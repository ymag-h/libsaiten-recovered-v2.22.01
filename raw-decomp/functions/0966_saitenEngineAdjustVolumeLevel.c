// FUNC: saitenEngineAdjustVolumeLevel
// ENTRY: 0013dc60 SIG: undefined saitenEngineAdjustVolumeLevel()
// THUNK: false

int saitenEngineAdjustVolumeLevel(int param_1,int param_2)

{
  return (param_2 * (param_1 * 2 + 0x17)) / 2;
}



