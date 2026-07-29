// FUNC: saitenEngineGetVibrateAmpEvo
// ENTRY: 0012cb70 SIG: undefined saitenEngineGetVibrateAmpEvo()
// THUNK: true

ulong saitenEngineGetVibrateAmpEvo(ulong param_1)

{
  return param_1 >> 8 & 0xff;
}



