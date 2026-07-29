// FUNC: saiSprNoteBorder
// ENTRY: 0015a660 SIG: undefined saiSprNoteBorder()
// THUNK: false

undefined8 saiSprNoteBorder(int param_1,int param_2,long param_3)

{
  int iVar1;
  
  if (param_2 - 1U < 0x31ff) {
    param_3 = param_3 + (long)(param_2 / 100) * 0xc;
    param_1 = *(int *)(param_3 + 0x4c) + param_1;
    *(int *)(param_3 + 0x4c) = param_1;
    iVar1 = *(int *)(param_3 + 0x50) + 1;
    *(int *)(param_3 + 0x50) = iVar1;
    *(int *)(param_3 + 0x54) = 100000 - (param_1 * 1000) / iVar1;
  }
  return 0;
}



