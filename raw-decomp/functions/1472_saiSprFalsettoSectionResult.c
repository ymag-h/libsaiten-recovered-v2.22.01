// FUNC: saiSprFalsettoSectionResult
// ENTRY: 00162610 SIG: undefined saiSprFalsettoSectionResult()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

ulong saiSprFalsettoSectionResult(int param_1,uint param_2,undefined4 *param_3)

{
  byte bVar1;
  ushort uVar2;
  bool bVar3;
  bool bVar4;
  long lVar5;
  ulong uVar6;
  long lVar7;
  long lVar8;
  undefined4 uVar9;
  uint uVar10;
  undefined8 uVar11;
  int iVar12;
  ulong uVar13;
  int iVar14;
  long in_FS_OFFSET;
  undefined8 local_68;
  undefined8 local_60;
  undefined8 local_58;
  undefined4 local_50;
  long local_40;
  
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  if (param_3 != (undefined4 *)0x0) {
    uVar10 = param_1 - 1;
    *param_3 = 0;
    param_3[1] = 0xffffffff;
    param_3[2] = 0xffffffff;
    if ((uVar10 < 2) && (param_2 < 3)) {
      lVar8 = (long)(int)uVar10 * 0x12294;
      iVar12 = *(int *)(gasFalsettoCB + ((int)param_2 + lVar8) * 4 + 4);
      if (iVar12 == -1) {
        uVar6 = 0xffed0012;
      }
      else {
        lVar5 = (long)(int)uVar10 * 0x48a50;
        *(undefined4 *)(gasFalsettoCB + ((int)param_2 + lVar8) * 4 + 4) = 0xffffffff;
        local_68 = 0;
        local_60 = 0;
        local_58 = 0;
        local_50 = 0;
        uVar2 = *(ushort *)(gasFalsettoCB + lVar5 + 0x48a3a);
        uVar6 = FUN_00161690(uVar10,lVar5 + 0x6067c0,lVar5 + 0x6067c4);
        if (((int)uVar6 == 0) &&
           (uVar6 = (ulong)*(uint *)(gasFalsettoCB + lVar5 + 0x48a40),
           *(uint *)(gasFalsettoCB + lVar5 + 0x48a40) != 0)) {
          uVar10 = (uint)uVar2;
          if (49999 < uVar10) {
            uVar10 = 49999;
          }
          iVar14 = 49999;
          if (iVar12 < 50000) {
            iVar14 = iVar12;
          }
          local_68 = 0;
          local_60 = 0;
          local_58 = 0;
          local_50 = 0;
          if (iVar14 <= (int)uVar10) {
            uVar11 = 0;
            uVar6 = 0;
            iVar12 = 0;
            bVar4 = false;
            uVar13 = 0;
            bVar3 = false;
            uVar9 = 0;
            do {
              lVar7 = (long)iVar14;
              bVar1 = gasFalsettoCB[(lVar8 + lVar7) * 4 + 0x77];
              if ((bVar1 & 1) == 0) {
                uVar13 = uVar13 & 0xffffffff;
                if (iVar12 == 10) {
                  uVar13 = 0;
                }
                uVar6 = uVar6 & 0xffffffff;
                if (iVar12 == 10) {
                  uVar6 = 0;
                  bVar3 = false;
                }
                if ((bVar1 & 2) != 0) goto LAB_0016282d;
LAB_001627c7:
                if (bVar4) goto LAB_00162835;
              }
              else {
                if ((!bVar3) && (iVar12 = (int)uVar13, uVar13 = uVar13 & 0xffffffff, iVar12 == 1)) {
                  uVar13 = 0;
                  uVar9 = 1;
                }
                bVar4 = false;
                iVar12 = 0;
                if ((bVar1 & 2) == 0) goto LAB_001627c7;
LAB_0016282d:
                bVar3 = false;
                iVar12 = 0;
                uVar6 = 0;
LAB_00162835:
                bVar4 = true;
                if (*(int *)(gasFalsettoCB + lVar5 + 0x48a40) <
                    (int)(uint)(byte)gasFalsettoCB[(lVar8 + lVar7) * 4 + 0x74]) {
                  uVar6 = (ulong)((int)uVar6 +
                                 (uint)((int)(uint)(byte)gasFalsettoCB[(lVar8 + lVar7) * 4 + 0x75] <
                                       *(int *)(gasFalsettoCB + lVar5 + 0x48a44)));
                }
              }
              uVar13 = uVar13 & 0xffffffff;
              if (_DAT_0064f27c == (int)uVar6) {
                uVar13 = 1;
                uVar11 = 1;
                bVar3 = true;
              }
              if ((byte)gasFalsettoCB[(lVar7 + lVar8) * 4 + 0x76] < 0x65) {
                FUN_00161a40(uVar11,uVar9);
                uVar9 = 0;
                uVar11 = 0;
              }
              iVar12 = iVar12 + (uint)!bVar4;
              iVar14 = iVar14 + 1;
            } while (iVar14 <= (int)uVar10);
          }
          FalsettoCalcResUnit(param_3,&local_68);
          uVar6 = 0;
        }
      }
      goto LAB_00162702;
    }
  }
  uVar6 = 0xfffe0012;
LAB_00162702:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar6;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



