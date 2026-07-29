// FUNC: saitenG100Close
// ENTRY: 0013cf90 SIG: undefined saitenG100Close()
// THUNK: false

undefined8 saitenG100Close(undefined8 param_1,undefined8 param_2,undefined8 param_3)

{
  int iVar1;
  uint uVar2;
  uint uVar3;
  uint uVar4;
  int iVar5;
  short *psVar6;
  short *psVar7;
  long in_FS_OFFSET;
  undefined4 local_78;
  int local_74;
  short local_68;
  ushort local_66;
  ushort local_64;
  ushort local_62;
  ushort local_60;
  ushort local_5e;
  ushort local_5c;
  ushort local_5a;
  undefined4 local_58;
  undefined4 local_54;
  int local_50;
  undefined4 local_4c;
  int local_48;
  int local_44;
  int local_40;
  undefined4 local_3c;
  undefined4 local_38;
  undefined4 local_34;
  long local_30;
  
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  iVar1 = saitenGetTrialValid();
  uVar2 = DAT_003e9cc8;
  if (iVar1 != 0) {
    iVar1 = ddmIoOpen(1,0xa1,1);
    if (iVar1 < 0) {
      umsgDbgLog(0x12,0,"saiG100.c",0x655,"Can\'t Open 1.161");
    }
    else {
      local_50 = (uVar2 & 0xff00) * 0x100 +
                 ((uVar2 & 0xff0000) >> 8) + uVar2 * 0x1000000 + (uVar2 >> 0x18);
      uVar2 = (uint)param_2;
      local_58 = 0x304e5453;
      local_54 = 0x20000000;
      local_4c = 0;
      local_48 = (uVar2 & 0xff00) * 0x100 +
                 ((uVar2 & 0xff0000) >> 8) +
                 ((uint)((ulong)param_2 >> 0x18) & 0xff) + uVar2 * 0x1000000;
      uVar2 = (uint)param_3;
      local_44 = (uVar2 & 0xff00) * 0x100 +
                 ((uVar2 & 0xff0000) >> 8) +
                 ((uint)((ulong)param_3 >> 0x18) & 0xff) + uVar2 * 0x1000000;
      uVar2 = gameSaitenCurSongGetMode();
      uVar3 = gameSaitenCurSongGetMode();
      uVar4 = gameSaitenCurSongGetMode();
      iVar5 = gameSaitenCurSongGetMode();
      local_3c = 0;
      local_38 = 0;
      local_34 = 0;
      local_40 = (uVar4 & 0xff00) * 0x100 +
                 ((uVar3 & 0xff0000) >> 8) + iVar5 * 0x1000000 + (uVar2 >> 0x18);
      iVar5 = ddmIoWrite(iVar1,&local_58,0x28);
      if (iVar5 == 0x28) {
        if ((sSmcbA1 == (short *)0x0) || (DAT_005a7314 == 0)) {
          local_78 = 0x314e5453;
          local_74 = 0;
          ddmIoWrite(iVar1,&local_78,8);
        }
        else {
          local_78 = 0x314e5453;
          local_74 = DAT_005a7314 * 0x10000000 +
                     (DAT_005a7314 << 4 & 0xff00) * 0x100 +
                     ((DAT_005a7314 << 4 & 0xff0000) >> 8) + ((DAT_005a7314 & 0xfffffff) >> 0x14);
          iVar5 = ddmIoWrite(iVar1,&local_78,8);
          if ((iVar5 == 8) && (0 < (int)DAT_005a7314)) {
            psVar7 = sSmcbA1 + ((ulong)(DAT_005a7314 - 1) + 1) * 8;
            psVar6 = sSmcbA1;
            do {
              local_68 = *psVar6 * 0x100 + (*psVar6 >> 8);
              local_66 = psVar6[1] << 8 | (ushort)psVar6[1] >> 8;
              local_64 = psVar6[2] << 8 | (ushort)psVar6[2] >> 8;
              local_62 = psVar6[3] << 8 | (ushort)psVar6[3] >> 8;
              local_60 = psVar6[4] << 8 | (ushort)psVar6[4] >> 8;
              local_5e = psVar6[5] << 8 | (ushort)psVar6[5] >> 8;
              local_5c = psVar6[6] << 8 | (ushort)psVar6[6] >> 8;
              local_5a = psVar6[7] << 8 | (ushort)psVar6[7] >> 8;
              iVar5 = ddmIoWrite(iVar1,&local_68,0x10);
              if (iVar5 != 0x10) break;
              psVar6 = psVar6 + 8;
            } while (psVar6 != psVar7);
          }
        }
        ddmIoClose(iVar1);
      }
      else {
        umsgDbgLog(0x12,0,"saiG100.c",0x665,"Can\'t Write 1.161(header1)");
        ddmIoClose(iVar1);
      }
    }
  }
  saitenResetBaseTotalTime();
  if (local_30 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}



