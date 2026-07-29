// FUNC: saitenEngineGetSungPitchEvo
// ENTRY: 0013a2a0 SIG: undefined saitenEngineGetSungPitchEvo()
// THUNK: true

int saitenEngineGetSungPitchEvo(uint param_1)

{
  return (param_1 >> 8 & 0xff) * 100 + (param_1 & 0xff);
}



