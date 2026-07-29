// FUNC: saitenMidiTimeCalc
// ENTRY: 00132d90 SIG: undefined saitenMidiTimeCalc()
// THUNK: false

void saitenMidiTimeCalc(long param_1,uint *param_2)

{
  int iVar1;
  uint uVar2;
  
  saitenCalcTotalTime(*param_2 & 0x7f,(*(int *)(param_1 + 0x1c) >> 2 & 0xfU) - 7);
  iVar1 = saitenGetCurTime();
  if (-1 < iVar1) {
    uVar2 = saitenGetCurTime();
    *param_2 = uVar2;
    return;
  }
  *param_2 = 0;
  return;
}



