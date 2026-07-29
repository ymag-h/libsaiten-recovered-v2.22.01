// FUNC: saiSprHBCSectionResult
// ENTRY: 00169100 SIG: undefined saiSprHBCSectionResult()
// THUNK: false

undefined8 saiSprHBCSectionResult(int param_1,uint param_2,undefined8 *param_3)

{
  long lVar1;
  undefined8 uVar2;
  long lVar3;
  long lVar4;
  uint uVar5;
  
  uVar5 = param_1 - 1;
  if (((uVar5 < 2) && (param_2 < 3)) && (param_3 != (undefined8 *)0x0)) {
    lVar1 = (long)(int)uVar5;
    lVar4 = (long)(int)param_2;
    *param_3 = 0;
    param_3[1] = 0;
    lVar3 = lVar1 * 0xe550 + lVar4;
    if (*(int *)(gasHBCCb + lVar3 * 4) != 0) {
      *(undefined4 *)(gasHBCCb + lVar3 * 4) = 0;
      uVar2 = HBCGetResult(uVar5,lVar4 * 0x419c + lVar1 * 0x39540 + 0x6f1154);
      return uVar2;
    }
    memset(gasHBCCb + lVar4 * 0x419c + lVar1 * 0x39540 + 0x1eab4,0,0x419c);
    return 0xffff0012;
  }
  return 0xfffe0012;
}



