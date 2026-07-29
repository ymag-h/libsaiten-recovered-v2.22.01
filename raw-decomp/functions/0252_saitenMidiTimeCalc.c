// FUNC: saitenMidiTimeCalc
// ENTRY: 0012c940 SIG: undefined saitenMidiTimeCalc()
// THUNK: true

void saitenMidiTimeCalc(long param_1,uint *param_2)

{
  int iVar1;
  uint uVar2;
  
  saitenCalcTotalTime(*param_2 & 0x7f,(*(int *)(param_1 + 0x1c) >> 2 & 0xfU) - 7);
  iVar1 = saitenGetCurTime();
  if (iVar1 < 0) {
    *param_2 = 0;
    return;
  }
  uVar2 = saitenGetCurTime();
  *param_2 = uVar2;
  return;
}



