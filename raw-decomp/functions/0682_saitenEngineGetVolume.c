// FUNC: saitenEngineGetVolume
// ENTRY: 0012e420 SIG: undefined saitenEngineGetVolume()
// THUNK: true

uint saitenEngineGetVolume(ushort param_1)

{
  uint uVar1;
  
  uVar1 = param_1 >> 8 & 0xf;
  if ((param_1 >> 8 & 0x10) != 0) {
    return -uVar1;
  }
  return uVar1;
}



