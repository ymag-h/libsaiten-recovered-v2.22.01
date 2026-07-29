// FUNC: saitenEngineGetPitch
// ENTRY: 0013dc00 SIG: undefined saitenEngineGetPitch()
// THUNK: false

uint saitenEngineGetPitch(uint param_1)

{
  if ((param_1 & 0x40) == 0) {
    return param_1 & 0x3f;
  }
  return -(param_1 & 0x3f);
}



