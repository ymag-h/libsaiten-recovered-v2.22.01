// FUNC: saitenEngineGetOverToneVolumEvo
// ENTRY: 0013a2d0 SIG: undefined saitenEngineGetOverToneVolumEvo()
// THUNK: false

ulong saitenEngineGetOverToneVolumEvo(ulong param_1)

{
  return param_1 >> 8 & 0xff;
}



