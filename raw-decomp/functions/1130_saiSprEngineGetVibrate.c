// FUNC: saiSprEngineGetVibrate
// ENTRY: 001464b0 SIG: undefined saiSprEngineGetVibrate()
// THUNK: false

ushort saiSprEngineGetVibrate(ushort param_1)

{
  return param_1 >> 6 & 1;
}



