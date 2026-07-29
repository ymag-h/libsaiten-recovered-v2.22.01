// FUNC: saiSprEngineScoreCalculate
// ENTRY: 00145fe0 SIG: undefined saiSprEngineScoreCalculate()
// THUNK: false

undefined8
saiSprEngineScoreCalculate
          (int param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,undefined4 param_5,
          undefined4 param_6,undefined2 param_7,undefined8 param_8,undefined8 param_9)

{
  undefined8 *puVar1;
  
  if (param_1 == 1) {
    puVar1 = &DAT_00552860;
  }
  else if (param_1 == 2) {
    puVar1 = &DAT_00552800;
  }
  else {
    if (param_1 != 0) {
      return 0xffffffff;
    }
    puVar1 = &DAT_005528c0;
  }
  saiSprEngineAnaScoreCalculate
            (puVar1,param_1,param_2,param_3,param_4,param_5,param_6,param_7,param_8,param_9);
  return 0;
}



