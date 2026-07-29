// FUNC: saiSprVibRythmAnalyze
// ENTRY: 0016f9c0 SIG: undefined saiSprVibRythmAnalyze()
// THUNK: false

undefined8 saiSprVibRythmAnalyze(int param_1,int param_2,int *param_3,undefined4 *param_4)

{
  uint uVar1;
  uint uVar2;
  uint uVar3;
  long lVar4;
  bool bVar5;
  undefined4 uVar6;
  long lVar7;
  undefined8 uVar8;
  int *piVar9;
  long extraout_RDX;
  long extraout_RDX_00;
  long extraout_RDX_01;
  long lVar10;
  ulong uVar11;
  long lVar12;
  undefined1 *puVar13;
  ulong uVar14;
  ulong uVar15;
  int iVar16;
  long in_FS_OFFSET;
  double dVar17;
  
  lVar4 = *(long *)(in_FS_OFFSET + 0x28);
  if ((param_3 != (int *)0x0 && param_4 != (undefined4 *)0x0) && (-1 < param_2)) {
    *param_4 = 0;
    if (param_1 - 1U < 2) {
      lVar10 = (long)(int)(param_1 - 1U);
      iVar16 = *(int *)(gasVibRythmCb + lVar10 * 0x65d8 + 0x6490);
      if (iVar16 < param_2) {
        *(int *)(gasVibRythmCb + lVar10 * 0x65d8 + 0x6490) = param_2;
        uVar8 = 0xffee0012;
        if (300 < param_2 - iVar16) goto LAB_0016faef;
        bVar5 = true;
        if (param_3[6] == 1) goto LAB_0016fb46;
LAB_0016fa60:
        iVar16 = *(int *)(gasVibRythmCb + lVar10 * 0x65d8 + 0x6494) + 1;
      }
      else {
        bVar5 = false;
        if (param_3[6] != 1) goto LAB_0016fa60;
LAB_0016fb46:
        iVar16 = 1;
        lVar7 = lVar10 * 0x65d8;
        if (*(int *)(gasVibRythmCb + lVar7 + 0x6494) != 0) {
          saiSprMemmoveBufPush(lVar7 + 0x755540);
          dVar17 = (double)FUN_0016f360(lVar7 + 0x755518);
          *(int *)(gasVibRythmCb + lVar7 + 0x64d8) = (int)((dVar17 * 116.0) / 10.0);
        }
      }
      lVar7 = lVar10 * 0x65d8;
      uVar1 = param_3[4];
      uVar11 = (ulong)uVar1;
      puVar13 = gasVibRythmCb + lVar7;
      *(int *)(gasVibRythmCb + lVar7 + 0x6494) = iVar16;
      if (uVar1 == 0) {
LAB_0016fbb0:
        *param_4 = 0;
      }
      else {
        uVar2 = param_3[5];
        uVar14 = (ulong)uVar2;
        if (uVar2 == 0) goto LAB_0016fbb0;
        *param_4 = 1;
        if (bVar5) {
          iVar16 = *(int *)(gasVibRythmCb + lVar7 + 0x10);
          uVar3 = *(uint *)(gasVibRythmCb + lVar7 + 0x64d8);
          uVar15 = (ulong)uVar3;
          if (iVar16 < 200) {
            lVar7 = lVar10 * 0x1976 + (long)iVar16;
            *(uint *)(gasVibRythmCb + lVar7 * 4 + 0x14) = uVar1;
            *(uint *)(gasVibRythmCb + lVar7 * 4 + 0x334) = uVar2;
            *(uint *)(gasVibRythmCb + lVar7 * 4 + 0x654) = uVar3;
            uVar6 = FUN_0016f290(uVar15,uVar14);
            *(undefined4 *)(gasVibRythmCb + lVar7 * 4 + 0x974) = uVar6;
            *(int *)(puVar13 + 0x10) = iVar16 + 1;
          }
          lVar7 = lVar10 * 0x65d8;
          puVar13 = gasVibRythmCb + lVar7;
          if (*param_3 < 1) {
            iVar16 = *(int *)(gasVibRythmCb + lVar7 + 0x1930);
            if (iVar16 < 200) {
              lVar7 = lVar10 * 0x1976 + (long)iVar16;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x1934) = (int)uVar11;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x1c54) = (int)uVar14;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x1f74) = (int)uVar15;
              uVar6 = FUN_0016f290(uVar15 & 0xffffffff,uVar14 & 0xffffffff);
              *(undefined4 *)(gasVibRythmCb + lVar7 * 4 + 0x2294) = uVar6;
              *(int *)(puVar13 + 0x1930) = iVar16 + 1;
            }
          }
          else {
            iVar16 = *(int *)(gasVibRythmCb + lVar7 + 0xca0);
            if (iVar16 < 200) {
              lVar7 = lVar10 * 0x1976 + (long)iVar16;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0xca4) = (int)uVar11;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0xfc4) = (int)uVar14;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x12e4) = (int)uVar15;
              uVar6 = FUN_0016f290(uVar15 & 0xffffffff,uVar14 & 0xffffffff);
              *(undefined4 *)(gasVibRythmCb + lVar7 * 4 + 0x1604) = uVar6;
              *(int *)(puVar13 + 0xca0) = iVar16 + 1;
            }
          }
          if (param_3[1] == 1) {
            iVar16 = *(int *)(gasVibRythmCb + lVar10 * 0x65d8 + 0x25c0);
            if (iVar16 < 200) {
              lVar7 = lVar10 * 0x1976 + (long)iVar16;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x25c4) = (int)uVar11;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x28e4) = (int)uVar14;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x2c04) = (int)uVar15;
              uVar6 = FUN_0016f290(uVar15 & 0xffffffff,uVar14 & 0xffffffff);
              *(undefined4 *)(gasVibRythmCb + lVar7 * 4 + 0x2f24) = uVar6;
              *(int *)(extraout_RDX_01 + 0x25c0) = iVar16 + 1;
            }
          }
          else if (param_3[1] == 2) {
            iVar16 = *(int *)(gasVibRythmCb + lVar10 * 0x65d8 + 0x3250);
            if (iVar16 < 200) {
              lVar7 = lVar10 * 0x1976 + (long)iVar16;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x3254) = (int)uVar11;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x3574) = (int)uVar14;
              *(int *)(gasVibRythmCb + lVar7 * 4 + 0x3894) = (int)uVar15;
              uVar6 = FUN_0016f290(uVar15 & 0xffffffff,uVar14 & 0xffffffff);
              *(undefined4 *)(gasVibRythmCb + lVar7 * 4 + 0x3bb4) = uVar6;
              *(int *)(extraout_RDX + 0x3250) = iVar16 + 1;
            }
          }
        }
        lVar12 = lVar10 * 0x65d8;
        lVar7 = 0;
        piVar9 = (int *)(gasVibRythmCb + lVar12 + 0x3ee0);
        puVar13 = gasVibRythmCb + lVar12;
        do {
          if ((*(int *)(puVar13 + lVar7 * 4) == 1) && (iVar16 = *piVar9, iVar16 < 200)) {
            uVar6 = *(undefined4 *)(gasVibRythmCb + lVar12 + 0x64d8);
            lVar7 = (long)iVar16 + (long)(int)lVar7 * 0x324 + lVar10 * 0x1976;
            *(int *)(gasVibRythmCb + lVar7 * 4 + 0x3ee4) = (int)uVar11;
            *(int *)(gasVibRythmCb + lVar7 * 4 + 0x4204) = (int)uVar14;
            *(undefined4 *)(gasVibRythmCb + lVar7 * 4 + 0x4524) = uVar6;
            uVar6 = FUN_0016f290(uVar6,uVar14 & 0xffffffff);
            *(undefined4 *)(gasVibRythmCb + lVar7 * 4 + 0x4844) = uVar6;
            *piVar9 = iVar16 + 1;
            lVar7 = extraout_RDX_00;
          }
          lVar7 = lVar7 + 1;
          piVar9 = piVar9 + 0x324;
        } while (lVar7 != 3);
      }
      uVar8 = 0;
      goto LAB_0016faef;
    }
  }
  uVar8 = 0xfffe0012;
LAB_0016faef:
  if (lVar4 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar8;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



