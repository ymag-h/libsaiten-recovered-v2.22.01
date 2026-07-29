// FUNC: saiSprShoutResult
// ENTRY: 001739c0 SIG: undefined saiSprShoutResult()
// THUNK: false

undefined8 saiSprShoutResult(int param_1,long param_2)

{
  undefined4 uVar1;
  int *piVar2;
  long lVar3;
  undefined8 uVar4;
  char cVar5;
  int iVar6;
  long lVar7;
  undefined8 *puVar8;
  int iVar9;
  long lVar10;
  byte bVar11;
  bool bVar12;
  
  if ((1 < param_1 - 1U) || (param_2 == 0)) {
    return 0xfffe0012;
  }
  lVar10 = (long)(int)(param_1 - 1U);
  lVar7 = lVar10 * 0x1248;
  piVar2 = (int *)(&DAT_00776940 + lVar7);
  iVar6 = 0;
  do {
    iVar6 = (iVar6 + 1) - (uint)(*piVar2 == 0);
    piVar2 = piVar2 + 1;
  } while (piVar2 != (int *)(&DAT_00776970 + lVar7));
  iVar9 = (uint)(DAT_00776858 <= *(int *)(&DAT_00776924 + lVar7)) +
          (uint)(*(int *)(&DAT_00776934 + lVar7) <= DAT_00776868) +
          (uint)(*(int *)(&DAT_0077692c + lVar7) <= DAT_0077686c) + (uint)(DAT_00776870 <= iVar6);
  iVar6 = (&DAT_00776918)[lVar10 * 0x492] - *(int *)(&DAT_0077693c + lVar10 * 0x1248);
  if (iVar6 <= DAT_00776874 * 1000) {
    iVar9 = (iVar9 + 1) - (uint)(*(int *)(&DAT_0077693c + lVar10 * 0x1248) < -40000);
  }
  lVar3 = lVar10 * 0x1248;
  iVar9 = iVar9 + (uint)(*(int *)(&DAT_00776b24 + lVar3) <= DAT_007768a0);
  cVar5 = (DAT_00776860 <= *(int *)(&DAT_00776924 + lVar7)) +
          (DAT_007768b0 <= DAT_007768a4 + *(int *)(&DAT_00776b20 + lVar3)) +
          (*(int *)(&DAT_00776930 + lVar3) == 0);
  if (DAT_00776878 * 1000 < iVar6) {
    bVar12 = false;
  }
  else {
    cVar5 = cVar5 + '\x01';
    bVar12 = cVar5 == '\x04';
    if ((iVar9 == 6) && (bVar12)) {
      bVar11 = 3;
      goto LAB_00173b04;
    }
  }
  if ((cVar5 == '\x04') || (bVar11 = 2, iVar9 != 6)) {
    bVar11 = iVar9 != 6 & bVar12;
  }
LAB_00173b04:
  lVar3 = lVar10 * 0x1248;
  uVar1 = *(undefined4 *)(&DAT_00776928 + lVar3);
  *(undefined4 *)(&DAT_00776928 + lVar3) = 0;
  *(undefined4 *)(&DAT_0077692c + lVar3) = 0;
  *(undefined4 *)(&DAT_0077693c + lVar3) = 0xfffe7960;
  *(undefined4 *)(&DAT_00776930 + lVar3) = 0;
  *(undefined4 *)(&DAT_00776934 + lVar3) = 0;
  *(undefined4 *)(&DAT_00776924 + lVar3) = uVar1;
  *(undefined4 *)(&DAT_00776938 + lVar3) = 0;
  puVar8 = (undefined8 *)(&DAT_00776940 + lVar3);
  for (lVar7 = 6; lVar7 != 0; lVar7 = lVar7 + -1) {
    *puVar8 = 0;
    puVar8 = puVar8 + 1;
  }
  saiSprMemmoveBufMemset(&DAT_00776970 + lVar3,0,0,100);
  saiSprMemmoveBufMemset(&DAT_00776b48 + lVar3,0,0,1000);
  *(undefined4 *)(&DAT_00776b18 + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b1c + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b20 + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b24 + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b28 + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b30 + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b2c + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b34 + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b38 + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b3c + lVar3) = 0;
  *(undefined4 *)(&DAT_00776b40 + lVar3) = 0;
  FUN_001722b0(lVar3 + 0x7768cc,bVar11);
  if (*(int *)(&DAT_00777b00 + lVar3) < 1) {
    FUN_001722b0(&DAT_007768dc + lVar3,bVar11);
  }
  else {
    FUN_001722b0(&DAT_007768d4 + lVar3,bVar11);
  }
  lVar10 = lVar10 * 0x1248;
  if (*(int *)(&DAT_00777b04 + lVar10) == 1) {
    FUN_001722b0(&DAT_007768e4 + lVar10,bVar11);
  }
  else if (*(int *)(&DAT_00777b04 + lVar10) == 2) {
    FUN_001722b0(&DAT_007768ec + lVar10,bVar11);
  }
  uVar4 = saiSprShoutRealTimeResult(param_1,param_2);
  return uVar4;
}



