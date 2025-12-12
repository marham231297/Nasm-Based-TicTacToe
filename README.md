# NASM Tic-Tac-Toe (Linux x86 32-bit)

Terminal-based Tic-Tac-Toe game written in **NASM** for **32-bit Linux** (uses `int 0x80` syscalls).

## Requirements
- Linux (or **WSL** on Windows)
- `nasm`
- `ld` (binutils)
- `make` (optional but recommended)

### Install on Ubuntu/WSL
```bash
sudo apt update
sudo apt install -y nasm binutils make
```

## Build
```bash
make
```

## Run
```bash
make run
```

## Clean
```bash
make clean
```

## Notes
- This project targets **32-bit** (`elf32` + `ld -m elf_i386`). On a 64-bit Linux host, this still works because it produces a standalone 32-bit ELF binary.
