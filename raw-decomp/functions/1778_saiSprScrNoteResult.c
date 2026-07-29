// FUNC: saiSprScrNoteResult
// ENTRY: 00176930 SIG: undefined saiSprScrNoteResult()
// THUNK: false

undefined8 saiSprScrNoteResult(int param_1,undefined4 param_2,undefined8 param_3)

{
  undefined8 uVar1;
  
  if (((param_1 != 1) && (param_1 != 2)) && (param_1 != 0)) {
    return 0xffffffff;
  }
  uVar1 = FUN_00176380(param_2,param_3);
  return uVar1;
}



