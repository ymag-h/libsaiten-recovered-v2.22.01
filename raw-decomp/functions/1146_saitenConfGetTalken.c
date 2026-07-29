// FUNC: saitenConfGetTalken
// ENTRY: 0014d3c0 SIG: undefined saitenConfGetTalken()
// THUNK: false

void saitenConfGetTalken(char *param_1,char *param_2,long param_3,int param_4)

{
  char cVar1;
  int iVar2;
  char *pcVar3;
  long lVar4;
  char cVar5;
  int iVar6;
  
  iVar2 = 0;
  iVar6 = 0;
  cVar5 = *param_1;
  if (0 < param_4) {
    do {
      if (cVar5 == '\0') {
        return;
      }
      cVar1 = *param_2;
      pcVar3 = param_2;
      while (cVar1 != '\0') {
        if (cVar5 == cVar1) {
          if ((cVar5 == ',') && (iVar6 == 0)) {
            lVar4 = (long)iVar2;
            iVar2 = iVar2 + 1;
            *(undefined **)(param_3 + lVar4 * 8) = &DAT_003c760c;
          }
          *param_1 = '\0';
          iVar6 = 0;
          goto LAB_0014d425;
        }
        pcVar3 = pcVar3 + 1;
        cVar1 = *pcVar3;
      }
      if (iVar6 == 0) {
        lVar4 = (long)iVar2;
        iVar2 = iVar2 + 1;
        *(char **)(param_3 + lVar4 * 8) = param_1;
      }
      iVar6 = iVar6 + 1;
LAB_0014d425:
      cVar5 = param_1[1];
      param_1 = param_1 + 1;
    } while (iVar2 < param_4);
  }
  return;
}



