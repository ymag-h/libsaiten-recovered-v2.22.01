// FUNC: saiSprEmotionG100Analys
// ENTRY: 0015df40 SIG: undefined saiSprEmotionG100Analys()
// THUNK: false

undefined8 saiSprEmotionG100Analys(int param_1,uint param_2,int *param_3,undefined4 *param_4)

{
  int iVar1;
  uint uVar2;
  undefined8 uVar3;
  int *piVar4;
  undefined8 *puVar5;
  int *piVar6;
  int iVar7;
  int iVar8;
  uint uVar9;
  int iVar10;
  
  uVar2 = param_3[2];
  iVar10 = param_3[4];
  *param_4 = 0;
  if (param_1 == 1) {
    puVar5 = &DAT_005a4200;
  }
  else {
    if (param_1 != 2) {
      return 0xffffffff;
    }
    puVar5 = (undefined8 *)&DAT_005a4ab8;
  }
  uVar9 = *(uint *)((long)puVar5 + 0x8b4);
  if ((param_2 < uVar9) || (uVar9 + 300 < param_2)) {
    *(uint *)((long)puVar5 + 0x8b4) = param_2;
    uVar3 = 0xffffffff;
  }
  else {
    iVar7 = *(int *)((long)puVar5 + 0x834);
    if (iVar7 < 2) {
      *(uint *)((long)puVar5 + (long)iVar7 * 4 + 0x838) = param_2 - uVar9;
      *(int *)((long)puVar5 + 0x834) = iVar7 + 1;
      uVar2 = *(uint *)(puVar5 + 0x116);
    }
    else {
      *(uint *)((long)puVar5 + (long)iVar7 * 4 + 0x838) = param_2 - uVar9;
      uVar9 = uVar2 & 0x50;
      *(undefined4 *)((long)puVar5 + 0x834) = 0;
      iVar7 = *(int *)((long)puVar5 + 0x83c) + *(int *)(puVar5 + 0x107) + *(int *)(puVar5 + 0x108);
      if (uVar9 == 0x50) {
        *(int *)(puVar5 + 10) = *(int *)(puVar5 + 10) + iVar7;
        *(int *)((long)puVar5 + 0x54) = *(int *)((long)puVar5 + 0x54) + iVar10 * iVar7;
      }
      if (iVar10 < 0) {
        iVar10 = 0;
      }
      saiSprMemmoveBufPush(puVar5 + 0xc,0x50 - iVar10);
      saiSprMemmoveBufPush(puVar5 + 0xf,uVar9 == 0x50);
      saiSprMemmoveBufPush(puVar5 + 0x12,iVar7);
      if ((uVar2 & 0x10) != 0) {
        if ((*(int *)((long)puVar5 + 0x54) == 0) || (*(int *)(puVar5 + 10) == 0)) {
          iVar10 = *(int *)(puVar5 + 9);
        }
        else {
          iVar10 = *(int *)((long)puVar5 + 0x54) / *(int *)(puVar5 + 10);
          iVar8 = *(int *)((long)puVar5 + 0x44);
          *(int *)((long)puVar5 + 0x4c) = iVar10;
          if (iVar8 < iVar10) {
            *(int *)((long)puVar5 + 0x4c) = iVar8;
            iVar10 = iVar8;
          }
          if (iVar10 <= *(int *)(puVar5 + 9)) {
            iVar10 = *(int *)(puVar5 + 9);
          }
        }
        *(int *)((long)puVar5 + 0x4c) = 0x50 - iVar10;
      }
      iVar10 = 0;
      iVar8 = 0x49;
      do {
        iVar1 = saiSprMemmoveBufAccess(puVar5 + 0xc,iVar8);
        if (iVar10 < iVar1) {
          iVar10 = iVar1;
        }
        iVar8 = iVar8 + 1;
      } while (iVar8 != 0x57);
      if (iVar10 < *(int *)((long)puVar5 + 0x4c)) {
        uVar2 = *(uint *)(puVar5 + 0x116);
      }
      else {
        iVar8 = saiSprMemmoveBufAccess(puVar5 + 0xf,0x4f);
        if (iVar8 != 0) {
          if (*(int *)(puVar5 + 0xb) == 0) {
            saiSprEngineSetHPFilterHistry(puVar5,iVar10);
            *(undefined4 *)(puVar5 + 0xb) = 1;
          }
          uVar2 = saiSprEngineGetHPFilter(iVar10,puVar5);
          iVar10 = saiSprMemmoveBufAccess(puVar5 + 0x12,0x4f);
          uVar9 = (int)uVar2 >> 0x1f;
          if (*(uint *)(puVar5 + 0x116) < param_2) {
            *(int *)(puVar5 + 0x109) = *(int *)(puVar5 + 0x109) + iVar10;
            iVar8 = ((uVar9 ^ uVar2) - uVar9) * iVar10;
            *(int *)((long)puVar5 + 0x844) = *(int *)((long)puVar5 + 0x844) + iVar8;
            if (param_3[1] == 1) {
              *(int *)((long)puVar5 + 0x86c) = *(int *)((long)puVar5 + 0x86c) + iVar10;
              *(int *)(puVar5 + 0x10d) = *(int *)(puVar5 + 0x10d) + iVar8;
            }
            else {
              *(int *)(puVar5 + 0x10f) = *(int *)(puVar5 + 0x10f) + iVar10;
              *(int *)((long)puVar5 + 0x874) = *(int *)((long)puVar5 + 0x874) + iVar8;
            }
            if (*param_3 == 0) {
              *(int *)(puVar5 + 0x10c) = *(int *)(puVar5 + 0x10c) + iVar10;
              *(int *)((long)puVar5 + 0x85c) = *(int *)((long)puVar5 + 0x85c) + iVar8;
            }
            else {
              *(int *)((long)puVar5 + 0x854) = *(int *)((long)puVar5 + 0x854) + iVar10;
              *(int *)(puVar5 + 0x10a) = *(int *)(puVar5 + 0x10a) + iVar8;
            }
          }
          piVar4 = (int *)((long)puVar5 + 0x884);
          piVar6 = (int *)((long)puVar5 + 0x8a4);
          do {
            if (*piVar6 == 1) {
              *piVar4 = *piVar4 + iVar10;
              piVar4[-1] = piVar4[-1] + ((uVar2 ^ uVar9) - uVar9) * iVar10;
            }
            piVar4 = piVar4 + 3;
            piVar6 = piVar6 + 1;
          } while (piVar4 != (int *)(puVar5 + 0x115));
        }
        piVar4 = (int *)((long)puVar5 + 0x8a4);
        uVar2 = *(uint *)(puVar5 + 0x116);
        if (uVar2 < param_2) {
          *(int *)((long)puVar5 + 0x84c) = *(int *)((long)puVar5 + 0x84c) + iVar7;
          if (param_3[1] == 1) {
            *(int *)(puVar5 + 0x10e) = *(int *)(puVar5 + 0x10e) + iVar7;
          }
          else {
            *(int *)((long)puVar5 + 0x87c) = *(int *)((long)puVar5 + 0x87c) + iVar7;
          }
          if (*param_3 == 0) {
            *(int *)((long)puVar5 + 0x864) = *(int *)((long)puVar5 + 0x864) + iVar7;
          }
          else {
            *(int *)(puVar5 + 0x10b) = *(int *)(puVar5 + 0x10b) + iVar7;
          }
        }
        piVar6 = (int *)(puVar5 + 0x111);
        iVar10 = *piVar4;
        while( true ) {
          if (iVar10 == 1) {
            *piVar6 = *piVar6 + iVar7;
          }
          piVar6 = piVar6 + 3;
          piVar4 = piVar4 + 1;
          if (piVar6 == (int *)((long)puVar5 + 0x8ac)) break;
          iVar10 = *piVar4;
        }
      }
    }
    uVar3 = 0;
    *(uint *)((long)puVar5 + 0x8b4) = param_2;
    if (uVar2 < param_2) {
      *(uint *)(puVar5 + 0x116) = param_2;
      return 0;
    }
  }
  return uVar3;
}



