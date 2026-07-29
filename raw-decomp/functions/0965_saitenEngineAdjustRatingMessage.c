// FUNC: saitenEngineAdjustRatingMessage
// ENTRY: 0013dc20 SIG: undefined saitenEngineAdjustRatingMessage()
// THUNK: false

uint saitenEngineAdjustRatingMessage(uint param_1)

{
  int iVar1;
  uint uVar2;
  
  uVar2 = param_1 & 0xffff4000;
  if (((param_1 & 0x4000) != 0) &&
     (((param_1 & 0x2000) == 0 || (iVar1 = saitenEngineGetVolume(param_1 & 0xffff), -0xf < iVar1))))
  {
    uVar2 = param_1;
  }
  return uVar2;
}



