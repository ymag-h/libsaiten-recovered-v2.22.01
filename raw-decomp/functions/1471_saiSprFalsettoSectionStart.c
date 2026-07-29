// FUNC: saiSprFalsettoSectionStart
// ENTRY: 001625d0 SIG: undefined saiSprFalsettoSectionStart()
// THUNK: false

void saiSprFalsettoSectionStart(int param_1,uint param_2)

{
  uint uVar1;
  
  uVar1 = param_1 - 1;
  if ((uVar1 < 2) && (param_2 < 3)) {
    *(uint *)(gasFalsettoCB + ((long)(int)param_2 + (long)(int)uVar1 * 0x12294) * 4 + 4) =
         (uint)*(ushort *)(gasFalsettoCB + (long)(int)uVar1 * 0x48a50 + 0x48a3a);
    return;
  }
  return;
}



