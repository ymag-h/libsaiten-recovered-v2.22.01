// FUNC: saiSprPhrasingRealTimeResult
// ENTRY: 00174d10 SIG: undefined saiSprPhrasingRealTimeResult()
// THUNK: false

undefined8 saiSprPhrasingRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined8 uVar1;
  ulong uVar2;
  undefined8 *puVar3;
  long lVar4;
  
  uVar1 = 0xfffe0012;
  if ((param_1 - 1U < 2) && (param_2 != (undefined8 *)0x0)) {
    *param_2 = 0;
    param_2[9] = 0;
    puVar3 = (undefined8 *)((ulong)(param_2 + 1) & 0xfffffffffffffff8);
    for (uVar2 = (ulong)(((int)param_2 -
                         (int)(undefined8 *)((ulong)(param_2 + 1) & 0xfffffffffffffff8)) + 0x50U >>
                        3); uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar3 = 0;
      puVar3 = puVar3 + 1;
    }
    lVar4 = (long)(int)(param_1 - 1U) * 0x1f8;
    puVar3 = param_2;
    FUN_00174210(lVar4 + 0x778d8c);
    FUN_00174210(lVar4 + 0x778dac,param_2 + 2);
    FUN_00174210(lVar4 + 0x778dcc,puVar3 + 4);
    FUN_00174210(lVar4 + 0x778dec,puVar3 + 6);
    FUN_00174210(lVar4 + 0x778e0c,puVar3 + 8);
    uVar1 = 0;
  }
  return uVar1;
}



