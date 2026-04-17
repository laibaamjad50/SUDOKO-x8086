# x8086 Sudoku Game

A classic 9x9 Sudoku puzzle game implemented in assembly language for the x8086 microprocessor architecture. Features interactive grid navigation, number input, validation checking, and win condition detection. Designed for 16-bit real-mode execution with BIOS interrupt-based I/O.

## Features

- **9x9 Game Grid**: Standard Sudoku board layout
- **Keyboard Controls**: Arrow key navigation, number input (1-9)
- **Real-time Validation**: Row, column, and 3x3 subgrid conflict checking
- **Visual Feedback**: Cursor highlighting and error indications
- **Win Detection**: Automatic puzzle completion verification

## Technical Specifications

- **Architecture**: x8086 (16-bit)
- **Assembler**: MASM/TASM compatible
- **Memory Model**: Small/Compact
- **Display**: Text mode (80x25) with color attributes
- **Input**: BIOS interrupt (INT 16h)
- **Output**: BIOS interrupt (INT 10h)

## Controls

- **Arrow Keys**: Navigate grid cells
- **1-9**: Place number in selected cell
- **Delete/Backspace**: Clear cell
- **R**: Reset puzzle
- **Esc**: Exit game

## Building

```bash
# Assemble with MASM
masm sudoku.asm;
link sudoku.obj;

# Run in DOSBox or emulator
sudoku.exe
