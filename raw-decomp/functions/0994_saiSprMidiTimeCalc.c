// FUNC: saiSprMidiTimeCalc
// ENTRY: 0013eb80 SIG: undefined saiSprMidiTimeCalc()
// THUNK: false

void saiSprMidiTimeCalc(uint *param_1)

{
  int iVar1;
  uint uVar2;
  
  saiSprCalcTotalTime(*param_1 & 0x7f,*param_1 >> 8 & 0x7f,
                      (*(ushort *)((long)param_1 + 0x12) >> 2 & 0xf) - 7);
  iVar1 = saiSprGetCurTime();
  if (-1 < iVar1) {
    uVar2 = saiSprGetCurTime();
    *param_1 = uVar2;
    return;
  }
  *param_1 = 0;
  return;
}



