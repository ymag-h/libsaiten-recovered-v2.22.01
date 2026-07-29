// FUNC: HBCGetResult
// ENTRY: 00168890 SIG: undefined HBCGetResult()
// THUNK: false

undefined8 HBCGetResult(int param_1,long param_2,undefined8 *param_3)

{
  undefined8 uVar1;
  
  *param_3 = 0;
  param_3[1] = 0;
  if (*(int *)(param_2 + 0x4000) < DAT_006d267c._4_4_) {
    if ((DAT_006d267c._4_4_ < *(int *)(gasHBCCb + (long)param_1 * 0x39540 + 0x39534)) &&
       (0 < *(int *)(param_2 + 0x4000))) {
      HBCCalcResult((long)param_1 * 0x39540 + 0x6fd628,param_3);
      uVar1 = 0;
    }
    else {
      *(undefined4 *)((long)param_3 + 4) = 0xffffffff;
      *(undefined4 *)param_3 = 0xffffffff;
      uVar1 = 0xffed0012;
      *(undefined4 *)((long)param_3 + 0xc) = 0xffffffff;
      *(undefined4 *)(param_3 + 1) = 0xffffffff;
    }
    return uVar1;
  }
  HBCCalcResult(param_2,param_3);
  return 0;
}



