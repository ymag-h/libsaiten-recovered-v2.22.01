// FUNC: saiSprVibRythmRealTimeResult
// ENTRY: 0016ff50 SIG: undefined saiSprVibRythmRealTimeResult()
// THUNK: false

undefined8 saiSprVibRythmRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined4 uVar1;
  undefined8 uVar2;
  long lVar3;
  uint uVar4;
  
  uVar4 = param_1 - 1;
  uVar2 = 0xfffe0012;
  if ((uVar4 < 2) && (param_2 != (undefined8 *)0x0)) {
    lVar3 = (long)(int)uVar4 * 0x65d8;
    *param_2 = 0;
    param_2[1] = 0;
    *(undefined4 *)(param_2 + 2) = 0;
    uVar1 = FUN_0016f4b0(uVar4,lVar3 + 0x74f090);
    *(undefined4 *)param_2 = uVar1;
    uVar1 = FUN_0016f4b0(uVar4,lVar3 + 0x74fd20);
    *(undefined4 *)((long)param_2 + 4) = uVar1;
    uVar1 = FUN_0016f4b0(uVar4,lVar3 + 0x7509b0);
    *(undefined4 *)(param_2 + 1) = uVar1;
    uVar1 = FUN_0016f4b0(uVar4,lVar3 + 0x751640);
    *(undefined4 *)((long)param_2 + 0xc) = uVar1;
    uVar1 = FUN_0016f4b0(uVar4,lVar3 + 0x7522d0);
    *(undefined4 *)(param_2 + 2) = uVar1;
    uVar2 = 0;
  }
  return uVar2;
}



