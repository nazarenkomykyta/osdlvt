<p align="center">
   <img src="https://nazarenko.sbs/images/osdlvt.png" alt="logo" width="140"/>
</p>

## osdlvt

SDL2-based terminal emulator for OpenBSD, with some improvements.

---

How to build:

```
doas pkg_add icu4c sdl2 sdl2-ttf libvterm
git clone https://github.com/nazarenkomykyta/osdlvt
cd osdlvt && make
```

---

Configuration:

There's no need to rush into changing the values in config.hpp;
to start with, you can use the flags to help you customize the
terminal emulator to your needs.

```
--sw ( screen-weight ) --sh ( screen-height )
--tw ( term-weight ) --th ( term-height )
--tr ( term-rows ) --tc ( term-cols )
```

For example:

```
./open-sdl-vterm --sw 1000 --sh 500 --sw 1000 --sh 1000 --tr 100 --tc 60
```

---

Licensed under ISC. Original code is licensed under MIT.
