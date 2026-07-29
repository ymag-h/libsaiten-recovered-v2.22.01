// FUNC: saiSprMidiMsgGet
// ENTRY: 0013ebd0 SIG: undefined saiSprMidiMsgGet()
// THUNK: false

/* WARNING: Type propagation algorithm not settling */
/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprMidiMsgGet(void)

{
  uint uVar1;
  ushort uVar2;
  int iVar3;
  long lVar4;
  undefined8 *puVar5;
  long in_FS_OFFSET;
  byte bVar6;
  ushort local_1c8;
  ushort local_1b8;
  ushort local_1a8;
  ushort local_198;
  ushort local_188;
  ushort local_178;
  ushort local_168;
  ushort local_158;
  ushort local_148;
  ushort local_138;
  ushort local_128;
  ushort local_118;
  ushort local_108;
  int local_dc;
  timeval local_d8;
  undefined4 local_c8;
  byte local_c4;
  char local_c3;
  byte local_c2;
  char local_c1;
  byte local_c0;
  char cStack_bf;
  byte bStack_be;
  char cStack_bd;
  byte local_bc;
  char local_bb;
  byte local_ba;
  char local_b9;
  byte local_b8;
  byte local_b7;
  byte local_b6;
  byte local_b5;
  char local_b4;
  char local_b3;
  char local_b2;
  char local_b1;
  byte local_b0;
  byte local_af;
  byte local_ae;
  char local_ad;
  byte local_ac;
  byte local_ab;
  char local_aa;
  char local_a9;
  byte local_a8;
  byte local_a7;
  char local_a6;
  char local_a5;
  byte local_a4;
  byte local_a3;
  byte local_a2;
  char local_a1;
  byte local_a0;
  char local_9f;
  byte local_9e;
  char local_9d;
  byte local_9c;
  char local_9b;
  byte local_9a;
  char local_99;
  byte local_98;
  char local_97;
  byte local_96;
  char local_95;
  byte local_93;
  char local_92;
  char local_90;
  char local_8f;
  byte local_8e;
  char local_8d;
  byte local_8c;
  char local_8b;
  long local_40;
  
  bVar6 = 0;
  local_40 = *(long *)(in_FS_OFFSET + 0x28);
  local_d8.tv_sec = 0;
  local_d8.tv_usec = 0;
LAB_0013ec38:
  puVar5 = (undefined8 *)&local_c8;
  for (lVar4 = 0x10; lVar4 != 0; lVar4 = lVar4 + -1) {
    *puVar5 = 0;
    puVar5 = puVar5 + (ulong)bVar6 * -2 + 1;
  }
  local_dc = -1;
  *(undefined4 *)puVar5 = 0;
  if (DAT_003e9d40 < 2) {
    DAT_003e9d40 = DAT_003e9d40 + 1;
  }
  iVar3 = spnxGetSPRRatingMessage(&local_c8,&local_dc);
  uVar1 = local_c8;
  if (iVar3 < 0) {
    puVar5 = &DAT_003e9d60;
    for (lVar4 = 0x10; lVar4 != 0; lVar4 = lVar4 + -1) {
      *puVar5 = 0;
      puVar5 = puVar5 + (ulong)bVar6 * -2 + 1;
    }
    *(undefined4 *)puVar5 = 0;
    puts(",");
  }
  else if (iVar3 != 0) {
    if (local_dc == 8) {
      umsgDbgLog(0x12,2,"saiSprmidi.c",0x2eb,"SPR : Base OK(%ld)  ",local_c8);
      saiSprCalcBaseTotalTime(uVar1);
      saiSprTimeSetStart();
    }
    else if (local_dc == 10) {
      umsgDbgLog(0x12,2,"saiSprmidi.c",0x343,"SPR : ANA ECHOBACK");
      DAT_003e9d44 = 1;
    }
    else if (local_dc == 7) {
      puVar5 = &DAT_003e9d60;
      for (lVar4 = 0x10; lVar4 != 0; lVar4 = lVar4 + -1) {
        *puVar5 = 0;
        puVar5 = puVar5 + (ulong)bVar6 * -2 + 1;
      }
      local_1b8 = (ushort)local_a4;
      *(undefined4 *)puVar5 = 0;
      local_198 = (ushort)local_a2;
      local_1c8 = (ushort)local_a7;
      local_1a8 = (ushort)local_a3;
      local_188 = (ushort)local_a0;
      local_178 = (ushort)local_9e;
      local_168 = (ushort)local_9c;
      local_158 = (ushort)local_9a;
      local_148 = (ushort)local_98;
      local_138 = (ushort)local_96;
      local_128 = (ushort)local_93;
      local_118 = (ushort)local_8e;
      local_108 = (ushort)local_8c;
      DAT_003e9d60._0_4_ = (local_c8 & 0xff) << 8 | (uint)(ushort)(short)local_c8._1_1_;
      DAT_003e9d60._4_2_ = (ushort)local_c8._2_1_ << 8 | (short)local_c8._3_1_;
      DAT_003e9d60._6_2_ = (ushort)local_c4 << 8 | (short)local_c3;
      uVar2 = (ushort)local_c1;
      DAT_003e9d68._0_2_ = (ushort)local_c2 << 8 | uVar2;
      _DAT_003e9d6c = (ushort)local_b7 + ((ushort)local_b8 + (ushort)local_b8 * 4) * 0x14;
      _DAT_003e9da8 = (ushort)local_b5 + ((ushort)local_b6 + (ushort)local_b6 * 4) * 0x14;
      _DAT_003e9d70 = (ushort)local_b0 << 8 | (short)(char)local_af;
      _DAT_003e9dac = (ushort)local_ae << 8 | (short)local_ad;
      _DAT_003e9d72 = (ushort)local_c0 << 8 | (short)cStack_bf;
      _DAT_003e9d74 = (ushort)bStack_be << 8 | (short)cStack_bd;
      _DAT_003e9dae = (ushort)local_bc << 8 | (short)local_bb;
      _DAT_003e9db0 = (ushort)local_ba << 8 | (short)local_b9;
      _DAT_003e9d76 = (ushort)local_ac << 8 | (short)local_aa;
      _DAT_003e9db2 = (ushort)local_ab << 8 | (short)local_a9;
      _DAT_003e9d78 = (ushort)local_a8 << 8 | (short)local_a6;
      _DAT_003e9db4 = (short)local_a5 | local_1c8 << 8;
      _DAT_003e9d7a = (short)local_90;
      _DAT_003e9db6 = (short)local_8f;
      _DAT_003e9d7c = (short)local_a1 | local_198 << 8;
      _DAT_003e9d7e = (short)local_9f | local_188 << 8;
      _DAT_003e9d80 = (short)local_9d | local_178 << 8;
      _DAT_003e9db8 = (short)local_9b | local_168 << 8;
      _DAT_003e9dba = (short)local_99 | local_158 << 8;
      _DAT_003e9dbc = (short)local_97 | local_148 << 8;
      _DAT_003e9d82 = (short)local_95 | local_138 << 8;
      _DAT_003e9dbe = (short)local_92 | local_128 << 8;
      _DAT_003e9d86 = (short)local_8d | local_118 << 8;
      _DAT_003e9d88 = local_1b8 << 8;
      _DAT_003e9dc2 = (short)local_8b | local_108 << 8;
      _DAT_003e9dc4 = local_1a8 << 8;
      if ((((uVar2 & 0x40) != 0) && ((_DAT_003e9d72 & 0x1000) != 0)) &&
         (iVar3 = (int)local_b3 + local_b4 * 100, _DAT_003e9d6e = (short)iVar3, 0 < iVar3)) {
        _DAT_003e9d6e = _DAT_003e9d6e + ((_DAT_003e9d72 >> 8 & 0xf) - 7) * 100;
      }
      if ((uVar2 & 0x20) == 0) {
        _DAT_003e9dac = (ushort)local_ae << 8 | (short)local_ad & 0xff00U | (ushort)local_af;
        _DAT_003e9dae = _DAT_003e9d72 & 0x1003 | _DAT_003e9dae & 0xeffc;
        _DAT_003e9daa = _DAT_003e9d6e;
      }
      else if (((_DAT_003e9dae & 0x1000) != 0) &&
              (iVar3 = (int)local_b1 + local_b2 * 100, _DAT_003e9daa = (short)iVar3, 0 < iVar3)) {
        _DAT_003e9daa = _DAT_003e9daa + ((_DAT_003e9dae >> 8 & 0xf) - 7) * 100;
      }
      saiSprMidiTimeCalc(&DAT_003e9d60);
      if ((DAT_003e9d60._6_2_ & 0x800) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._6_2_ & 0x1000) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._6_2_ & 0x2000) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._6_2_ & 0x4000) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 2) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 4) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 8) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x10) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x20) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x40) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x100) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x200) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x400) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x800) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x1000) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x2000) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      if ((DAT_003e9d60._4_2_ & 0x4000) != 0) {
        saiSprMmsMtrackHook((uint)DAT_003e9d60);
      }
      gettimeofday(&local_d8,(__timezone_ptr_t)0x0);
      saitenSprHookMidiMsg((uint)DAT_003e9d60);
      gettimeofday(&local_d8,(__timezone_ptr_t)0x0);
    }
    goto LAB_0013ec38;
  }
  if (local_40 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



