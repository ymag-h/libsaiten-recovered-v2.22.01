// FUNC: saiSprConfCommon
// ENTRY: 0014d990 SIG: undefined saiSprConfCommon()
// THUNK: false

undefined8
saiSprConfCommon(long param_1,int param_2,undefined8 *param_3,int *param_4,int param_5,int param_6)

{
  int *piVar1;
  int iVar2;
  int iVar3;
  undefined8 uVar4;
  
  iVar2 = *(int *)(param_1 + 0x1c);
  param_4[1] = 0;
  uVar4 = 0xffffff9c;
  iVar3 = iVar2 + 1;
  if (iVar3 == param_2) {
    if (iVar3 < 2) {
      return 0;
    }
    piVar1 = param_4 + (ulong)(iVar2 - 1) * 2 + 2;
    do {
      param_3 = param_3 + 1;
      iVar3 = saitenConfAtoI(*param_3,param_4);
      if (((iVar3 != 0) || (param_6 < *param_4)) || (*param_4 < param_5)) {
        return 0xffffffff;
      }
      param_4[1] = 1;
      param_4 = param_4 + 2;
    } while (param_4 != piVar1);
    uVar4 = 0;
  }
  return uVar4;
}



