// FUNC: saitenEngineGetVibrateAmpEvo
// ENTRY: 0013a320 SIG: undefined saitenEngineGetVibrateAmpEvo()
// THUNK: false

ulong saitenEngineGetVibrateAmpEvo(ulong param_1)

{
  return param_1 >> 8 & 0xff;
}



