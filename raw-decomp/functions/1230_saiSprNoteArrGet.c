// FUNC: saiSprNoteArrGet
// ENTRY: 001546a0 SIG: undefined saiSprNoteArrGet()
// THUNK: false

undefined8 saiSprNoteArrGet(long param_1,int param_2,long param_3)

{
  int iVar1;
  long lVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  int iVar7;
  int iVar8;
  int iVar9;
  long lVar10;
  uint uVar11;
  int iVar12;
  short *psVar13;
  
  iVar3 = *(int *)(DAT_0058b3d8 + 0x1f8);
  iVar4 = *(int *)(DAT_0058b3d8 + 0x208);
  iVar5 = *(int *)(DAT_0058b3d8 + 0x200);
  iVar6 = *(int *)(DAT_0058b3d8 + 0x210);
  iVar7 = *(int *)(DAT_0058b3d8 + 0x218);
  iVar8 = *(int *)(DAT_0058b3d8 + 0x220);
  lVar10 = (long)param_2 * 0x210;
  lVar2 = param_1 + lVar10;
  iVar1 = *(int *)(lVar2 + 0x9bb8) + -7;
  iVar9 = *(int *)(lVar2 + 0x99e0);
  iVar12 = 0xc9 - *(int *)(DAT_0058b3d8 + 0x228);
  if (iVar12 < 0) {
    iVar12 = 0;
  }
  if (iVar12 < 0xc9) {
    psVar13 = (short *)(param_1 + 0x9bb2 + lVar10);
    do {
      if (0 < *psVar13) {
        uVar11 = (((int)*psVar13 + iVar1 * 100 +
                  (((iVar1 * -100 + iVar9) % 0x4b0) / 100) * -100 + 500) % 0x4b0) / 100;
        if ((((uVar11 != 5) && (iVar6 + 5U != uVar11)) && (iVar7 + 5U != uVar11)) &&
           ((iVar8 + 5U != uVar11 && (uVar11 < 0xc)))) {
          *(undefined1 *)(param_3 + (int)uVar11) = 1;
        }
      }
      psVar13 = psVar13 + -1;
    } while (psVar13 !=
             (short *)(param_1 + (((long)param_2 * 0x108 + 0x4dd8) - (ulong)(200 - iVar12)) * 2));
  }
  if (iVar3 != 0) {
    *(undefined1 *)(param_3 + 5 + (long)iVar3) = 1;
  }
  if (iVar5 != 0) {
    *(undefined1 *)(param_3 + 5 + (long)iVar5) = 1;
  }
  if (iVar4 != 0) {
    *(undefined1 *)(param_3 + 5 + (long)iVar4) = 1;
  }
  return 0;
}



