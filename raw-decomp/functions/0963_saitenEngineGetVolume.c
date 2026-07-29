// FUNC: saitenEngineGetVolume
// ENTRY: 0013dbe0 SIG: undefined saitenEngineGetVolume()
// THUNK: false

uint saitenEngineGetVolume(ushort param_1)

{
  uint uVar1;
  
  uVar1 = param_1 >> 8 & 0xf;
  if ((param_1 >> 8 & 0x10) == 0) {
    return uVar1;
  }
  return -uVar1;
}



