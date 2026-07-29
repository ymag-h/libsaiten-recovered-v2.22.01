// FUNC: saiSprNoteACDCSetNote
// ENTRY: 00153950 SIG: undefined saiSprNoteACDCSetNote()
// THUNK: false

void saiSprNoteACDCSetNote
               (int param_1,int param_2,int param_3,undefined4 param_4,undefined8 param_5,
               short param_6,undefined8 param_7,long param_8)

{
  int iVar1;
  
  saiSprMemmoveBufPush(param_8,param_1);
  saiSprMemmoveBufPush(param_8 + 0x1468,param_2);
  saiSprMemmoveBufPush(param_8 + 0x28d0,param_3);
  saiSprMemmoveBufPush(param_8 + 0x6608,(int)param_6);
  saiSprMemmoveBufPush(param_8 + 0x3d38,param_4);
  if (((param_1 - param_3) + 299U < 599) && (0 < param_2)) {
    iVar1 = (param_2 - param_1) / 0x4b0;
    if (iVar1 < 8) {
      if (iVar1 < -7) {
        iVar1 = -7;
      }
    }
    else {
      iVar1 = 7;
    }
  }
  else {
    iVar1 = -8;
  }
  saiSprMemmoveBufPush(param_8 + 0x51a0,iVar1);
  return;
}



