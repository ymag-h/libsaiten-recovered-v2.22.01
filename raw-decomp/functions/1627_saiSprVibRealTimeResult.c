// FUNC: saiSprVibRealTimeResult
// ENTRY: 0016e850 SIG: undefined saiSprVibRealTimeResult()
// THUNK: false

undefined8 saiSprVibRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined8 uVar1;
  ulong uVar2;
  long lVar3;
  undefined8 *puVar4;
  
  uVar1 = 0xfffe0012;
  if ((param_1 - 1U < 2) && (param_2 != (undefined8 *)0x0)) {
    *param_2 = 0;
    param_2[0xef] = 0;
    puVar4 = (undefined8 *)((ulong)(param_2 + 1) & 0xfffffffffffffff8);
    for (uVar2 = (ulong)(((int)param_2 -
                         (int)(undefined8 *)((ulong)(param_2 + 1) & 0xfffffffffffffff8)) + 0x780U >>
                        3); uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar4 = 0;
      puVar4 = puVar4 + 1;
    }
    lVar3 = (long)(int)(param_1 - 1U) * 0x3c28;
    VibCalcResUnit(param_2,lVar3 + 0x749188);
    VibCalcResUnit(param_2 + 0x30,lVar3 + 0x7495bc);
    VibCalcResUnit(param_2 + 0x60,lVar3 + 0x7499f0);
    VibCalcResUnit(param_2 + 0x90,lVar3 + 0x749e24);
    VibCalcResUnit(param_2 + 0xc0,lVar3 + 0x74a258);
    uVar1 = 0;
  }
  return uVar1;
}



