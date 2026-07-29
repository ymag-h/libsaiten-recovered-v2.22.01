// FUNC: saiSprEngineGetOverToneVolum
// ENTRY: 00146490 SIG: undefined saiSprEngineGetOverToneVolum()
// THUNK: false

ulong saiSprEngineGetOverToneVolum(ulong param_1)

{
  return param_1 >> 8 & 0xff;
}



