// FUNC: saiSprKobushiRealTimeResult
// ENTRY: 0016ad80 SIG: undefined saiSprKobushiRealTimeResult()
// THUNK: false

undefined8 saiSprKobushiRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined4 uVar1;
  undefined8 uVar2;
  long lVar3;
  
  uVar2 = 0xfffe0012;
  if ((param_1 - 1U < 2) && (param_2 != (undefined8 *)0x0)) {
    *param_2 = 0;
    param_2[1] = 0;
    lVar3 = (long)(int)(param_1 - 1U) * 0x8f0;
    *(undefined4 *)(param_2 + 2) = 0;
    *(undefined4 *)param_2 = *(undefined4 *)(&DAT_00745a2c + lVar3);
    *(undefined4 *)((long)param_2 + 0xc) = *(undefined4 *)(&DAT_00745a38 + lVar3);
    *(undefined4 *)(param_2 + 2) = *(undefined4 *)(&DAT_00745a3c + lVar3);
    uVar1 = *(undefined4 *)(&DAT_00745a34 + lVar3);
    *(undefined4 *)((long)param_2 + 4) = *(undefined4 *)(&DAT_00745a30 + lVar3);
    *(undefined4 *)(param_2 + 1) = uVar1;
    uVar2 = 0;
  }
  return uVar2;
}



