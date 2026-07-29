# Recovery status

## Completed

- Target fixed by SHA-256 and GNU Build ID.
- All 1,226 defined dynamic functions inventoried with address and size.
- 47 original source filenames recovered literally from `.rodata`; 1 additional filename is explicitly marked inferred.
- Public and raw realtime SPR layouts reconstructed with compile-time checks.
- Raw realtime element conversion implemented and tested.
- Reviewed wrappers at `0x41c60..0x41f5d` reconstructed from instructions.
- Repeatable whole-library decompilation pipeline recorded.

## Not recoverable verbatim

Original comments, local names, formatting, macro use, most typedef names, and exact implementation source cannot be recovered uniquely. Optimization removed or merged source constructs.

## Next review targets

1. `saiSprEngineEvalRealtimeScore` (`0x458c0`, 802 bytes)
2. `saiSprEngineRTEvalRealtimeScoreLine` (`0x48760`, 3,970 bytes)
3. `saiSprEngineRTCallRealtimeResultMix` (`0x46fe0`, 6,010 bytes)
4. `saiSprEngineRCallResultLine` (`0x4a600`, 4,889 bytes)
5. Scoring tables and configuration functions by original source file
