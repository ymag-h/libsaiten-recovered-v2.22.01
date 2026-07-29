// FUNC: GetTotalFF
// ENTRY: 00137640 SIG: undefined GetTotalFF()
// THUNK: false

undefined1  [16] GetTotalFF(ulong param_1,int param_2,undefined8 param_3,int param_4)

{
  bool bVar1;
  uint uVar2;
  undefined1 auVar3 [16];
  undefined1 auVar4 [16];
  undefined8 uStack_10;
  
  uVar2 = (uint)param_1;
  if (((param_4 == 2) && (-1 < param_2)) && (-1 < (int)param_3)) {
    bVar1 = param_2 < (int)uVar2;
    if (bVar1) {
      uVar2 = (int)((100 - (int)param_3) * uVar2) / 100;
    }
    DAT_003ddafc = (uint)bVar1;
    if ((int)uVar2 < 50000) {
      uVar2 = 50000;
    }
    else if (100000 < (int)uVar2) {
      uVar2 = 100000;
    }
    umsgDbgLog(0x12,2,"saitentotal.c",0x420,"SAITEN : FFCtrl Score %d (org:%d)",uVar2,param_1);
    auVar4._4_4_ = 0;
    auVar4._0_4_ = uVar2;
    auVar4._8_8_ = uStack_10;
    return auVar4;
  }
  DAT_003ddafc = 0;
  auVar3._0_8_ = param_1 & 0xffffffff;
  auVar3._8_8_ = param_3;
  return auVar3;
}



