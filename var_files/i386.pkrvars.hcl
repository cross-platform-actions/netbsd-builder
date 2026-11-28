firmware = "bios-256k.bin"
post_install_disk_device = "/dev/dk0"
boot_console = "com0"

// Built on the same QEMU as x86-64, which is the one the images run on too: a
// 32-bit guest needs nothing qemu-system-i386 has that qemu-system-x86_64
// lacks, and it is accelerated the same way.
architecture = {
  name = "i386"
  image = "i386"
  qemu = "x86_64"
}

keyboard_layout_steps = [
  ["a<enter><wait5>", "Keyboard type: unchanged"]
]

correct_geometry_steps = [
  ["a<enter><wait5>", "This is the correct geometry"]
]

bootblock_selection_steps = [
 ["a<enter><wait>", "Bootblocks selection: Use BIOS console"]
]

// i386 has one kernel set, where amd64 has two (GENERIC and GENERIC_KASLR), so
// every set below the kernels is one letter earlier than on amd64. That holds
// on every release, as i386 has no 32-bit compatibility set to add on 11.x.
key_compiler_tools = "e"
