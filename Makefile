# Makefile for out-of-tree build
obj-m := hid-asus-ec.o

all:
	make -C /lib/modules/$(shell uname -r)/build M=$(PWD) modules

clean:
	make -C /lib/modules/$(shell uname -r)/build M=$(PWD) clean


install: all
	sudo mkdir -p /lib/modules/$(shell uname -r)/extra/
	sudo cp hid-asus-ec.ko /lib/modules/$(shell uname -r)/extra/
	sudo depmod -a

uninstall:
	sudo rm /lib/modules/$(shell uname -r)/extra/hid-asus-ec.ko