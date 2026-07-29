// FUNC: saiSprLongtoneRealTimeResult
// ENTRY: 001715e0 SIG: undefined saiSprLongtoneRealTimeResult()
// THUNK: false

undefined8 saiSprLongtoneRealTimeResult(int param_1,undefined8 *param_2)

{
  undefined4 uVar1;
  undefined8 uVar2;
  long lVar3;
  
  uVar2 = 0xffffffff;
  if (param_1 - 1U < 2) {
    if (param_2 == (undefined8 *)0x0) {
      return 0xfffe0012;
    }
    lVar3 = (long)(int)(param_1 - 1U) * 0xd518;
    *param_2 = 0;
    param_2[1] = 0;
    *(undefined4 *)(param_2 + 2) = 0;
    uVar1 = FUN_00170110(lVar3 + 0x75bcac);
    *(undefined4 *)param_2 = uVar1;
    uVar1 = FUN_00170110(lVar3 + 0x75c2fc);
    *(undefined4 *)((long)param_2 + 4) = uVar1;
    uVar1 = FUN_00170110(lVar3 + 0x75c94c);
    *(undefined4 *)(param_2 + 1) = uVar1;
    uVar1 = FUN_00170110(lVar3 + 0x75cf9c);
    *(undefined4 *)((long)param_2 + 0xc) = uVar1;
    uVar1 = FUN_00170110(lVar3 + 0x75d5ec);
    *(undefined4 *)(param_2 + 2) = uVar1;
    uVar2 = 0;
  }
  return uVar2;
}



