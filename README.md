# libSaiten v2.22.01 recovered source

This project is an evidence-tracked reconstruction of the x86-64 `libSaiten.so` shipped in `v2.22.01-uploadable/toolchain/lib`.

It is **not the original source tree**. Debug information, local symbols, original variable names, comments, typedef names, and formatting were stripped. Mechanically recovered code is kept separate from reviewed, buildable code.

## Binary identity

- Size: 895,216 bytes
- SHA-256: `71e89acb78d83127a2b506f794b5b969a4a5afa381caabce8b8f4ad8196dd1df`
- GNU Build ID: `4d157d126393d17253c5a2aa5717a2a40ec5d546`
- ELF: x86-64, little-endian, shared object
- Compiler marker: GCC 5.4.0, Ubuntu 16.04
- Defined dynamic function symbols: 1,226
- Literal source filenames recovered from `.rodata`: 47 (plus 1 inferred)

## Repository layers

- `include/`: recovered ABI types and reviewed declarations.
- `src/high_confidence/`: buildable rewrites checked against machine code.
- `raw-decomp/`: Ghidra pseudocode, evidence rather than buildable C.
- `evidence/`: identity, symbol manifest, strings, and function notes.
- `scripts/`: deterministic extraction, decompilation, and build helpers.
- `tests/`: ABI, conversion, wrapper, and ELF identity tests.

## Confidence labels

- **verified**: instruction-level behavior and ABI offsets confirmed.
- **inferred**: layout confirmed, source-level name inferred.
- **unknown**: opaque bytes or untyped pointer retained.

Field names do not affect ABI. Spellings such as `Nomal`, `Rythm`, and `Voive` survive in downstream code but cannot be proven original. This tree uses clearer aliases while recording uncertainty.

## Build and test

```text
python scripts/build.py --binary C:/path/to/libSaiten.so
```

The binary is read in place and never copied into the project.

## Current scope

The complete function manifest and whole-program pseudocode form the coverage baseline. Buildable source currently covers canonical/internal realtime SPR layouts, raw-to-public conversion, and reviewed `saitenSpr*` score/getter/section wrappers at `0x41c60..0x41f5d`.

Large scoring functions remain in `raw-decomp/` until their structures and side effects are reviewed. A successful build means the reviewed subset is consistent, not that this archive is a drop-in replacement.

No upstream license or permission is inferred from the binary. Keep this reconstruction private unless the original code owner authorizes another use.
