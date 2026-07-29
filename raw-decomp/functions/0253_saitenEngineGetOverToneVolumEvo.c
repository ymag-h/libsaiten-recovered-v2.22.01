// FUNC: saitenEngineGetOverToneVolumEvo
// ENTRY: 0012c950 SIG: undefined saitenEngineGetOverToneVolumEvo()
// THUNK: true

ulong saitenEngineGetOverToneVolumEvo(ulong param_1)

{
  return param_1 >> 8 & 0xff;
}



