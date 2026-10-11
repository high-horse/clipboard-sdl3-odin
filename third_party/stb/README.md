# stb_image

Vendored from the Odin toolchain's copy of upstream stb_image v2.27:
https://github.com/nothings/stb/blob/master/stb_image.h

The upstream public domain / MIT license is included at the end of stb_image.h.
The project builds this source locally with Make; no downloads or writes to the
Odin installation are needed. Only the in-memory decoder is exposed by local_stb.
Generated objects and archives live in bin/native and are removed by make clean.
