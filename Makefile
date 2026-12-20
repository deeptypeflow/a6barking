CC    = clang

CFLAGS    = -I./include -I$(PREFIX)/include/libusb-1.0 -Wall
CFLAGS    += -O2

LDFLAGS    = $(PREFIX)/lib/libusb-1.0.a -Wl,--pack-dyn-relocs=none

OBJ    = a6barking

SOURCE    = io/iousb.c common/common.c

EXPLOIT    = a6bark.c

.PHONY: all clean shellcode with-shellcode

all:
	$(CC) $(CFLAGS) $(SOURCE) main.c $(EXPLOIT) $(LDFLAGS) -o $(OBJ)
	strip $(OBJ)

with-shellcode: shellcode all

shellcode:
	@$(MAKE) -C shellcode

clean:
	-$(RM) $(OBJ)
