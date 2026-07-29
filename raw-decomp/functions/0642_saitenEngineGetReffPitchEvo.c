// FUNC: saitenEngineGetReffPitchEvo
// ENTRY: 0012e1a0 SIG: undefined saitenEngineGetReffPitchEvo()
// THUNK: true

int saitenEngineGetReffPitchEvo(uint param_1)

{
  return (param_1 >> 8 & 0xff) * 100 + (param_1 & 0xff);
}



