// FUNC: saitenEngineGetSungVolumEvo
// ENTRY: 0012cde0 SIG: undefined saitenEngineGetSungVolumEvo()
// THUNK: true

ulong saitenEngineGetSungVolumEvo(ulong param_1)

{
  return param_1 >> 8 & 0xff;
}



