// FUNC: saiSprEngineGetSungPitch
// ENTRY: 00146460 SIG: undefined saiSprEngineGetSungPitch()
// THUNK: true

int saiSprEngineGetSungPitch(uint param_1)

{
  return (param_1 >> 8 & 0xff) * 100 + (param_1 & 0xff);
}



