// FUNC: saitenBufPutPin
// ENTRY: 00132a10 SIG: undefined saitenBufPutPin()
// THUNK: false

int saitenBufPutPin(int param_1,undefined4 param_2,short param_3,short param_4,short param_5,
                   short param_6,short param_7,short param_8,short param_9)

{
  int iVar1;
  int iVar2;
  
  if (param_1 != 1) {
    return -1;
  }
  iVar1 = DAT_005a7314;
  iVar2 = -1;
  if (sSmcbA1 != 0) {
    if (DAT_005a7310 == DAT_005a7314) {
      return -1;
    }
    DAT_005a7308[1] = param_3;
    DAT_005a7308[2] = param_4;
    *DAT_005a7308 = (short)param_2 - (short)DAT_005a7318;
    DAT_005a7308[3] = param_5;
    DAT_005a7308[4] = param_6;
    DAT_005a7308[5] = param_7;
    DAT_005a7308[6] = param_8;
    DAT_005a7308[7] = param_9;
    DAT_005a7308 = DAT_005a7308 + 8;
    iVar1 = DAT_005a7314 + 1;
    DAT_005a7318 = param_2;
    iVar2 = DAT_005a7314;
  }
  DAT_005a7314 = iVar1;
  return iVar2;
}



