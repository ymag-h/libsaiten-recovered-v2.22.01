// FUNC: saiSprNoteSF
// ENTRY: 00158df0 SIG: undefined saiSprNoteSF()
// THUNK: false

void saiSprNoteSF(ulong param_1,int param_2,undefined8 param_3,long param_4,undefined8 *param_5)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  
  *param_5 = 0;
  param_5[1] = 0;
  param_5[2] = 0;
  if (param_2 + 0x3cU < 0x79) {
    iVar1 = 0;
    *(undefined4 *)param_5 = 1;
    if ((param_1 & 1) != 0) {
      iVar1 = *(int *)(param_4 + 0xfcb0);
      *(int *)(param_4 + 0xfcb0) = param_2;
      uVar2 = iVar1 - param_2;
      uVar3 = (int)uVar2 >> 0x1f;
      iVar1 = (uVar2 ^ uVar3) - uVar3;
    }
    if ((param_1 & 2) != 0) {
      iVar1 = *(int *)(param_4 + 0xfcb4);
      *(int *)(param_4 + 0xfcb4) = param_2;
      uVar2 = iVar1 - param_2;
      uVar3 = (int)uVar2 >> 0x1f;
      iVar1 = (uVar2 ^ uVar3) - uVar3;
    }
    *(int *)(param_5 + 1) = iVar1;
    *(int *)((long)param_5 + 4) = param_2;
    return;
  }
  *(undefined4 *)param_5 = 0;
  *(undefined4 *)(param_5 + 1) = 0;
  *(undefined4 *)((long)param_5 + 4) = 0;
  return;
}



