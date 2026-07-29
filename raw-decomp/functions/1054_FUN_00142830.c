// FUNC: FUN_00142830
// ENTRY: 00142830 SIG: undefined FUN_00142830()
// THUNK: false

int FUN_00142830(undefined4 *param_1,int param_2)

{
  undefined4 uVar1;
  int iVar2;
  uint uVar3;
  int iVar4;
  long lVar5;
  uint *puVar6;
  int *piVar7;
  int iVar8;
  long in_FS_OFFSET;
  int local_b8;
  ushort local_b4;
  ushort local_b2;
  ushort local_b0;
  ushort local_ac;
  ushort local_aa;
  ushort local_a8;
  ushort local_a6;
  ushort local_a4;
  ushort local_a2;
  ushort local_a0;
  ushort local_9e;
  ushort local_9c;
  ushort local_9a;
  ushort local_98;
  ushort local_96;
  ushort local_92;
  ushort local_90;
  ushort local_8e;
  ushort local_8c;
  ushort local_8a;
  ushort local_88;
  ushort local_86;
  ushort local_84;
  ushort local_82;
  ushort local_80;
  ushort local_7e;
  ushort local_7c;
  ushort local_7a;
  ushort local_78;
  ushort local_76;
  ushort local_74;
  ushort local_72;
  ushort local_70;
  ushort local_6e;
  ushort local_6c;
  ushort local_6a;
  ushort local_68;
  ushort local_66;
  ushort local_64;
  ushort local_62;
  ushort local_60;
  ushort local_5e;
  ushort local_5c;
  ushort local_5a;
  ushort local_56;
  ushort local_54;
  ushort local_52;
  ushort local_50;
  ushort local_4e;
  ushort local_4c;
  ushort local_4a;
  ushort local_48;
  ushort local_46;
  ushort local_44;
  ushort local_42;
  ushort local_40;
  ushort local_3e;
  ushort local_3c;
  ushort local_3a;
  ushort local_38;
  ushort local_36;
  long local_30;
  
  uVar1 = param_1[1];
  local_30 = *(long *)(in_FS_OFFSET + 0x28);
  iVar2 = (&DAT_0054f878)[param_2];
  piVar7 = &local_b8;
  for (lVar5 = 0x10; lVar5 != 0; lVar5 = lVar5 + -1) {
    *(undefined8 *)piVar7 = 0;
    piVar7 = (int *)((long)piVar7 + 8);
  }
  *piVar7 = 0;
  iVar4 = ddmIoOpen(*param_1,uVar1,2);
  if (iVar4 < 0) {
    umsgDbgLog(0x12,0,"saiSprfile.c",0x114,"spr : Can\'t Open 1.162 ");
    iVar8 = -1;
  }
  else {
    puVar6 = DAT_0054f890;
    if (param_2 == 0) {
      puVar6 = DAT_0054f898;
    }
    if (iVar2 < 1) {
      iVar8 = 0;
    }
    else {
      iVar8 = 0;
      do {
        uVar3 = *puVar6;
        local_b8 = (uVar3 & 0xff00) * 0x100 +
                   ((uVar3 & 0xff0000) >> 8) + (uVar3 >> 0x18) + uVar3 * 0x1000000;
        local_b4 = (ushort)puVar6[1] << 8 | (ushort)puVar6[1] >> 8;
        local_b2 = *(ushort *)((long)puVar6 + 6) << 8 | *(ushort *)((long)puVar6 + 6) >> 8;
        local_b0 = (ushort)puVar6[2] << 8 | (ushort)puVar6[2] >> 8;
        local_ac = (ushort)puVar6[3] << 8 | (ushort)puVar6[3] >> 8;
        local_aa = *(ushort *)((long)puVar6 + 0xe) << 8 | *(ushort *)((long)puVar6 + 0xe) >> 8;
        local_a8 = (ushort)puVar6[4] << 8 | (ushort)puVar6[4] >> 8;
        local_a6 = *(ushort *)((long)puVar6 + 0x12) << 8 | *(ushort *)((long)puVar6 + 0x12) >> 8;
        local_a4 = (ushort)puVar6[5] << 8 | (ushort)puVar6[5] >> 8;
        local_a2 = *(ushort *)((long)puVar6 + 0x16) << 8 | *(ushort *)((long)puVar6 + 0x16) >> 8;
        local_a0 = (ushort)puVar6[6] << 8 | (ushort)puVar6[6] >> 8;
        local_9e = *(ushort *)((long)puVar6 + 0x1a) << 8 | *(ushort *)((long)puVar6 + 0x1a) >> 8;
        local_9c = (ushort)puVar6[7] << 8 | (ushort)puVar6[7] >> 8;
        local_9a = *(ushort *)((long)puVar6 + 0x1e) << 8 | *(ushort *)((long)puVar6 + 0x1e) >> 8;
        local_98 = (ushort)puVar6[8] << 8 | (ushort)puVar6[8] >> 8;
        local_96 = *(ushort *)((long)puVar6 + 0x22) << 8 | *(ushort *)((long)puVar6 + 0x22) >> 8;
        local_92 = *(ushort *)((long)puVar6 + 0x26) << 8 | *(ushort *)((long)puVar6 + 0x26) >> 8;
        local_90 = (ushort)puVar6[10] << 8 | (ushort)puVar6[10] >> 8;
        local_8e = *(ushort *)((long)puVar6 + 0x2a) << 8 | *(ushort *)((long)puVar6 + 0x2a) >> 8;
        local_8c = (ushort)puVar6[0xb] << 8 | (ushort)puVar6[0xb] >> 8;
        local_8a = *(ushort *)((long)puVar6 + 0x2e) << 8 | *(ushort *)((long)puVar6 + 0x2e) >> 8;
        local_88 = (ushort)puVar6[0xc] << 8 | (ushort)puVar6[0xc] >> 8;
        local_86 = *(ushort *)((long)puVar6 + 0x32) << 8 | *(ushort *)((long)puVar6 + 0x32) >> 8;
        local_84 = (ushort)puVar6[0xd] << 8 | (ushort)puVar6[0xd] >> 8;
        local_82 = *(ushort *)((long)puVar6 + 0x36) << 8 | *(ushort *)((long)puVar6 + 0x36) >> 8;
        local_80 = (ushort)puVar6[0xe] << 8 | (ushort)puVar6[0xe] >> 8;
        local_7e = *(ushort *)((long)puVar6 + 0x3a) << 8 | *(ushort *)((long)puVar6 + 0x3a) >> 8;
        local_7c = (ushort)puVar6[0xf] << 8 | (ushort)puVar6[0xf] >> 8;
        local_7a = *(ushort *)((long)puVar6 + 0x3e) << 8 | *(ushort *)((long)puVar6 + 0x3e) >> 8;
        local_78 = (ushort)puVar6[0x10] << 8 | (ushort)puVar6[0x10] >> 8;
        local_76 = *(ushort *)((long)puVar6 + 0x42) << 8 | *(ushort *)((long)puVar6 + 0x42) >> 8;
        local_74 = (ushort)puVar6[0x11] << 8 | (ushort)puVar6[0x11] >> 8;
        local_72 = *(ushort *)((long)puVar6 + 0x46) << 8 | *(ushort *)((long)puVar6 + 0x46) >> 8;
        local_70 = (ushort)puVar6[0x12] << 8 | (ushort)puVar6[0x12] >> 8;
        local_6e = *(ushort *)((long)puVar6 + 0x4a) << 8 | *(ushort *)((long)puVar6 + 0x4a) >> 8;
        local_6c = (ushort)puVar6[0x13] << 8 | (ushort)puVar6[0x13] >> 8;
        local_6a = *(ushort *)((long)puVar6 + 0x4e) << 8 | *(ushort *)((long)puVar6 + 0x4e) >> 8;
        local_68 = (ushort)puVar6[0x14] << 8 | (ushort)puVar6[0x14] >> 8;
        local_66 = *(ushort *)((long)puVar6 + 0x52) << 8 | *(ushort *)((long)puVar6 + 0x52) >> 8;
        local_64 = (ushort)puVar6[0x15] << 8 | (ushort)puVar6[0x15] >> 8;
        local_62 = *(ushort *)((long)puVar6 + 0x56) << 8 | *(ushort *)((long)puVar6 + 0x56) >> 8;
        local_60 = (ushort)puVar6[0x16] << 8 | (ushort)puVar6[0x16] >> 8;
        local_5e = *(ushort *)((long)puVar6 + 0x5a) << 8 | *(ushort *)((long)puVar6 + 0x5a) >> 8;
        local_5c = (ushort)puVar6[0x17] << 8 | (ushort)puVar6[0x17] >> 8;
        local_5a = *(ushort *)((long)puVar6 + 0x5e) << 8 | *(ushort *)((long)puVar6 + 0x5e) >> 8;
        local_56 = *(ushort *)((long)puVar6 + 0x62) << 8 | *(ushort *)((long)puVar6 + 0x62) >> 8;
        local_54 = (ushort)puVar6[0x19] << 8 | (ushort)puVar6[0x19] >> 8;
        local_52 = *(ushort *)((long)puVar6 + 0x66) << 8 | *(ushort *)((long)puVar6 + 0x66) >> 8;
        local_50 = (ushort)puVar6[0x1a] << 8 | (ushort)puVar6[0x1a] >> 8;
        local_4e = *(ushort *)((long)puVar6 + 0x6a) << 8 | *(ushort *)((long)puVar6 + 0x6a) >> 8;
        local_4c = (ushort)puVar6[0x1b] << 8 | (ushort)puVar6[0x1b] >> 8;
        local_4a = *(ushort *)((long)puVar6 + 0x6e) << 8 | *(ushort *)((long)puVar6 + 0x6e) >> 8;
        local_48 = (ushort)puVar6[0x1c] << 8 | (ushort)puVar6[0x1c] >> 8;
        local_46 = *(ushort *)((long)puVar6 + 0x72) << 8 | *(ushort *)((long)puVar6 + 0x72) >> 8;
        local_44 = (ushort)puVar6[0x1d] << 8 | (ushort)puVar6[0x1d] >> 8;
        local_42 = *(ushort *)((long)puVar6 + 0x76) << 8 | *(ushort *)((long)puVar6 + 0x76) >> 8;
        local_40 = (ushort)puVar6[0x1e] << 8 | (ushort)puVar6[0x1e] >> 8;
        local_3e = *(ushort *)((long)puVar6 + 0x7a) << 8 | *(ushort *)((long)puVar6 + 0x7a) >> 8;
        local_3c = (ushort)puVar6[0x1f] << 8 | (ushort)puVar6[0x1f] >> 8;
        local_3a = *(ushort *)((long)puVar6 + 0x7e) << 8 | *(ushort *)((long)puVar6 + 0x7e) >> 8;
        local_38 = (ushort)puVar6[0x20] << 8 | (ushort)puVar6[0x20] >> 8;
        local_36 = *(ushort *)((long)puVar6 + 0x82) << 8 | *(ushort *)((long)puVar6 + 0x82) >> 8;
        lVar5 = ddmIoWrite(iVar4,&local_b8,0x84);
        if (lVar5 != 0x84) {
          umsgDbgLog(0x12,0,"saiSprfile.c",0x175,"spr : Can\'t Write 1.162 ");
          ddmIoClose(iVar4);
          iVar8 = iVar8 * 0x84;
          goto LAB_00142c6e;
        }
        iVar8 = iVar8 + 1;
        puVar6 = puVar6 + 0x21;
      } while (iVar2 != iVar8);
      iVar8 = iVar2 * 0x84;
    }
    ddmIoClose(iVar4);
  }
LAB_00142c6e:
  if (local_30 == *(long *)(in_FS_OFFSET + 0x28)) {
    return iVar8;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



