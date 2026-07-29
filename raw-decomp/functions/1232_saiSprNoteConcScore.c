// FUNC: saiSprNoteConcScore
// ENTRY: 00154860 SIG: undefined saiSprNoteConcScore()
// THUNK: false

int saiSprNoteConcScore(undefined8 param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  
  iVar1 = *(int *)(DAT_0058b3e0 + 0x1e8);
  iVar3 = *(int *)(DAT_0058b3e0 + 0x1d8);
  iVar2 = *param_2 / param_2[1];
  iVar4 = *(int *)(DAT_0058b3e0 + 0x1f0) - iVar1;
  if ((iVar1 < iVar2) && (iVar4 != 0)) {
    if (*(int *)(DAT_0058b3e0 + 0x1f0) <= iVar2) {
      return *(int *)(DAT_0058b3e0 + 0x1e0);
    }
    iVar3 = iVar3 + ((iVar2 - iVar1) * (((*(int *)(DAT_0058b3e0 + 0x1e0) - iVar3) * 100) / iVar4)) /
                    100;
  }
  return iVar3;
}



