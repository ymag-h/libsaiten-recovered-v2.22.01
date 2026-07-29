// FUNC: saiSprEngineGetSungVolum
// ENTRY: 00146480 SIG: undefined saiSprEngineGetSungVolum()
// THUNK: false

ulong saiSprEngineGetSungVolum(ulong param_1)

{
  return param_1 >> 8 & 0xff;
}



