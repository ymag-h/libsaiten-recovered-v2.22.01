// FUNC: saitenReffAnalysis_
// ENTRY: 0013ba70 SIG: undefined saitenReffAnalysis_()
// THUNK: false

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
  int local_5c;
  int local_50;
  int local_40;
  int local_3c;
  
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
    local_50 = 0;
    iVar11 = 0;
    local_40 = 0;
    local_3c = 0;
    local_5c = 1;
    lVar9 = 0;
    piVar8 = DAT_003e0f90;
    while( true ) {
      bVar2 = *(byte *)(piVar8 + 1) & 0xf0;
      bVar7 = *(byte *)(piVar8 + 1) & 0xf;
      if (bVar2 == 0x90) {
        if (uVar1 == bVar7) {
          local_50 = *piVar8;
          if (local_5c == 2) {
            iVar4 = *(int *)(&DAT_003e0f80 + uVar12 * 4);
            lVar10 = lVar9;
            if ((iVar4 < 1) && (5000 < local_50 - local_40)) {
              lVar9 = lVar6 + lVar9 * 0xc;
              *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 2;
              *(int *)(&DAT_003e0fa8 + lVar9) = local_40;
              lVar9 = lVar6 + (long)(local_3c + 1) * 0xc;
              *(int *)(&DAT_003e0fa4 + lVar9) = local_40;
              *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 3;
              *(int *)(&DAT_003e0fa8 + lVar9) = local_50;
              local_3c = local_3c + 2;
              lVar10 = (long)local_3c;
              lVar9 = lVar6 + lVar10 * 0xc;
              *(int *)(&DAT_003e0fa4 + lVar9) = local_50;
              *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 2;
            }
          }
          else {
            local_3c = local_3c + 1;
            lVar10 = (long)local_3c;
            lVar9 = lVar6 + lVar9 * 0xc;
            *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 1;
            *(int *)(&DAT_003e0fa8 + lVar9) = local_50;
            lVar9 = lVar6 + lVar10 * 0xc;
            *(int *)(&DAT_003e0fa4 + lVar9) = local_50;
            *(undefined4 *)(&DAT_003e0fa0 + lVar9) = 2;
            iVar4 = *(int *)(&DAT_003e0f80 + uVar12 * 4);
          }
          local_40 = 0;
          local_5c = 2;
          *(int *)(&DAT_003e0f80 + uVar12 * 4) = iVar4 + 1;
          lVar9 = lVar10;
        }
      }
      else if (bVar2 != 0xf0) {
        if (bVar2 == 0x80) {
          if (uVar1 == bVar7) {
            iVar4 = *piVar8;
            *(int *)(&DAT_003def20 + uVar12 * 4) = *(int *)(&DAT_003def20 + uVar12 * 4) + 1;
            iVar5 = iVar4 - local_50;
            if (iVar5 - 1U < 0x95) {
              *(int *)(&DAT_003def00 + uVar12 * 4) = *(int *)(&DAT_003def00 + uVar12 * 4) + 1;
            }
            else if (1000 < iVar5) {
              *(int *)(&DAT_003def10 + uVar12 * 4) = *(int *)(&DAT_003def10 + uVar12 * 4) + 1;
            }
            if (local_5c == 2) {
              if (*(int *)(&DAT_003e0f80 + uVar12 * 4) + -1 < 1) {
                *(undefined4 *)(&DAT_003e0f80 + uVar12 * 4) = 0;
                local_40 = iVar4;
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
    if (local_5c == 2) {
      local_3c = local_3c + 1;
      *(int *)(&DAT_003e0fa8 + uVar12 * 12000 + lVar9 * 0xc) = local_40;
      lVar6 = uVar12 * 12000 + (long)local_3c * 0xc;
      *(int *)(&DAT_003e0fa4 + lVar6) = local_40;
      *(undefined4 *)(&DAT_003e0fa0 + lVar6) = 4;
      *(undefined4 *)(&DAT_003e0fa8 + lVar6) = uVar3;
      goto LAB_0013bc0d;
    }
  }
  local_3c = -1;
  lVar6 = uVar12 * 12000 + lVar9 * 0xc;
  *(undefined4 *)(&DAT_003e0fa0 + lVar6) = 4;
  *(undefined4 *)(&DAT_003e0fa8 + lVar6) = uVar3;
LAB_0013bc0d:
  memcpy(param_2,__s,12000);
  return local_3c;
}



