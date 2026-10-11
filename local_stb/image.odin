package local_stb

import "core:c"

foreign import stbi "../bin/native/stb_image.a"

@(default_calling_convention="c", link_prefix="stbi_")
foreign stbi {
    info_from_memory :: proc(buffer: [^]u8, len: c.int, x, y, channels: ^c.int) -> c.int ---
    load_from_memory :: proc(buffer: [^]u8, len: c.int, x, y, channels: ^c.int, desired_channels: c.int) -> [^]u8 ---
    image_free :: proc(pixels: rawptr) ---
}
