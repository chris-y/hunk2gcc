CC = gcc
CFLAGS = -g -O2 -Wall -D_FILE_OFFSET_BITS=64 -I../ndk/NDK3.2/Include_H/

BINS = hunk2aout

all: $(BINS)

hunk2aout.o: hunk2aout.c a.out.h

clean:
	rm -f $(BINS) *.o *~

# vim: set noexpandtab ts=8 sw=8 :
