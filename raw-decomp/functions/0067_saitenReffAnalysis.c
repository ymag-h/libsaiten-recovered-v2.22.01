// FUNC: saitenReffAnalysis_
// ENTRY: 0012bdb0 SIG: undefined saitenReffAnalysis_()
// THUNK: true

int saitenReffAnalysis_(uint param_1,void *param_2)

{
  undefined4 *__s;
  uint uVar1;
  byte bVar2;
  undefined4 uVar3;
  int iVar4;
  int iVar5;
  long lVar6;
  byte bVar7;
  int *piVar8;
  long lVar9;
  long lVar10;
  int iVar11;
  ulong uVar12;
  int iStack_5c;
  int iStack_50;
  int iStack_40;
  int iStack_3c;
  
  uVar12 = (ulong)param_1;
  lVar6 = uVar12 * 12000;
  uVar1 = *(uint *)(&DAT_001a5c90 + uVar12 * 4);
  __s = (undefined4 *)(&DAT_003e0fa0 + lVar6);
  memset(__s,0,12000);
  *__s = 1;
  uVar3 = saitenGetTotalTime();
  if ((DAT_003e0f88 < 1) || (DAT_003e0f90 == (int *)0x0)) {
    lVar9 = 0;
  }
  else {
    iStack_50 = 0;
    iVar11 = 0;
    iStack_40 = 0;
    iStack_3c = 0;
    iStack_5c = 1;
    lVar9 = 0;
    piVar8 = DAT_003e0f90;
    while( true ) {
      bVar2 = *(byte *)(piVar8 + 1) & 0xf0;
      bVar7 = *(byte *)(piVar8 + 1) & 0xf;
      if (bVar2 == 0x90) {
        if (uVar1 == bVar7) {
          iStack_50 = *piVar8;
          if (iStack_5c == 2) {
            iVar4 = *(int *)(&DAT_003e0f80 + uVar12 * 4);
            lVar10 = lVar9;
            if ((iVar4 < 1) && (5000 < iStack_50 - iStack_40)) {
              lVar9 = lVar6 + lVar9 * 0xc;
              *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 2;
              *(int *)(&DAT_003e0fa8 + lVar9) = iStack_40;
              lVar9 = lVar6 + (long)(iStack_3c + 1) * 0xc;
              *(int *)(&DAT_003e0fa4 + lVar9) = iStack_40;
              *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 3;
              *(int *)(&DAT_003e0fa8 + lVar9) = iStack_50;
              iStack_3c = iStack_3c + 2;
              lVar10 = (long)iStack_3c;
              lVar9 = lVar6 + lVar10 * 0xc;
              *(int *)(&DAT_003e0fa4 + lVar9) = iStack_50;
              *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 2;
            }
          }
          else {
            iStack_3c = iStack_3c + 1;
            lVar10 = (long)iStack_3c;
            lVar9 = lVar6 + lVar9 * 0xc;
            *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 1;
            *(int *)(&DAT_003e0fa8 + lVar9) = iStack_50;
            lVar9 = lVar6 + lVar10 * 0xc;
            *(int *)(&DAT_003e0fa4 + lVar9) = iStack_50;
            *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 2;
            iVar4 = *(int *)(&DAT_003e0f80 + uVar12 * 4);
          }
          iStack_40 = 0;
          iStack_5c = 2;
          *(int *)(&DAT_003e0f80 + uVar12 * 4) = iVar4 + 1;
          lVar9 = lVar10;
        }
      }
      else if (bVar2 != 0xf0) {
        if (bVar2 == 0x80) {
          if (uVar1 == bVar7) {
            iVar4 = *piVar8;
            *(int *)(&DAT_003def20 + uVar12 * 4) = *(int *)(&DAT_003def20 + uVar12 * 4) + 1;
            iVar5 = iVar4 - iStack_50;
            if (iVar5 - 1U < 0x95) {
              *(int *)(&DAT_003def00 + uVar12 * 4) = *(int *)(&DAT_003def00 + uVar12 * 4) + 1;
            }
            else if (1000 < iVar5) {
              *(int *)(&DAT_003def10 + uVar12 * 4) = *(int *)(&DAT_003def10 + uVar12 * 4) + 1;
            }
            if (iStack_5c == 2) {
              if (*(int *)(&DAT_003e0f80 + uVar12 * 4) + -1 < 1) {
                *(undefined4 *)(&DAT_003e0f80 + uVar12 * 4) = 0;
                iStack_40 = iVar4;
              }
              else {
                *(int *)(&DAT_003e0f80 + uVar12 * 4) = *(int *)(&DAT_003e0f80 + uVar12 * 4) + -1;
              }
            }
          }
        }
        else {
          umsgDbgLog(0x12,0,"saitenrefe.c",0x22f,"saiten : refeAnalysis Msg?? %x ");
        }
      }
      if (DAT_003e0f88 + -1 <= iVar11) break;
      piVar8 = piVar8 + 2;
      iVar11 = iVar11 + 1;
    }
    if (iStack_5c == 2) {
      iStack_3c = iStack_3c + 1;
      *(int *)(&DAT_003e0fa8 + uVar12 * 12000 + lVar9 * 0xc) = iStack_40;
      lVar6 = uVar12 * 12000 + (long)iStack_3c * 0xc;
      *(int *)(&DAT_003e0fa4 + lVar6) = iStack_40;
      *(undefined4 *)(&DAT_003e0fa0 + lVar6) = 4;
      *(undefined4 *)(&DAT_003e0fa8 + lVar6) = uVar3;
      goto LAB_0013bc0d;
    }
  }
  iStack_3c = -1;
  lVar6 = uVar12 * 12000 + lVar9 * 0xc;
  *(undefined4 *)(&DAT_003e0fa0 + lVar6) = 4;
  *(undefined4 *)(&DAT_003e0fa8 + lVar6) = uVar3;
LAB_0013bc0d:
  memcpy(param_2,__s,12000);
  return iStack_3c;
}



