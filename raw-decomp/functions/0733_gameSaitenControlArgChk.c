// FUNC: gameSaitenControlArgChk
// ENTRY: 00131a70 SIG: undefined gameSaitenControlArgChk()
// THUNK: false

undefined1  [16] gameSaitenControlArgChk(int param_1,ulong param_2,ulong param_3)

{
  undefined1 auVar1 [16];
  ulong uVar2;
  undefined1 auVar3 [16];
  undefined8 uStack_10;
  
  uVar2 = param_2;
  if ((((param_1 == 1) || (uVar2 = param_3, param_1 == 2)) || (param_2 != 0)) && (uVar2 != 0)) {
    auVar1._8_8_ = 0;
    auVar1._0_8_ = param_3;
    return auVar1 << 0x40;
  }
  umsgDbgLog(0x12,0,"gamesaiten.c",0x2f7,"ControlArgChk %d %ld",param_1,0xffffffffffffffff);
  auVar3._8_8_ = uStack_10;
  auVar3._0_8_ = 0xffffffff;
  return auVar3;
}



