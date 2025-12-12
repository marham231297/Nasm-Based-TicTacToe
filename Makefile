ASM=src/tictactoe.asm
OUT=tictactoe

all: $(OUT)

$(OUT): $(ASM)
	nasm -f elf32 $(ASM) -o tictactoe.o
	ld -m elf_i386 tictactoe.o -o $(OUT)

run: $(OUT)
	./$(OUT)

clean:
	rm -f *.o $(OUT)
