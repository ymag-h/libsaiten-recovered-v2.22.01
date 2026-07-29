// FUNC: saiSprScrCommentResult
// ENTRY: 0018c8e0 SIG: undefined saiSprScrCommentResult()
// THUNK: false

/* WARNING: Restarted to delay deadcode elimination for space: stack */

undefined8 saiSprScrCommentResult(undefined8 param_1,int param_2,long param_3,int *param_4)

{
  long lVar1;
  int iVar2;
  uint uVar3;
  long lVar4;
  int *piVar5;
  uint *puVar6;
  undefined8 uVar7;
  byte bVar8;
  uint uVar9;
  uint *puVar10;
  ulong uVar11;
  long lVar12;
  int iVar13;
  char *pcVar14;
  undefined8 *puVar15;
  undefined8 *puVar16;
  uint *puVar17;
  int iVar18;
  long lVar19;
  long in_FS_OFFSET;
  bool bVar20;
  byte bVar21;
  int local_364;
  uint local_34c;
  uint local_348 [12];
  int local_318 [78];
  undefined8 local_1e0;
  int local_1d8 [100];
  int local_48 [2];
  long local_40;
  
  bVar21 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_348[0] = 0;
  local_348[1] = 0;
  local_348[2] = 0;
  local_348[3] = 0;
  local_348[4] = 0;
  local_348[5] = 0;
  local_348[6] = 0;
  local_348[7] = 0;
  local_348[8] = 0;
  if (param_3 != 0) {
    lVar4 = (long)(param_2 % 4);
    *(undefined4 *)(param_3 + 0x28 + lVar4 * 0x1b0) = 0xffffffff;
    if (param_4 != (int *)0x0) {
      piVar5 = local_318;
      do {
        *piVar5 = -1;
        piVar5 = piVar5 + 1;
      } while (local_1d8 != piVar5);
      piVar5 = local_1d8;
      do {
        *piVar5 = -1;
        piVar5 = piVar5 + 1;
      } while (piVar5 != local_48);
      if (*(int *)(param_3 + 0x884) == 1) {
        local_318[0] = CompareParam(*(undefined4 *)(param_3 + 0x888),
                                    *(undefined4 *)(gsScrComConf + (long)param_2 * 0x23788),0x15);
        local_318[1] = CompareParam(*(undefined4 *)(param_3 + 0x888),
                                    *(undefined4 *)(gsScrComConf + (long)param_2 * 0x23788 + 4),0x15
                                   );
        if (*(int *)(param_3 + 0xa3c) == 1) goto LAB_0018dab1;
LAB_0018c9f7:
        local_318[2] = 0xffffffff;
        if (*(int *)(param_3 + 0xbf4) != 1) goto LAB_0018ca0e;
LAB_0018dae1:
        local_318[3] = CompareParam(*(undefined4 *)(param_3 + 0xbf8),
                                    *(undefined4 *)(gsScrComConf + (long)param_2 * 0x23788 + 0xc),
                                    0x15);
      }
      else {
        local_318[0] = -1;
        local_318[1] = 0xffffffff;
        if (*(int *)(param_3 + 0xa3c) != 1) goto LAB_0018c9f7;
LAB_0018dab1:
        local_318[2] = CompareParam(*(undefined4 *)(param_3 + 0xa40),
                                    *(undefined4 *)(gsScrComConf + (long)param_2 * 0x23788 + 8),0x15
                                   );
        if (*(int *)(param_3 + 0xbf4) == 1) goto LAB_0018dae1;
LAB_0018ca0e:
        local_318[3] = 0xffffffff;
      }
      lVar12 = (long)param_2;
      if (*(int *)(param_3 + 0xdac) == 1) {
        local_318[4] = CompareParam(*(undefined4 *)(param_3 + 0xdb0),
                                    *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0x10),0x15);
      }
      else {
        local_318[4] = 0xffffffff;
      }
      lVar19 = lVar12 * 0x23788;
      local_318[5] = CompareParam(*(undefined4 *)(param_3 + 0x6d8),
                                  *(undefined4 *)(gsScrComConf + lVar19 + 0x14),0xb);
      local_318[6] = CompareParam(*(undefined4 *)(param_3 + 0x6d8),
                                  *(undefined4 *)(gsScrComConf + lVar19 + 0x18),0x15);
      local_318[7] = CompareParam(*(undefined4 *)(param_3 + 0x6e8),
                                  *(undefined4 *)(gsScrComConf + lVar19 + 0x1c),0xb);
      local_318[8] = CompareParam(*(undefined4 *)(param_3 + 0x6e8),
                                  *(undefined4 *)(gsScrComConf + lVar19 + 0x20),0xb);
      local_318[9] = CompareParam(*(undefined4 *)(param_3 + 0x6e0),
                                  *(undefined4 *)(gsScrComConf + lVar19 + 0x24),0xb);
      local_318[10] =
           CompareParam(*(undefined4 *)(param_3 + 0x6e0),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x28),0x15);
      local_318[0xb] =
           CompareParam(*(undefined4 *)(param_3 + 0x6e4),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x2c),0xb);
      local_318[0xc] =
           CompareParam(*(undefined4 *)(param_3 + 0x6e4),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x30),0x15);
      if ((*(int *)(param_3 + 0x884) == 1) && (*(int *)(param_3 + 0x888) != -1)) {
        local_318[0xd] =
             CompareParam(*(undefined4 *)(param_3 + 0x8a4),
                          *(undefined4 *)(gsScrComConf + lVar19 + 0x34),0x19);
      }
      else {
        local_318[0xd] = 0xffffffff;
      }
      if ((*(int *)(param_3 + 0xa3c) == 1) && (*(int *)(param_3 + 0xa40) != -1)) {
        local_318[0xe] =
             CompareParam(*(undefined4 *)(param_3 + 0xa5c),
                          *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0x38),0x19);
      }
      else {
        local_318[0xe] = 0xffffffff;
      }
      if ((*(int *)(param_3 + 0x884) == 1) && (*(int *)(param_3 + 0x888) != -1)) {
        local_318[0xf] =
             CompareParam(*(undefined4 *)(param_3 + 0x8a4),
                          *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0x3c),0xc);
      }
      else {
        local_318[0xf] = 0xffffffff;
      }
      if ((*(int *)(param_3 + 0xa3c) == 1) && (*(int *)(param_3 + 0xa40) != -1)) {
        local_318[0x10] =
             CompareParam(*(undefined4 *)(param_3 + 0xa5c),
                          *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0x40),0xc);
      }
      else {
        local_318[0x10] = 0xffffffff;
      }
      iVar13 = *(int *)(param_3 + 0x704) - *(int *)(param_3 + 0x708);
      if ((*(int *)(param_3 + 0x704) == -1 || *(int *)(param_3 + 0x708) == -1) || (iVar13 == 0)) {
        local_318[0x11] = 0xffffffff;
      }
      else {
        local_318[0x11] =
             CompareParam(iVar13,*(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0x44),0xb);
      }
      iVar13 = *(int *)(param_3 + 0x814);
      bVar20 = iVar13 < 0;
      if (bVar20) {
        iVar13 = 0;
      }
      bVar20 = !bVar20;
      uVar9 = (uint)bVar20;
      if (-1 < *(int *)(param_3 + 0x818)) {
        iVar13 = iVar13 + *(int *)(param_3 + 0x818);
        uVar9 = bVar20 + 1;
      }
      if (*(int *)(param_3 + 0x81c) < 0) {
        iVar18 = *(int *)(param_3 + 0x820);
        if (-1 < iVar18) goto LAB_0018cc17;
        if (uVar9 != 0) goto LAB_0018cc1c;
        local_364 = -1;
      }
      else {
        iVar13 = iVar13 + *(int *)(param_3 + 0x81c);
        iVar18 = *(int *)(param_3 + 0x820);
        uVar9 = uVar9 + 1;
        if (-1 < iVar18) {
LAB_0018cc17:
          iVar13 = iVar13 + iVar18;
          uVar9 = uVar9 + 1;
        }
LAB_0018cc1c:
        local_364 = (iVar13 * 1000) / (int)uVar9;
      }
      lVar19 = lVar12 * 0x23788;
      local_318[0x12] = CompareParam(local_364,*(undefined4 *)(gsScrComConf + lVar19 + 0x48),0xb);
      local_318[0x13] = CompareParam(local_364,*(undefined4 *)(gsScrComConf + lVar19 + 0x4c),0x15);
      if (*(int *)(param_3 + 0x6d0) == -1) {
        local_318[0x14] = 0xffffffff;
LAB_0018d778:
        local_318[0x15] = 0xffffffff;
LAB_0018d783:
        local_318[0x16] = 0xffffffff;
        if (*(int *)(param_3 + 0x884) != 1) goto LAB_0018ccf9;
LAB_0018d79d:
        if (*(int *)(param_3 + 0x888) == -1) goto LAB_0018ccf9;
        local_318[0x17] =
             CompareParam(*(undefined4 *)(param_3 + 0xa24),
                          *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0x60),0xd);
        if (*(int *)(param_3 + 0xa3c) == 1) goto LAB_0018d7df;
LAB_0018cd13:
        local_318[0x18] = 0xffffffff;
      }
      else {
        local_318[0x14] =
             CompareParamRange(*(undefined4 *)(param_3 + 0x86c),
                               *(undefined4 *)(gsScrComConf + lVar19 + 0x50),
                               *(undefined4 *)(gsScrComConf + lVar19 + 0x54),0);
        if (*(int *)(param_3 + 0x6d0) == -1) goto LAB_0018d778;
        local_318[0x15] =
             CompareParam(*(undefined4 *)(param_3 + 0x86c),
                          *(undefined4 *)(gsScrComConf + lVar19 + 0x58),0xd);
        if (*(int *)(param_3 + 0x6d0) == -1) goto LAB_0018d783;
        local_318[0x16] =
             CompareParam(*(undefined4 *)(param_3 + 0x86c),
                          *(undefined4 *)(gsScrComConf + lVar19 + 0x5c),0x19);
        if (*(int *)(param_3 + 0x884) == 1) goto LAB_0018d79d;
LAB_0018ccf9:
        local_318[0x17] = 0xffffffff;
        if (*(int *)(param_3 + 0xa3c) != 1) goto LAB_0018cd13;
LAB_0018d7df:
        if (*(int *)(param_3 + 0xa40) == -1) goto LAB_0018cd13;
        local_318[0x18] =
             CompareParam(*(undefined4 *)(param_3 + 0xbdc),
                          *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 100),0xd);
      }
      lVar19 = lVar12 * 0x23788;
      local_318[0x19] =
           CompareParam(*(undefined4 *)(param_3 + 0x6fc),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x68),0xb);
      local_318[0x1a] =
           CompareParam(*(undefined4 *)(param_3 + 0x6fc),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x6c),0x15);
      if (*(int *)(param_3 + 0xbf4) == 1) {
        local_318[0x1b] =
             CompareParam(*(undefined4 *)(param_3 + 0xc24),
                          *(undefined4 *)(gsScrComConf + lVar19 + 0x70),0x15);
      }
      else {
        local_318[0x1b] = 0xffffffff;
      }
      if (*(int *)(param_3 + 0xdac) == 1) {
        local_318[0x1c] =
             CompareParam(*(undefined4 *)(param_3 + 0xddc),
                          *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0x74),0x15);
      }
      else {
        local_318[0x1c] = 0xffffffff;
      }
      lVar19 = lVar12 * 0x23788;
      local_318[0x1d] =
           CompareParam(*(undefined4 *)(param_3 + 0x824),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x78),0xb);
      local_318[0x1e] =
           CompareParamRange(*(undefined4 *)(param_3 + 0x824),
                             *(undefined4 *)(gsScrComConf + lVar19 + 0x7c),
                             *(undefined4 *)(gsScrComConf + lVar19 + 0x78),1);
      local_318[0x1f] =
           CompareParam(*(undefined4 *)(param_3 + 0x824),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x80),0x15);
      local_318[0x20] =
           CompareParam(*(undefined4 *)(param_3 + 0x878),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x84),0xb);
      local_318[0x21] =
           CompareParam(*(undefined4 *)(param_3 + 0x878),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x88),0x15);
      local_318[0x22] =
           CompareParam(*(undefined4 *)(param_3 + 0x87c),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x8c),0xb);
      local_318[0x23] =
           CompareParam(*(undefined4 *)(param_3 + 0x834),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x90),0xb);
      local_318[0x24] =
           CompareParam(*(undefined4 *)(param_3 + 0x83c),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x94),0xb);
      local_318[0x25] =
           CompareParam(*(undefined4 *)(param_3 + 0x83c),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x98),0x15);
      local_318[0x26] =
           CompareParam(*(undefined4 *)(param_3 + 0x838),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x9c),0xb);
      local_318[0x27] =
           CompareParam(*(undefined4 *)(param_3 + 0x838),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xa0),0x15);
      local_318[0x28] =
           CompareParam(*(undefined4 *)(param_3 + 0x830),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xa4),0xb);
      local_318[0x29] =
           CompareParam(*(undefined4 *)(param_3 + 0x874),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xac),0xb);
      local_318[0x2a] =
           CompareParam(*(undefined4 *)(param_3 + 0x870),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xa8),0xb);
      local_318[0x2b] =
           CompareParam(*(undefined4 *)(param_3 + 0x880),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xb0),0xb);
      local_318[0x2c] =
           CompareParam(*(undefined4 *)(param_3 + 0x864),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xb4),0xb);
      local_318[0x2d] =
           CompareParam(*(undefined4 *)(param_3 + 0x710),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xb8),0xc);
      local_318[0x2e] =
           CompareParam(*(undefined4 *)(param_3 + 0x710),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xbc),0x17);
      local_318[0x2f] =
           CompareParam(*(undefined4 *)(param_3 + 0x70c),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xc0),0xb);
      local_318[0x30] =
           CompareParam(*(undefined4 *)(param_3 + 0x70c),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xc4),0x15);
      local_318[0x31] =
           CompareParam(*(undefined4 *)(param_3 + 0x714),
                        *(undefined4 *)(gsScrComConf + lVar19 + 200),0x17);
      local_318[0x32] =
           CompareParam(*(undefined4 *)(param_3 + 0x714),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xcc),0xc);
      local_318[0x33] =
           CompareParam(*(undefined4 *)(param_3 + 0x718),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xd0),0x17);
      local_318[0x34] =
           CompareParam(*(undefined4 *)(param_3 + 0x718),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xd4),0xc);
      piVar5 = (int *)(param_3 + 0x720);
      iVar18 = 0;
      iVar13 = 0;
      iVar2 = 0;
      do {
        if (iVar13 <= *piVar5) {
          iVar13 = *piVar5;
          iVar18 = iVar2;
        }
        iVar2 = iVar2 + 1;
        piVar5 = piVar5 + 4;
      } while (iVar2 != 0xf);
      local_318[0x35] = 0xffffffff;
      local_318[0x36] = 0xffffffff;
      local_318[0x37] = 0xffffffff;
      local_318[0x38] = 0xffffffff;
      local_318[0x39] = 0xffffffff;
      local_318[0x3a] = 0xffffffff;
      switch(iVar18) {
      case 1:
      case 2:
      case 3:
      case 4:
      case 5:
      case 6:
      case 7:
      case 8:
      case 9:
        local_318[0x35] = 1;
        break;
      case 10:
        local_318[0x36] = 1;
        break;
      case 0xb:
        local_318[0x37] = 1;
        break;
      case 0xc:
        local_318[0x38] = 1;
        break;
      case 0xd:
        local_318[0x39] = 1;
        break;
      case 0xe:
        local_318[0x3a] = 1;
      }
      lVar19 = lVar12 * 0x23788;
      local_318[0x3b] =
           CompareParam(*(undefined4 *)(param_3 + 0x80c),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xd8),0xb);
      local_318[0x3c] =
           CompareParam(*(undefined4 *)(param_3 + 0x868),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xdc),0xb);
      local_318[0x3d] =
           CompareParam(*(undefined4 *)(param_3 + 0x85c),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xe0),0xb);
      local_318[0x3e] =
           CompareParam(*(undefined4 *)(param_3 + 0x85c),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xe4),0x15);
      if (*(int *)(param_3 + 0xa3c) == 1) {
        local_318[0x3f] =
             CompareParam(*(undefined4 *)(param_3 + 0xbbc),
                          *(undefined4 *)(gsScrComConf + lVar19 + 0xe8),0xb);
      }
      else {
        local_318[0x3f] = 0xffffffff;
      }
      lVar19 = lVar12 * 0x23788;
      local_318[0x40] =
           CompareParam(*(undefined4 *)(param_3 + 0x848),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xec),0xb);
      local_318[0x41] =
           CompareParam(*(undefined4 *)(param_3 + 0x840),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xf0),0xb);
      local_318[0x42] =
           CompareParam(*(undefined4 *)(param_3 + 0x844),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0xf4),0xb);
      iVar13 = CompareParam(*(undefined4 *)(param_3 + 0x6f0),
                            *(undefined4 *)(gsScrComConf + lVar19 + 0xf8),0xb);
      if ((iVar13 == 1) &&
         (iVar13 = CompareParam(*(undefined4 *)(param_3 + 0x6f4),
                                *(undefined4 *)(gsScrComConf + lVar19 + 0xf8),0xb), iVar13 == 1)) {
        local_318[0x43] = 1;
      }
      else {
        iVar13 = CompareParam(*(undefined4 *)(param_3 + 0x6f0),
                              *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0xf8),0xb);
        if ((iVar13 == -1) ||
           (iVar13 = CompareParam(*(undefined4 *)(param_3 + 0x6f4),
                                  *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0xf8),0xb),
           iVar13 == -1)) {
          local_318[0x43] = 0xffffffff;
        }
        else {
          local_318[0x43] = 0;
        }
      }
      lVar19 = lVar12 * 0x23788;
      local_318[0x44] = CompareParam(param_4[4],*(undefined4 *)(gsScrComConf + lVar19 + 0xfc),0xb);
      iVar13 = CompareParam(*(undefined4 *)(param_3 + 0x850),
                            *(undefined4 *)(gsScrComConf + lVar19 + 0x100),0xb);
      if ((iVar13 == 1) &&
         (iVar13 = CompareParam(*(undefined4 *)(param_3 + 0x854),
                                *(undefined4 *)(gsScrComConf + lVar19 + 0x100),0xb), iVar13 == 1)) {
        local_318[0x45] = 1;
      }
      else {
        iVar13 = CompareParam(*(undefined4 *)(param_3 + 0x850),
                              *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0x100),0xb);
        if ((iVar13 == -1) ||
           (iVar13 = CompareParam(*(undefined4 *)(param_3 + 0x854),
                                  *(undefined4 *)(gsScrComConf + lVar12 * 0x23788 + 0x100),0xb),
           iVar13 == -1)) {
          local_318[0x45] = 0xffffffff;
        }
        else {
          local_318[0x45] = 0;
        }
      }
      lVar19 = lVar12 * 0x23788;
      local_318[0x46] = (int)(*param_4 == 1);
      local_318[0x47] = CompareParam(param_4[1],*(undefined4 *)(gsScrComConf + lVar19 + 0x104),0x15)
      ;
      local_318[0x48] = CompareParam(param_4[2],*(int *)(gsScrComConf + lVar19 + 0x108) * 1000,0xb);
      local_318[0x49] = CompareParam(param_4[3],*(int *)(gsScrComConf + lVar19 + 0x10c) * 1000,0xb);
      local_318[0x4a] = (uint)(*(int *)(param_3 + 0x6d0) != -1) * 2 + -1;
      local_318[0x4b] =
           CompareParam(*(int *)(param_3 + 0x6d0),*(undefined4 *)(gsScrComConf + lVar19 + 0x110),
                        0x16);
      local_318[0x4c] =
           CompareParamRange(*(undefined4 *)(param_3 + 0x6d0),
                             *(undefined4 *)(gsScrComConf + lVar19 + 0x110),
                             *(undefined4 *)(gsScrComConf + lVar19 + 0x114),1);
      local_318[0x4d] =
           CompareParamRange(*(undefined4 *)(param_3 + 0x6d0),
                             *(undefined4 *)(gsScrComConf + lVar19 + 0x114),
                             *(undefined4 *)(gsScrComConf + lVar19 + 0x118));
      local_1e0._0_4_ =
           CompareParam(*(undefined4 *)(param_3 + 0x6d0),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x118),0xb);
      local_1e0._4_4_ =
           CompareParam(*(undefined4 *)(param_3 + 0xc + lVar4 * 0x1b0),
                        *(undefined4 *)(gsScrComConf + lVar19 + 0x11c),0xb);
      lVar19 = 0;
      do {
        piVar5 = local_318 + lVar19;
        bVar8 = (byte)lVar19;
        lVar19 = lVar19 + 1;
        local_348[(long)(*piVar5 + 1) * 3] =
             local_348[(long)(*piVar5 + 1) * 3] | 1 << (bVar8 & 0x1f);
      } while (lVar19 != 0x20);
      lVar19 = 0;
      do {
        lVar1 = lVar19 + 0x20;
        bVar8 = (byte)lVar19;
        lVar19 = lVar19 + 1;
        local_348[(long)(local_318[lVar1] + 1) * 3 + 1] =
             local_348[(long)(local_318[lVar1] + 1) * 3 + 1] | 1 << (bVar8 & 0x1f);
      } while (lVar19 != 0x20);
      lVar19 = 0;
      do {
        lVar1 = lVar19 + 0x40;
        bVar8 = (byte)lVar19;
        lVar19 = lVar19 + 1;
        local_348[(long)(local_318[lVar1] + 1) * 3 + 2] =
             local_348[(long)(local_318[lVar1] + 1) * 3 + 2] | 1 << (bVar8 & 0x1f);
      } while (lVar19 != 0x10);
      lVar12 = lVar12 * 0x23788;
      iVar13 = 1;
      pcVar14 = gsScrComConf + lVar12 + 0x170;
      piVar5 = (int *)(gsScrComConf + lVar12 + 0x1f910);
      puVar17 = (uint *)(gsScrComConf + lVar12 + 0x13da0);
      uVar9 = 0;
      do {
        if (*pcVar14 == '\x01') {
          puVar6 = local_348;
          bVar20 = false;
          puVar10 = puVar17;
          do {
            if ((*puVar10 != (*puVar10 & puVar6[6])) ||
               (puVar10[-3] != ((puVar6[3] | *puVar6) & puVar10[-3]))) goto LAB_0018d568;
            if ((puVar10[3] & puVar6[6]) != 0) {
              bVar20 = true;
            }
            puVar6 = puVar6 + 1;
            puVar10 = puVar10 + 1;
          } while (local_348 + 3 != puVar6);
          if ((((piVar5[1] < 1) || (bVar20)) && (piVar5[-1] + *piVar5 != 0)) && ((int)uVar9 < 100))
          {
            lVar12 = (long)(int)uVar9;
            uVar9 = uVar9 + 1;
            local_1d8[lVar12] = iVar13;
          }
        }
LAB_0018d568:
        iVar13 = iVar13 + 1;
        pcVar14 = pcVar14 + 0x51;
        piVar5 = piVar5 + 4;
        puVar17 = puVar17 + 0xc;
      } while (iVar13 != 0x3e9);
      if (uVar9 == 0) {
        uVar7 = 0xffff0012;
      }
      else {
        if (uVar9 == 1) {
          gsScrComCB = local_1d8[0];
          iVar13 = gsScrComCB;
        }
        else {
          iVar18 = 0;
          do {
            local_34c = 0x77;
            uVar11 = 0x77;
            if ((DAT_0078d288 & 0xffffff) != 0) {
              uVar11 = (ulong)((uint)DAT_0078d288 & 0xffffff) * 7;
              local_34c = (uint)uVar11;
            }
            DAT_0078d288 = uVar11;
            uVar3 = rand_r(&local_34c);
            iVar18 = iVar18 + 1;
            iVar13 = local_1d8[(ulong)uVar3 % (ulong)uVar9];
          } while ((gsScrComCB == iVar13) && (iVar18 != 4));
        }
        gsScrComCB = iVar13;
        lVar12 = param_3 + 0x20 + lVar4 * 0x1b0;
        *(int *)(param_3 + 0x28 + lVar4 * 0x1b0) = gsScrComCB;
        *(undefined8 *)(lVar12 + 0xc) = 0;
        *(undefined8 *)(lVar12 + 0x194) = 0;
        puVar15 = (undefined8 *)(lVar12 + 0x14U & 0xfffffffffffffff8);
        uVar11 = (ulong)(((int)(lVar12 + 0xc) - (int)puVar15) + 400U >> 3);
        for (; uVar11 != 0; uVar11 = uVar11 - 1) {
          *puVar15 = 0;
          puVar15 = puVar15 + (ulong)bVar21 * -2 + 1;
        }
        uVar3 = 100;
        if ((int)uVar9 < 0x65) {
          uVar3 = uVar9;
        }
        uVar3 = uVar3 * 4;
        if (uVar3 < 8) {
          if ((uVar3 & 4) == 0) {
            if (uVar3 != 0) {
              *(undefined1 *)(lVar12 + 0xc) = (undefined1)local_1d8[0];
            }
          }
          else {
            *(int *)(lVar12 + 0xc) = local_1d8[0];
            *(undefined4 *)(lVar12 + 8 + (ulong)uVar3) =
                 *(undefined4 *)((long)local_1d8 + ((ulong)uVar3 - 4));
          }
        }
        else {
          puVar16 = (undefined8 *)(lVar12 + 0x14U & 0xfffffffffffffff8);
          *(ulong *)(lVar12 + 0xc) = CONCAT44(local_1d8[1],local_1d8[0]);
          *(undefined8 *)(lVar12 + 4 + (ulong)uVar3) =
               *(undefined8 *)((long)&local_1e0 + (ulong)uVar3);
          lVar4 = (lVar12 + 0xc) - (long)puVar16;
          puVar15 = (undefined8 *)((long)local_1d8 - lVar4);
          for (uVar11 = (ulong)((int)lVar4 + uVar3 >> 3); uVar11 != 0; uVar11 = uVar11 - 1) {
            *puVar16 = *puVar15;
            puVar15 = puVar15 + (ulong)bVar21 * -2 + 1;
            puVar16 = puVar16 + (ulong)bVar21 * -2 + 1;
          }
        }
        uVar7 = 0;
      }
      goto LAB_0018d6fb;
    }
  }
  uVar7 = 0xfffe0012;
LAB_0018d6fb:
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return uVar7;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



