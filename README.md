Either use the release ko file or build it:

```bash
make
sudo insmod rootme.ko
```

Trigger it:

```bash
cp `which sleep` ./rootme
id
./rootme 1
id
```

Unload it:

```bash
sudo rmmod rootme
```
