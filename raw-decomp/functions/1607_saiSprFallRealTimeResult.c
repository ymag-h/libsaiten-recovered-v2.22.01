// FUNC: saiSprFallRealTimeResult
// ENTRY: 0016b740 SIG: undefined saiSprFallRealTimeResult()
// THUNK: false

undefined8 saiSprFallRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined4 uVar1;
  undefined8 uVar2;
  long lVar3;
  
  uVar2 = 0xfffe0012;
  if ((param_1 - 1U < 2) && (param_2 != (undefined8 *)0x0)) {
    *param_2 = 0;
    param_2[1] = 0;
    lVar3 = (long)(int)(param_1 - 1U) * 0x9d0;
    *(undefined4 *)(param_2 + 2) = 0;
    *(undefined4 *)param_2 = *(undefined4 *)(&DAT_00746d0c + lVar3);
    *(undefined4 *)((long)param_2 + 0xc) = *(undefined4 *)(&DAT_00746d18 + lVar3);
    *(undefined4 *)(param_2 + 2) = *(undefined4 *)(&DAT_00746d1c + lVar3);
    uVar1 = *(undefined4 *)(&DAT_00746d14 + lVar3);
    *(undefined4 *)((long)param_2 + 4) = *(undefined4 *)(&DAT_00746d10 + lVar3);
    *(undefined4 *)(param_2 + 1) = uVar1;
    uVar2 = 0;
  }
  return uVar2;
}



