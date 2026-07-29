// FUNC: saiSprSungResult
// ENTRY: 00143cc0 SIG: undefined saiSprSungResult()
// THUNK: false

undefined1  [16] saiSprSungResult(int param_1,int *param_2,ulong param_3)

{
  int iVar1;
  int iVar2;
  undefined1 auVar3 [16];
  undefined8 uVar4;
  int *piVar5;
  undefined1 auVar6 [16];
  ulong uStack_20;
  
  *param_2 = 0;
  param_2[1] = 0;
  param_2[2] = 0;
  param_2[3] = 0;
  param_2[4] = 0;
  if (param_1 == 1) {
    piVar5 = &DAT_0054f8e0;
  }
  else if (param_1 == 2) {
    piVar5 = &DAT_0054f8a0;
  }
  else {
    piVar5 = &DAT_0054f920;
    if (param_1 != 0) {
      auVar3._8_8_ = 0;
      auVar3._0_8_ = param_3;
      return auVar3 << 0x40;
    }
  }
  umsgDbgLog(0x12,2,"saiSprsung.c",0x98,"spr : mic %1d  TotalSungTime     %d msec ",param_1,*piVar5)
  ;
  umsgDbgLog(0x12,2,"saiSprsung.c",0x99,"spr : mic %1d  TotalMeloTime     %d msec ",param_1,
             piVar5[0xb]);
  iVar1 = *piVar5;
  if ((iVar1 == 0) || (piVar5[0xb] == 0)) {
    piVar5[0xd] = 3;
    uVar4 = 3;
    *param_2 = 0;
    param_2[1] = 0;
    param_2[2] = 0;
    param_2[3] = 0;
    param_2[4] = 0;
  }
  else {
    if ((iVar1 < 0x3a99) || ((iVar1 * 100) / piVar5[0xb] < 0x10)) {
      piVar5[0xd] = 4;
      uVar4 = 4;
    }
    else {
      piVar5[0xd] = 0;
      uVar4 = 0;
    }
    iVar2 = piVar5[3];
    *param_2 = iVar1;
    param_2[1] = iVar2;
    param_2[2] = piVar5[4];
    param_2[3] = piVar5[1];
    uStack_20 = (ulong)(uint)piVar5[2];
    param_2[4] = piVar5[2];
  }
  auVar6._8_8_ = uStack_20;
  auVar6._0_8_ = uVar4;
  return auVar6;
}



