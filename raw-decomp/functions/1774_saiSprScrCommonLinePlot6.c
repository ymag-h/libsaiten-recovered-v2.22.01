// FUNC: saiSprScrCommonLinePlot6
// ENTRY: 00175a70 SIG: undefined saiSprScrCommonLinePlot6()
// THUNK: false

int saiSprScrCommonLinePlot6(int param_1,int param_2,int *param_3)

{
  int iVar1;
  int iVar2;
  int iVar3;
  int iVar4;
  double dVar5;
  double dVar6;
  
  if (param_2 < 1) {
    return -1;
  }
  iVar2 = *param_3;
  if (param_1 <= iVar2) {
    return param_3[1] * param_2;
  }
  if (param_3[10] < param_1) {
    return param_3[0xb] * param_2;
  }
  iVar4 = param_3[2];
  if (iVar4 < param_1) {
    iVar2 = param_3[4];
    if (param_1 <= iVar2) {
      iVar3 = param_3[3];
      if (iVar2 - iVar4 == 0) {
        return param_3[5];
      }
      dVar5 = ((double)(param_3[5] - iVar3) * (double)param_2) / (double)(iVar2 - iVar4);
      dVar6 = (double)(param_1 - iVar4);
      goto LAB_00175acc;
    }
    iVar4 = param_3[6];
    if (iVar4 < param_1) {
      iVar2 = param_3[8];
      if (param_1 <= iVar2) {
        if (iVar2 - iVar4 == 0) {
          return param_3[9];
        }
        return (int)((double)(param_3[7] * param_2) +
                    (((double)(param_3[9] - param_3[7]) * (double)param_2) / (double)(iVar2 - iVar4)
                    ) * (double)(param_1 - iVar4));
      }
      iVar4 = param_3[10] - iVar2;
      iVar3 = param_3[9];
      if (iVar4 == 0) {
        return param_3[0xb];
      }
      dVar6 = ((double)param_2 * (double)(param_3[0xb] - iVar3)) / (double)iVar4;
      dVar5 = (double)(param_1 - iVar2);
      goto LAB_00175acc;
    }
    iVar4 = iVar4 - iVar2;
    iVar1 = param_3[7];
    iVar3 = param_3[5];
    if (iVar4 == 0) {
      return iVar1;
    }
  }
  else {
    iVar4 = iVar4 - iVar2;
    iVar1 = param_3[3];
    iVar3 = param_3[1];
    if (iVar4 == 0) {
      return iVar1;
    }
  }
  dVar5 = ((double)(iVar1 - iVar3) * (double)param_2) / (double)iVar4;
  dVar6 = (double)(param_1 - iVar2);
LAB_00175acc:
  return (int)(dVar5 * dVar6 + (double)(iVar3 * param_2));
}



