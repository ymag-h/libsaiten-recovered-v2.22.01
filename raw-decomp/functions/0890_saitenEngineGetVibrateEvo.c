// FUNC: saitenEngineGetVibrateEvo
// ENTRY: 0013a2f0 SIG: undefined saitenEngineGetVibrateEvo()
// THUNK: false

ushort saitenEngineGetVibrateEvo(ushort param_1)

{
  return param_1 >> 6 & 1;
}



