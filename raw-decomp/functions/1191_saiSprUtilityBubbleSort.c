// FUNC: saiSprUtilityBubbleSort
// ENTRY: 0014e850 SIG: undefined saiSprUtilityBubbleSort()
// THUNK: false

void saiSprUtilityBubbleSort(int *param_1,int param_2,int param_3)

{
  int iVar1;
  int iVar2;
  ulong uVar3;
  int *piVar4;
  int iVar5;
  
  if (param_3 == 1) {
    if (param_2 != 0) {
      iVar5 = 0;
      do {
        uVar3 = 0;
        piVar4 = param_1;
        while (param_2 + -1 != (int)uVar3) {
          uVar3 = (ulong)((int)uVar3 + 1);
          iVar1 = *piVar4;
          iVar2 = param_1[uVar3];
          if (iVar1 < iVar2) {
            *piVar4 = iVar2;
            param_1[uVar3] = iVar1;
          }
          piVar4 = piVar4 + 1;
        }
        iVar5 = iVar5 + 1;
      } while (param_2 != iVar5);
      return;
    }
  }
  else if ((param_3 == 2) && (param_2 != 0)) {
    iVar5 = 0;
    do {
      uVar3 = 0;
      piVar4 = param_1;
      while ((int)uVar3 != param_2 + -1) {
        uVar3 = (ulong)((int)uVar3 + 1);
        iVar1 = *piVar4;
        iVar2 = param_1[uVar3];
        if (iVar2 < iVar1) {
          *piVar4 = iVar2;
          param_1[uVar3] = iVar1;
        }
        piVar4 = piVar4 + 1;
      }
      iVar5 = iVar5 + 1;
    } while (param_2 != iVar5);
    return;
  }
  return;
}



