// FUNC: saitenSprOpen
// ENTRY: 00141340 SIG: undefined saitenSprOpen()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saitenSprOpen(long param_1)

{
  int iVar1;
  uint uVar2;
  long lVar3;
  undefined8 uVar4;
  uint uVar5;
  int iVar6;
  uint uVar7;
  undefined *puVar8;
  undefined8 *puVar9;
  long in_FS_OFFSET;
  uint local_5c;
  uint local_58 [2];
  uint local_50;
  uint local_4c;
  uint local_48;
  uint local_38;
  uint local_34;
  long local_30;
  
  puVar8 = &DAT_003eb960;
  DAT_0054f830 = 0;
  DAT_0054f82c = 0;
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  DAT_0054f828 = 0xffffffff;
  DAT_0054f824 = 0xffffffff;
  puVar9 = &DAT_0054f600;
  for (lVar3 = 0x3c; lVar3 != 0; lVar3 = lVar3 + -1) {
    *puVar9 = 0;
    puVar9 = puVar9 + 1;
  }
  _DAT_0054f820 = 0xffffffff;
  DAT_0054f818 = 0;
  DAT_0054f814 = 0;
  _DAT_0054f810 = 0;
  DAT_0054f808 = 0;
  DAT_0054f804 = 0;
  DAT_0054f800 = 0;
  DAT_0054f7f8 = 0;
  _DAT_0054f7f4 = 0;
  DAT_0054f7f0 = 0;
  _DAT_0054f7e8 = 0xffffffff;
  _DAT_0054f7e4 = 0xffffffff;
  _DAT_0054f7e0 = 0xffffffff;
  _DAT_0054f5e8 = 0;
  _DAT_0054f5e4 = 0;
  _DAT_0054f5e0 = 0;
  _DAT_0054f5d8 = 0;
  _DAT_0054f5d4 = 0;
  _DAT_0054f5d0 = 0;
  saiSprEngineInitialize();
  saiSprRtpramInit();
  saiSprEngineAlgorithmInitELE(&DAT_0054e8a0);
  iVar1 = 0;
  do {
    iVar6 = iVar1 + 1;
    saiSprEngineAlgorithmInitSCR(iVar1,puVar8);
    puVar8 = puVar8 + 0x162f4;
    iVar1 = iVar6;
  } while (iVar6 != 0x10);
  saiSprEngineSettaiLowLimitInit();
  saiSprMicInit();
  saiSprSetTotalTime(*(undefined4 *)(param_1 + 0x20));
  sprEngineSetWipeInfo(*(undefined8 *)(param_1 + 0x10));
  if (*(char *)(param_1 + 0xc) != '\x01') goto LAB_001414b7;
  saiSprTimeSetStart();
  iVar1 = ddmIoOpen(100,0x266,0);
  if (iVar1 < 0) {
    umsgDbgLog(0x12,2,"saiSpr.c",0x736,"Can\'t Open 100.614 (%d)",0xffffffff);
LAB_00141564:
    iVar6 = -1;
LAB_00141569:
    umsgDbgLog(0x12,2,"saiSpr.c",0x740,"100.614 Set Default(%d)",iVar6);
    saiSprEngineSetMaxTotalScore(100000);
    iVar6 = 100000;
  }
  else {
    iVar6 = ddmIoRead(iVar1,local_58,4);
    if (iVar6 != 4) {
      umsgDbgLog(0x12,2,"saiSpr.c",0x727,"Can\'t Read 100.614 (%d)",iVar6);
      ddmIoClose(iVar1);
      goto LAB_00141564;
    }
    iVar6 = (local_58[0] >> 0x18) + local_58[0] * 0x1000000 + ((int)(local_58[0] & 0xff0000) >> 8) +
            (local_58[0] & 0xff00) * 0x100;
    umsgDbgLog(0x12,2,"saiSpr.c",0x732,"Read 100.614");
    ddmIoClose(iVar1);
    if (50000 < iVar6 - 50000U) goto LAB_00141569;
    saiSprEngineSetMaxTotalScore(iVar6);
  }
  local_58[0] = 0xffffffff;
  iVar1 = ddmIoOpen(100,0x28a,0);
  if (iVar1 < 0) {
    umsgDbgLog(0x12,2,"saiSpr.c",0x76d,"Can\'t Open 100.650");
  }
  else {
    ddmIoRead(iVar1,local_58,4);
    local_58[0] = (local_58[0] & 0xff00) * 0x100 +
                  ((int)(local_58[0] & 0xff0000) >> 8) +
                  (local_58[0] >> 0x18) + local_58[0] * 0x1000000;
    umsgDbgLog(0x12,2,"saiSpr.c",0x76a,"Read 100.650");
    ddmIoClose(iVar1);
  }
  if (local_58[0] - 50000 < 0xc351) {
    if (iVar6 <= (int)local_58[0]) {
      saiSprEngineSetRandScore(0xffffffff);
      uVar4 = 0x779;
      goto LAB_0014199e;
    }
    saiSprEngineSetRandScore();
  }
  else {
    saiSprEngineSetRandScore(0xffffffff);
    uVar4 = 0x77e;
LAB_0014199e:
    umsgDbgLog(0x12,2,"saiSpr.c",uVar4,"100.650 Set Default");
  }
  iVar1 = ddmIoOpen(100,0x2a7,0);
  if (iVar1 < 0) {
    umsgDbgLog(0x12,2,"saiSpr.c",0x803,"Can\'t Read 100.679");
LAB_00141715:
    umsgDbgLog(0x12,2,"saiSpr.c",0x814,"100.679 Set Default");
    uVar2 = 0xffffffff;
  }
  else {
    ddmIoRead(iVar1,&local_38,8);
    local_38 = (local_38 & 0xff00) * 0x100 +
               ((int)(local_38 & 0xff0000) >> 8) + (local_38 >> 0x18) + local_38 * 0x1000000;
    local_34 = (local_34 & 0xff00) * 0x100 +
               ((int)(local_34 & 0xff0000) >> 8) + (local_34 >> 0x18) + local_34 * 0x1000000;
    umsgDbgLog(0x12,2,"saiSpr.c",0x800,"Read 100.679");
    ddmIoClose(iVar1);
    if ((50000 < local_38 - 50000) || (uVar2 = local_38, 1000 < local_34)) goto LAB_00141715;
  }
  saiSprEngineSet100TotalScore(uVar2);
  local_5c = 0;
  iVar1 = ddmIoOpen(100,0x28c,0);
  if (iVar1 < 0) {
    umsgDbgLog(0x12,2,"saiSpr.c",0x7ad,"Can\'t Read 100.652");
  }
  else {
    ddmIoRead(iVar1,&local_5c,4);
    local_5c = (local_5c & 0xff00) * 0x100 +
               ((int)(local_5c & 0xff0000) >> 8) + (local_5c >> 0x18) + local_5c * 0x1000000;
    umsgDbgLog(0x12,2,"saiSpr.c",0x7a8,"Read 100.652");
    ddmIoClose(iVar1);
  }
  if (local_5c + 1 < 2) {
    local_58[0] = 0xffffffff;
    local_50 = 0xffffffff;
    local_4c = 0xffffffff;
    local_48 = 0xffffffff;
    saiSprEngineSetDecreScore(local_58);
    uVar4 = 0x7d4;
LAB_00141874:
    umsgDbgLog(0x12,2,"saiSpr.c",uVar4,"100.652 Set Default");
  }
  else {
    uVar5 = local_5c & 0xff;
    uVar2 = local_5c >> 8 & 0xff;
    if ((((uVar5 == 0 || 0x1e < uVar5) || (0x1d < uVar2 - 1)) ||
        (uVar7 = (int)local_5c >> 0x10 & 0xff, 0x62 < uVar7 - 1)) || (uVar5 < uVar2)) {
      local_58[0] = 0xffffffff;
      local_50 = 0xffffffff;
      local_4c = 0xffffffff;
      local_48 = 0xffffffff;
      local_5c = uVar5;
      saiSprEngineSetDecreScore(local_58);
      uVar4 = 0x7cb;
      goto LAB_00141874;
    }
    local_5c = uVar5;
    local_58[0] = saitenGetTotalTime();
    local_48 = local_5c;
    local_50 = uVar7;
    local_4c = uVar2;
    saiSprEngineSetDecreScore(local_58);
  }
  iVar1 = ddmIoOpen(100,0x2b8,0);
  if (iVar1 < 0) {
    umsgDbgLog(0x12,2,"saiSpr.c",0x844,"Can\'t Read 100.696");
LAB_00141953:
    umsgDbgLog(0x12,2,"saiSpr.c",0x857,"100.696 Set Default");
    uVar2 = 0xffffffff;
  }
  else {
    ddmIoRead(iVar1,&local_38,8);
    local_38 = (local_38 & 0xff00) * 0x100 +
               ((int)(local_38 & 0xff0000) >> 8) + (local_38 >> 0x18) + local_38 * 0x1000000;
    local_34 = (local_34 & 0xff00) * 0x100 +
               ((int)(local_34 & 0xff0000) >> 8) + (local_34 >> 0x18) + local_34 * 0x1000000;
    umsgDbgLog(0x12,2,"saiSpr.c",0x841,"Read 100.696");
    ddmIoClose(iVar1);
    if ((50000 < local_38 - 50000) || (uVar2 = local_38, 100 < local_34)) goto LAB_00141953;
  }
  saiSprEngineSetFFCtrl(uVar2);
LAB_001414b7:
  if (DAT_0054f5cc == 1) {
    saiSprFileOpen(2,param_1);
  }
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



