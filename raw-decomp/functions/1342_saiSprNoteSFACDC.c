// FUNC: saiSprNoteSFACDC
// ENTRY: 00158e80 SIG: undefined saiSprNoteSFACDC()
// THUNK: false

void saiSprNoteSFACDC(ulong param_1,int param_2,int param_3,long param_4,undefined8 *param_5)

{
  uint uVar1;
  int iVar2;
  uint uVar3;
  
  iVar2 = *(int *)(DAT_0059d1d8 + 0x2c0);
  *param_5 = 0;
  param_5[1] = 0;
  param_5[2] = 0;
  if (iVar2 < param_3) {
    *(undefined4 *)((long)param_5 + 0xc) = 0;
    *(undefined4 *)((long)param_5 + 0x14) = 0;
    *(undefined4 *)(param_5 + 2) = 0;
    return;
  }
  *(undefined4 *)((long)param_5 + 0xc) = 1;
  iVar2 = -1;
  if (-9999 < param_2) {
    iVar2 = 0;
    if ((param_1 & 1) != 0) {
      iVar2 = *(int *)(param_4 + 0xfcb8);
      *(int *)(param_4 + 0xfcb8) = param_2;
      uVar1 = iVar2 - param_2;
      uVar3 = (int)uVar1 >> 0x1f;
      iVar2 = (uVar1 ^ uVar3) - uVar3;
    }
    if ((param_1 & 2) != 0) {
      iVar2 = *(int *)(param_4 + 0xfcbc);
      *(int *)(param_4 + 0xfcbc) = param_2;
      *(int *)(param_5 + 2) = param_2;
      uVar1 = iVar2 - param_2;
      uVar3 = (int)uVar1 >> 0x1f;
      *(uint *)((long)param_5 + 0x14) = (uVar1 ^ uVar3) - uVar3;
      return;
    }
  }
  *(int *)((long)param_5 + 0x14) = iVar2;
  *(int *)(param_5 + 2) = param_2;
  return;
}



