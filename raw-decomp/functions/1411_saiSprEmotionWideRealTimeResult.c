// FUNC: saiSprEmotionWideRealTimeResult
// ENTRY: 0015dba0 SIG: undefined saiSprEmotionWideRealTimeResult()
// THUNK: false

undefined8 saiSprEmotionWideRealTimeResult(int param_1,undefined4 *param_2)

{
  undefined4 uVar1;
  
  if (param_1 == 1) {
    uVar1 = FUN_0015d630(DAT_005a3c8c,&DAT_005a3c50);
    *param_2 = uVar1;
    uVar1 = FUN_0015d630(DAT_005a3c8c,&DAT_005a3c5c);
    param_2[1] = uVar1;
    uVar1 = FUN_0015d630(DAT_005a3c8c,&DAT_005a3c68);
    param_2[2] = uVar1;
    uVar1 = FUN_0015d630(DAT_005a3c8c,&DAT_005a3c74);
    param_2[3] = uVar1;
    uVar1 = FUN_0015d630(DAT_005a3c8c,&DAT_005a3c80);
    param_2[4] = uVar1;
    return 0;
  }
  if (param_1 == 2) {
    uVar1 = FUN_0015d630(DAT_005a41c4,&DAT_005a4188);
    *param_2 = uVar1;
    uVar1 = FUN_0015d630(DAT_005a41c4,&DAT_005a4194);
    param_2[1] = uVar1;
    uVar1 = FUN_0015d630(DAT_005a41c4,&DAT_005a41a0);
    param_2[2] = uVar1;
    uVar1 = FUN_0015d630(DAT_005a41c4,&DAT_005a41ac);
    param_2[3] = uVar1;
    uVar1 = FUN_0015d630(DAT_005a41c4,&DAT_005a41b8);
    param_2[4] = uVar1;
    return 0;
  }
  return 0xffffffff;
}



