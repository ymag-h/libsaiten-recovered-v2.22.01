// FUNC: saitenEngineGetPitch
// ENTRY: 0012dee0 SIG: undefined saitenEngineGetPitch()
// THUNK: true

uint saitenEngineGetPitch(uint param_1)

{
  if ((param_1 & 0x40) != 0) {
    return -(param_1 & 0x3f);
  }
  return param_1 & 0x3f;
}



