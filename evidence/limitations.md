# Limitations

1. Ghidra output recovers control flow and expressions, not original C.
2. Dynamic symbols preserve 1,226 function names; local data names are lost.
3. Parameter types are verified only when call sites and register use are unambiguous.
4. Inlining, constant folding, dead-code elimination, and merged constants cannot be reversed uniquely.
5. The reviewed archive is not currently a drop-in implementation of all exports.
