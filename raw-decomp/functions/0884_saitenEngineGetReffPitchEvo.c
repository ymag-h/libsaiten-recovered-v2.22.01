// FUNC: saitenEngineGetReffPitchEvo
// ENTRY: 0013a290 SIG: undefined saitenEngineGetReffPitchEvo()
// THUNK: false

int saitenEngineGetReffPitchEvo(uint param_1)

{
  return (param_1 >> 8 & 0xff) * 100 + (param_1 & 0xff);
}



