// FUNC: saitenEngineGetVibrateEvo
// ENTRY: 0012bf30 SIG: undefined saitenEngineGetVibrateEvo()
// THUNK: true

ushort saitenEngineGetVibrateEvo(ushort param_1)

{
  return param_1 >> 6 & 1;
}



