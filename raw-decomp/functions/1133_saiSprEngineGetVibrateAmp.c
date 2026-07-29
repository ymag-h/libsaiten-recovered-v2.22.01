// FUNC: saiSprEngineGetVibrateAmp
// ENTRY: 001464e0 SIG: undefined saiSprEngineGetVibrateAmp()
// THUNK: false

ulong saiSprEngineGetVibrateAmp(ulong param_1)

{
  return param_1 >> 8 & 0xff;
}



