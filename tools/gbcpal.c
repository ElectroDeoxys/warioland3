#define PROGRAM_NAME "gbcpal"
#define USAGE_OPTS "[-h|--help] [-S|--switch-order] filename.png filename.gbcpal"

#include "common.h"
#include "lodepng/lodepng.h"

#define NUM_COLORS 4

struct Options {
    bool switch_order;
};

struct Options options = {
    .switch_order = false
};

void parse_args(int argc, char *argv[])
{
    struct option long_options[] = {
        {"switch-order", no_argument, 0, 'S'},
        {"help", no_argument, 0, 'h'},
        {0}
    };

    for (int opt; (opt = getopt_long(argc, argv, "h", long_options)) != -1;)
    {
        switch (opt)
        {
        case 'S':
            options.switch_order = true;
            break;
        case 'h':
            usage_exit(0);
            break;
        default:
            usage_exit(1);
        }
    }
}

typedef struct RGB {
    uint8_t r;
    uint8_t g;
    uint8_t b;
} RGB;

int rgbcmp(const void *lhs, const void *rhs)
{
    const RGB *col1 = (const RGB*) lhs;
    const RGB *col2 = (const RGB*) rhs;

    int lhs_luminance = col1->r + col1->g + col1->b;
    int rhs_luminance = col2->r + col2->g + col2->b;

    if (lhs_luminance < rhs_luminance) return 1;
    if (lhs_luminance > rhs_luminance) return -1;
    return 0;
}

void parse_colors(const uint8_t *pal_data, RGB *colors)
{
    for (int i = 0; i < NUM_COLORS; i++)
    {
        colors[i].r = (pal_data[2*i + 0] & 0x1f);
        colors[i].g = (pal_data[2*i + 0] >> 5) | ((pal_data[2*i + 1] & 0x3) << 3);
        colors[i].b = (pal_data[2*i + 1] & 0x7c) >> 2;
    }
}

void serialize_colors(const RGB *colors, uint8_t *pal_data)
{
    for (int i = 0; i < NUM_COLORS; i++)
    {
        pal_data[2*i + 0] = colors[i].r | ((colors[i].g & 0x7) << 5);
        pal_data[2*i + 1] = (colors[i].g >> 3) | (colors[i].b << 2);
    }
}

void reorder_transparent_color(RGB *colors, const RGB *trans_color)
{
    if (colors[0].r == trans_color->r
     && colors[0].g == trans_color->g
     && colors[0].b == trans_color->b)
    {
        // nothing to do
        return;
    }

    RGB cached_color;
    cached_color.r = colors[0].r;
    cached_color.g = colors[0].g;
    cached_color.b = colors[0].b;

    int i = 1;
    for (; i < NUM_COLORS; i++)
    {
        if (colors[i].r == trans_color->r
         && colors[i].g == trans_color->g
         && colors[i].b == trans_color->b)
        {
            colors[i].r = cached_color.r;
            colors[i].g = cached_color.g;
            colors[i].b = cached_color.b;
            break;
        }
    }

    colors[0].r = trans_color->r;
    colors[0].g = trans_color->g;
    colors[0].b = trans_color->b;
}

void switch_color_order(RGB *colors)
{
    RGB cached_color = colors[1];
    colors[1] = colors[2];
    colors[2] = cached_color;
}

RGB get_color_at_pos(const unsigned char *image, unsigned width, unsigned x, unsigned y)
{
    RGB color;
    color.r = image[(x + width * y) * 3 + 0] / 8;
    color.g = image[(x + width * y) * 3 + 1] / 8;
    color.b = image[(x + width * y) * 3 + 2] / 8;
    return color;
}

int select_most_common_color(const unsigned char *image, unsigned width, const int positions[4][2], RGB *colors)
{
    for (int i = 0; i < 4; i++)
    {
        colors[i] = get_color_at_pos(image, width, positions[i][0], positions[i][1]);
    }

    for (int i = 0; i < 4; i++)
    {
        int count = 1;
        for (int j = i + 1; j < 4; j++)
        {
            if (colors[i].r == colors[j].r
             && colors[i].g == colors[j].g
             && colors[i].b == colors[j].b)
            {
                count += 1;
            }
        }

        if (count >= 3) return i;
    }

    return -1;
}

RGB infer_transparent_color(const char *filename)
{
    unsigned char *image = 0;
    unsigned width, height;
    unsigned error = lodepng_decode24_file(&image, &width, &height, filename);
    if (error)
    {
        error_exit("Error reading PNG: %s\n", lodepng_error_text(error));
    }

    RGB colors[4];
    int most_common;

    const int overall_corners[4][2] = {
        { 0,          0          },
        { width -  1, 0          },
        { 0,          height -  1},
        { width -  1, height -  1}
    };

    most_common = select_most_common_color(image, width, overall_corners, colors);
    if (most_common != -1)
    {
        free(image);
        return colors[most_common];
    }

    const int first_tile_corners[4][2] = {
        { 0,  0},
        {15,  0},
        { 0, 15},
        {15, 15}
    };

    most_common = select_most_common_color(image, width, first_tile_corners, colors);
    if (most_common != -1)
    {
        free(image);
        return colors[most_common];
    }

    const int last_tile_corners[4][2] = {
        {width - 16, height - 16},
        {width -  1, height - 16},
        {width - 16, height -  1},
        {width -  1, height -  1}
    };

    most_common = select_most_common_color(image, width, last_tile_corners, colors);
    if (most_common != -1)
    {
        free(image);
        return colors[most_common];
    }

    free(image);
    error_exit("Error finding transparent color\n");
}

int main(int argc, char *argv[])
{
    parse_args(argc, argv);

    argc -= optind;
    argv += optind;

    if (argc < 2)
    {
        usage_exit(1);
    }

    const RGB trans_color = infer_transparent_color(argv[0]);

    long size;
    uint8_t *pal_data = read_u8(argv[1], &size);

    if (size != NUM_COLORS * 2)
    {
        error_exit("Expected gbcpal size of 8, got %ld", size);
    }

    RGB colors[NUM_COLORS];
    parse_colors(pal_data, colors);

    reorder_transparent_color(colors, &trans_color);

    qsort(&colors[1], NUM_COLORS - 1, sizeof(*colors), rgbcmp);

    // some graphics need switched color order to match
    if (options.switch_order)
    {
        switch_color_order(colors);
    }

    serialize_colors(colors, pal_data);
    write_u8(argv[1], pal_data, size);

    free(pal_data);
    return 0;
}
