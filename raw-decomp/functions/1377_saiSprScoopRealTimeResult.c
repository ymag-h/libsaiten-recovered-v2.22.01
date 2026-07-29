// FUNC: saiSprScoopRealTimeResult
// ENTRY: 0015ba50 SIG: undefined saiSprScoopRealTimeResult()
// THUNK: false

undefined4 saiSprScoopRealTimeResult(int param_1,undefined8 *param_2)

{
  long lVar1;
  undefined4 uVar2;
  uint uVar3;
  
  uVar3 = param_1 - 1;
  uVar2 = 0xfffe0012;
  if (uVar3 < 2) {
    lVar1 = (long)(int)uVar3 * 0x38;
    if (*(int *)(&DAT_005a23e0 + (long)(int)uVar3 * 7) != 0) {
      *(undefined4 *)param_2 = *(undefined4 *)(&DAT_005a23f8 + lVar1);
      *(undefined4 *)((long)param_2 + 4) = *(undefined4 *)(&DAT_005a2404 + lVar1);
      *(undefined4 *)(param_2 + 1) = *(undefined4 *)(&DAT_005a2408 + lVar1);
      *(undefined4 *)((long)param_2 + 0xc) = *(undefined4 *)(&DAT_005a23fc + lVar1);
      *(undefined4 *)(param_2 + 2) = *(undefined4 *)(&DAT_005a2400 + lVar1);
      return 0;
    }
    *param_2 = 0;
    param_2[1] = 0;
    *(undefined4 *)(param_2 + 2) = 0;
    uVar2 = 0;
  }
  return uVar2;
}



