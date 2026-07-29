# Verified SPR wrappers

| Function | Address | Size | Verified behavior |
|---|---:|---:|---|
| `saitenSprGetVersion` | `0x41c60` | 6 | returns 4 |
| `saitenSprGetLineScore` | `0x41d40` | 82 | lock 0x15, total getter, optional reason=5, unlock |
| `saitenSprGetScore` | `0x41da0` | 10 | line score, line 0 |
| `saitenSprEvalScore` | `0x41db0` | 66 | stack temp, calls score getter, discards result |
| `saitenSprGetRealtimeLineScore` | `0x41e00` | 93 | samples state, lock 0x16, evaluates only at state 4 |
| `saitenSprGetRealtimeScore` | `0x41e60` | 10 | realtime line score, line 0 |
| `saitenSprSectionInit` | `0x41e70` | 62 | reject unsigned mic >2, lock 0x17, section start |
| `saitenSprSectionScore` | `0x41eb0` | 86 | reject unsigned mic >2, line 0, lock 0x18 |
| `saitenSprSectionScoreLine` | `0x41f10` | 78 | reject unsigned mic >2, explicit line, lock 0x18 |

Call order, branches, constants, and consumed return values match the instruction listing. The original mutex source name/type is unrecoverable, so the buildable subset uses an external opaque symbol.
