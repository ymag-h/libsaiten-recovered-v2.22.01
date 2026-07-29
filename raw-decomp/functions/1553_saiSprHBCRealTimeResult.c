// FUNC: saiSprHBCRealTimeResult
// ENTRY: 001691c0 SIG: undefined saiSprHBCRealTimeResult()
// THUNK: false

undefined4 saiSprHBCRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined4 uVar1;
  ulong uVar2;
  uint uVar3;
  undefined8 *puVar4;
  long lVar5;
  
  uVar1 = 0xfffe0012;
  uVar3 = param_1 - 1;
  if ((uVar3 < 2) && (param_2 != (undefined8 *)0x0)) {
    *param_2 = 0;
    param_2[9] = 0;
    puVar4 = (undefined8 *)((ulong)(param_2 + 1) & 0xfffffffffffffff8);
    for (uVar2 = (ulong)(((int)param_2 -
                         (int)(undefined8 *)((ulong)(param_2 + 1) & 0xfffffffffffffff8)) + 0x50U >>
                        3); uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar4 = 0;
      puVar4 = puVar4 + 1;
    }
    lVar5 = (long)(int)uVar3 * 0x39540;
    uVar1 = HBCGetResult(uVar3,lVar5 + 0x6dc948,param_2);
    HBCGetResult(uVar3,lVar5 + 0x6e0ae4,param_2 + 2);
    HBCGetResult(uVar3,lVar5 + 0x6e4c80,param_2 + 4);
    HBCGetResult(uVar3,lVar5 + 0x6e8e1c,param_2 + 6);
    HBCGetResult(uVar3,lVar5 + 0x6ecfb8,param_2 + 8);
  }
  return uVar1;
}



