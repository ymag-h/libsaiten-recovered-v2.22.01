// FUNC: saitenEngineEvalRealtimeScoreEvo
// ENTRY: 00139480 SIG: undefined saitenEngineEvalRealtimeScoreEvo()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saitenEngineEvalRealtimeScoreEvo(undefined8 *param_1,uint *param_2)

{
  int iVar1;
  int iVar2;
  uint uVar3;
  uint uVar4;
  uint uVar5;
  uint uVar6;
  bool bVar7;
  
  iVar2 = DAT_003ddd08;
  *param_2 = 0;
  param_2[4] = 0xffffffff;
  param_2[0xc] = 0xffffffff;
  param_2[0xb] = 0xffffffff;
  param_2[8] = 0xffffffff;
  param_2[7] = 0xffffffff;
  param_2[5] = 0xffffffff;
  param_2[6] = 0xffffffff;
  param_2[9] = 0xffffffff;
  param_2[10] = 0xffffffff;
  param_2[3] = 0xffffffff;
  param_2[2] = 0xffffffff;
  iVar1 = DAT_003ddd5c;
  if ((iVar2 == 0) || (DAT_003ddd0c == 0)) goto LAB_001396d0;
  _DAT_003ddd10 = 0;
  if (DAT_003de5dc < 0x3a99) {
    param_2[4] = 0xffffffff;
    param_2[3] = 0xffffffff;
    param_2[2] = 0xffffffff;
    *param_2 = 0;
    goto LAB_001396d0;
  }
  _DAT_003ddd10 = 1;
  if (DAT_003ddd5c < 1) {
    param_2[3] = 0xffffffff;
    uVar3 = 0xffffffff;
  }
  else {
    if (DAT_003ddd70 == 0) {
      param_2[3] = 0;
      uVar4 = 0;
    }
    else {
      iVar2 = DAT_003ddd68 * 1000;
      param_2[3] = 100000 - (DAT_003ddd64 * 1000) / DAT_003ddd5c;
      uVar4 = 100000 - iVar2 / iVar1;
      uVar3 = 0;
      if ((int)uVar4 < 0) goto LAB_00139570;
    }
    uVar3 = uVar4;
  }
LAB_00139570:
  param_2[4] = uVar3;
  iVar2 = DAT_003ddd94;
  uVar4 = 0xffffffff;
  uVar6 = 0;
  if (DAT_003ddd88 != 0) {
    uVar6 = DAT_003ddd84;
  }
  bVar7 = DAT_003ddd94 != 0;
  param_2[10] = uVar6;
  if ((bVar7) && (uVar4 = 0, DAT_003ddd9c != 0)) {
    uVar4 = ((DAT_003ddd98 * 100) / iVar2) * 3 + 0x177;
  }
  param_2[9] = uVar4;
  uVar4 = 0;
  if (DAT_003dddac != 0) {
    uVar4 = (DAT_003ddda8 * 100) / DAT_003dddac;
  }
  param_2[6] = uVar4;
  uVar4 = 0;
  if (DAT_003ddddc != 0) {
    uVar4 = (DAT_003dddd8 * 100) / DAT_003ddddc;
  }
  param_2[5] = uVar4;
  uVar4 = 0;
  if (DAT_003de594 != 0) {
    uVar4 = DAT_003de590 / 10;
  }
  param_2[7] = uVar4;
  uVar6 = 0;
  if (DAT_003de5a8 != 0) {
    uVar6 = DAT_003de5a0;
  }
  uVar5 = 0;
  param_2[8] = uVar6;
  if (DAT_003de5b8 != 0) {
    uVar5 = DAT_003de5b4 / DAT_003de5b8;
  }
  param_2[0xb] = uVar5;
  uVar6 = 0;
  if (DAT_003de5cc != 0) {
    uVar6 = DAT_003de5c8 / DAT_003de5cc;
  }
  param_2[0xc] = uVar6;
  uVar3 = GetTotalScore(uVar3,uVar3,uVar4);
  param_2[2] = uVar3;
  *param_2 = ~uVar3 >> 0x1f;
LAB_001396d0:
  *param_1 = *(undefined8 *)param_2;
  param_1[1] = *(undefined8 *)(param_2 + 2);
  param_1[2] = *(undefined8 *)(param_2 + 4);
  param_1[3] = *(undefined8 *)(param_2 + 6);
  param_1[4] = *(undefined8 *)(param_2 + 8);
  param_1[5] = *(undefined8 *)(param_2 + 10);
  param_1[6] = *(undefined8 *)(param_2 + 0xc);
  *(uint *)(param_1 + 7) = param_2[0xe];
  return;
}



