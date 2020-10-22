obj-m += rootme.o
all:
	make -C /lib/modules/\$(shell uname -r)/build M=$(PWD) modules
	mkdir -p release/`uname -r`/
	cp rootme.ko release/`uname -r`/
clean:
	make -C /lib/modules/\$(shell uname -r)/build M=$(PWD) clean
