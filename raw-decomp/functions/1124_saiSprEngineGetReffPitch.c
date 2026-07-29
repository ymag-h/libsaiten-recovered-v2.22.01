// FUNC: saiSprEngineGetReffPitch
// ENTRY: 00146450 SIG: undefined saiSprEngineGetReffPitch()
// THUNK: false

int saiSprEngineGetReffPitch(uint param_1)

{
  return (param_1 >> 8 & 0xff) * 100 + (param_1 & 0xff);
}



