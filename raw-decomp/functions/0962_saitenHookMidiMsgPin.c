// FUNC: saitenHookMidiMsgPin
// ENTRY: 0013d820 SIG: undefined saitenHookMidiMsgPin()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saitenHookMidiMsgPin
               (int param_1,int param_2,uint param_3,uint param_4,ulong param_5,ushort param_6,
               undefined2 param_7)

{
  undefined4 uVar1;
  undefined4 uVar2;
  int iVar3;
  int iVar4;
  int iVar5;
  int iVar6;
  undefined4 uVar7;
  long lVar8;
  uint uVar9;
  uint uVar10;
  uint uVar11;
  undefined8 *puVar12;
  ushort uVar13;
  uint uVar14;
  uint uVar15;
  ushort uVar16;
  byte bVar17;
  undefined2 local_4c;
  ushort local_48;
  byte local_44;
  
  bVar17 = 0;
  iVar3 = gameSaitenGetType();
  if (iVar3 == 1) {
    puVar12 = &DAT_003e9c80;
    for (lVar8 = 6; lVar8 != 0; lVar8 = lVar8 + -1) {
      *puVar12 = 0;
      puVar12 = puVar12 + (ulong)bVar17 * -2 + 1;
    }
    if (param_1 == 1) {
      DAT_003e9cbc = (uint)(byte)(param_5 >> 8);
      iVar3 = (param_3 & 0xff) + (param_3 >> 8 & 0xff) * 100;
      DAT_003e9cb0 = (param_4 & 0xff) + (param_4 >> 8 & 0xff) * 100;
      uVar9 = iVar3 - DAT_003e9cb0 >> 0x1f;
      iVar4 = ((iVar3 - DAT_003e9cb0 ^ uVar9) - uVar9) - _DAT_003e9cb4;
      _DAT_003e9cb4 = iVar3;
      if (iVar4 + 0x1eU < 0x3d) {
        DAT_003e9cb8 = iVar3;
      }
    }
    else {
      iVar3 = 0;
    }
    iVar4 = saitenGetStat();
    if ((1 < param_2 + 1U) && (iVar4 == 4)) {
      iVar4 = iVar3;
      if ((param_6 & 0x5000) == 0x5000) {
        iVar5 = DAT_003e9cb0 - iVar3;
        if (iVar5 < 0) {
          for (; iVar5 < -600; iVar5 = iVar5 + 0x4b0) {
            iVar4 = iVar4 + -0x4b0;
          }
        }
        else {
          for (; 600 < iVar5; iVar5 = iVar5 + -0x4b0) {
            iVar4 = iVar4 + 0x4b0;
          }
        }
      }
      iVar5 = saitenGetScoopSts(param_2,iVar4,DAT_003e9cb0,DAT_003e9cbc,param_6 & 0xff03);
      iVar6 = saitenGetTimingSts(iVar4,DAT_003e9cb0,param_6 & 0xff03);
      uVar13 = param_6 & 0xff03;
      if (iVar5 != 0) {
        uVar13 = param_6 & 0xff03 | 0x80;
      }
      iVar5 = 0;
      if (-1 < iVar6) {
        iVar5 = iVar6;
      }
      saitenEngineChkWipe(param_2);
      iVar6 = saitenEngineGetInfoWipe(param_2);
      uVar16 = uVar13 | 0x8000;
      if (iVar6 != 0) {
        uVar16 = uVar13;
      }
      uVar7 = saitenengineNoteCheck(param_2,iVar4,DAT_003e9cb0,uVar16);
      iVar6 = saitenVibrateSts(param_2,iVar3,DAT_003e9cb0,param_5 & 0xffff,uVar16,param_7,iVar5,
                               &DAT_003e9c80);
      uVar14 = DAT_003e9cac;
      uVar15 = DAT_003e9ca8;
      uVar11 = DAT_003e9ca4;
      uVar2 = DAT_003e9ca0;
      uVar10 = DAT_003e9c9c;
      uVar1 = DAT_003e9c98;
      uVar9 = DAT_003e9c90;
      iVar5 = DAT_003e9c8c;
      iVar4 = DAT_003e9c88;
      iVar3 = DAT_003e9c80._4_4_;
      uVar16 = DAT_003e9c94;
      if (0 < iVar6) {
        uVar16 = DAT_003e9c94 | 0x40;
      }
      EvalPhraseSetUpdate(uVar7,uVar13 & 0x80,uVar16 & 0x40,uVar13 & 3);
      if (1 < iVar4 + 1U) {
        uVar14 = uVar10 & 0xff | (uVar14 & 0xff) << 8;
        local_44 = (byte)uVar2;
        local_4c = (undefined2)uVar9;
        local_48 = (ushort)uVar1;
        uVar15 = (uVar11 & 0xff) << 8 | uVar15 & 0xff;
        uVar11 = (iVar5 % 100 | (iVar5 / 100) * 0x100) & 0xffff;
        uVar10 = (iVar3 % 100 | (iVar3 / 100) * 0x100) & 0xffff;
        saitenBufPutPin(param_1,iVar4,uVar10,uVar11,local_4c,uVar16,local_44 | local_48,uVar15,
                        uVar14);
        if (DAT_003e9cc0 <= iVar4) {
          saitenEngineScoreCalculateEvo
                    (param_1,iVar4,uVar10,uVar11,uVar9 & 0xffff,uVar16,local_44 | local_48,uVar15,
                     uVar14);
          DAT_003e9cc0 = iVar4;
        }
      }
    }
  }
  return;
}



