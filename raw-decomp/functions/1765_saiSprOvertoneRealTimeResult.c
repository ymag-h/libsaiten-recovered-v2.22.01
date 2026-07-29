// FUNC: saiSprOvertoneRealTimeResult
// ENTRY: 001751e0 SIG: undefined saiSprOvertoneRealTimeResult()
// THUNK: false

undefined1  [16] saiSprOvertoneRealTimeResult(int param_1,int *param_2,ulong param_3)

{
  uint uVar1;
  int iVar2;
  undefined8 uVar3;
  long lVar4;
  undefined1 auVar5 [16];
  
  uVar3 = 0xfffe0012;
  if (param_1 - 1U < 2) {
    lVar4 = (long)(int)(param_1 - 1U);
    param_2[0] = -1;
    param_2[1] = -1;
    param_2[2] = -1;
    param_2[3] = -1;
    param_2[4] = -1;
    if (*(uint *)(&DAT_005a5d24 + lVar4 * 0x60) != 0) {
      param_3 = 0;
      iVar2 = (uint)(*(int *)(&DAT_005a5d20 + lVar4 * 0x60) * 100) /
              *(uint *)(&DAT_005a5d24 + lVar4 * 0x60) - 0xd6;
      if (iVar2 < 0) {
        iVar2 = 0;
      }
      *param_2 = iVar2;
    }
    if (*(uint *)(&DAT_005a5d2c + lVar4 * 0x60) != 0) {
      param_3 = 0;
      iVar2 = (uint)(*(int *)(&DAT_005a5d28 + lVar4 * 0x60) * 100) /
              *(uint *)(&DAT_005a5d2c + lVar4 * 0x60) - 0xd6;
      if (iVar2 < 0) {
        iVar2 = 0;
      }
      param_2[1] = iVar2;
    }
    if (*(uint *)(&DAT_005a5d34 + lVar4 * 0x60) != 0) {
      param_3 = 0;
      iVar2 = (uint)(*(int *)(&DAT_005a5d30 + lVar4 * 0x60) * 100) /
              *(uint *)(&DAT_005a5d34 + lVar4 * 0x60) - 0xd6;
      if (iVar2 < 0) {
        iVar2 = 0;
      }
      param_2[2] = iVar2;
    }
    if (*(uint *)(&DAT_005a5d3c + lVar4 * 0x60) != 0) {
      param_3 = 0;
      iVar2 = (uint)(*(int *)(&DAT_005a5d38 + lVar4 * 0x60) * 100) /
              *(uint *)(&DAT_005a5d3c + lVar4 * 0x60) - 0xd6;
      if (iVar2 < 0) {
        iVar2 = 0;
      }
      param_2[3] = iVar2;
    }
    uVar1 = *(uint *)(&DAT_005a5d44 + lVar4 * 0x60);
    if (uVar1 != 0) {
      param_3 = (ulong)(uint)(*(int *)(&DAT_005a5d40 + lVar4 * 0x60) * 100) % (ulong)uVar1;
      iVar2 = (uint)(*(int *)(&DAT_005a5d40 + lVar4 * 0x60) * 100) / uVar1 - 0xd6;
      if (iVar2 < 0) {
        param_2[4] = 0;
        uVar3 = 0;
        goto LAB_001752ea;
      }
      param_2[4] = iVar2;
    }
    uVar3 = 0;
  }
LAB_001752ea:
  auVar5._8_8_ = param_3;
  auVar5._0_8_ = uVar3;
  return auVar5;
}



