.PHONY: all clean

CC := gcc
CFLAGS := -O3 -std=c17 -Wall -Wextra -pedantic

tools := \
	compressor \
	gbcpal \
	gfx \
	golf \
	golf_patch \
	make_patch \
	scan_includes \
	text

all: $(tools)
	@:

clean:
	rm -f $(tools)

gbcpal: gbcpal.c lodepng/lodepng.c common.h
	$(CC) $(CFLAGS) -o $@ $< $(word 2,$^)

%: %.c common.h
	$(CC) $(CFLAGS) -o $@ $<
