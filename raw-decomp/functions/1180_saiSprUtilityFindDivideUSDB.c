// FUNC: saiSprUtilityFindDivideUSDB
// ENTRY: 0014e340 SIG: undefined saiSprUtilityFindDivideUSDB()
// THUNK: false

void saiSprUtilityFindDivideUSDB(long param_1,int param_2,int param_3,int param_4)

{
  ushort uVar1;
  int iVar2;
  uint uVar3;
  ushort *puVar4;
  
  iVar2 = (param_4 * param_3) / 100;
  param_2 = param_2 + -1;
  if (-1 < param_2) {
    uVar1 = *(ushort *)(param_1 + (long)param_2 * 2);
    uVar3 = (uint)uVar1;
    if ((int)(uint)uVar1 <= iVar2) {
      puVar4 = (ushort *)(param_1 + -2 + (long)param_2 * 2);
      do {
        param_2 = param_2 + -1;
        if (param_2 == -1) {
          return;
        }
        uVar1 = *puVar4;
        puVar4 = puVar4 + -1;
        uVar3 = uVar3 + uVar1;
      } while ((int)uVar3 <= iVar2);
    }
  }
  return;
}



