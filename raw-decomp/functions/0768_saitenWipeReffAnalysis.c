// FUNC: saitenWipeReffAnalysis
// ENTRY: 00134720 SIG: undefined saitenWipeReffAnalysis()
// THUNK: false

int saitenWipeReffAnalysis(int *param_1,void *param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint *puVar6;
  undefined8 uVar7;
  uint *puVar8;
  long lVar9;
  int iVar10;
  char *pcVar11;
  long lVar12;
  int iVar13;
  
  if (param_1 == (int *)0x0) {
    pcVar11 = "saitenWipeReffAnalysis wip pointer is Null 1";
    uVar7 = 0x1c4;
  }
  else {
    puVar6 = *(uint **)(param_1 + 2);
    if ((puVar6 != (uint *)0x0) && (iVar2 = *param_1, iVar2 != 0)) {
      memset(&DAT_003dabc0,0,12000);
      DAT_003dabc0 = 1;
      uVar5 = saitenGetTotalTime();
      puVar8 = puVar6;
      iVar10 = DAT_003daba8;
      do {
        iVar10 = iVar10 + 1;
        puVar8 = puVar8 + 7;
        if ((iVar2 <= iVar10) || (1 < *puVar8)) goto LAB_001347a7;
      } while (*puVar8 != 0);
      if (iVar10 - DAT_003daba8 < 0) {
LAB_001347a7:
        iVar13 = -1;
        DAT_003dabc0 = 4;
        DAT_003daba8 = iVar10;
        DAT_003dabc8 = uVar5;
      }
      else {
        iVar13 = 1;
        lVar12 = 1;
        puVar6 = puVar6 + (long)(iVar10 - DAT_003daba8) * 7;
        DAT_003dabd0 = puVar6[3];
        DAT_003dabc0 = 1;
        DAT_003dabcc = 2;
        DAT_003daba8 = iVar10;
        DAT_003dabc8 = DAT_003dabd0;
        puVar8 = puVar6;
        while( true ) {
          do {
            DAT_003daba8 = DAT_003daba8 + 1;
            puVar6 = puVar6 + 7;
            if ((iVar2 <= DAT_003daba8) || (1 < *puVar6)) goto LAB_0013484e;
          } while (*puVar6 != 0);
          if (DAT_003daba8 - iVar10 < 0) break;
          uVar3 = puVar8[2];
          puVar6 = puVar8 + (long)(DAT_003daba8 - iVar10) * 7;
          uVar4 = puVar6[3];
          iVar10 = DAT_003daba8;
          puVar8 = puVar6;
          if (5000 < (int)(uVar4 - uVar3)) {
            (&DAT_003dabc8)[lVar12 * 3] = uVar3;
            (&DAT_003dabc0)[lVar12 * 3] = 2;
            iVar1 = iVar13 + 1;
            iVar13 = iVar13 + 2;
            lVar9 = (long)iVar1;
            lVar12 = (long)iVar13;
            (&DAT_003dabc4)[lVar9 * 3] = uVar3;
            (&DAT_003dabc0)[lVar9 * 3] = 3;
            (&DAT_003dabc8)[lVar9 * 3] = uVar4;
            (&DAT_003dabc4)[lVar12 * 3] = uVar4;
            (&DAT_003dabc0)[lVar12 * 3] = 2;
          }
        }
LAB_0013484e:
        uVar3 = puVar8[2];
        iVar13 = iVar13 + 1;
        (&DAT_003dabc8)[lVar12 * 3] = uVar3;
        lVar12 = (long)iVar13;
        (&DAT_003dabc8)[lVar12 * 3] = uVar5;
        (&DAT_003dabc4)[lVar12 * 3] = uVar3;
        (&DAT_003dabc0)[lVar12 * 3] = 4;
      }
      memcpy(param_2,&DAT_003dabc0,12000);
      return iVar13;
    }
    pcVar11 = "saitenWipeReffAnalysis wip pointer is Null or Entry is 0";
    uVar7 = 0x1cb;
  }
  DAT_003dabc8 = 0;
  DAT_003dabc0 = 4;
  umsgDbgLog(0x12,0,"saitenwipe.c",uVar7,pcVar11);
  return -1;
}



