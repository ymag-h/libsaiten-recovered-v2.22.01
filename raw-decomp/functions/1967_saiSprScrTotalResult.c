// FUNC: saiSprScrTotalResult
// ENTRY: 0019e490 SIG: undefined saiSprScrTotalResult()
// THUNK: false

undefined8 saiSprScrTotalResult(int param_1,undefined4 param_2,long param_3,long param_4)

{
  undefined8 uVar1;
  
  if (((param_4 != 0) && (param_3 != 0)) && ((param_1 == 1 || ((param_1 == 2 || (param_1 == 0))))))
  {
    uVar1 = FUN_0018ee10(param_2,param_3,param_4);
    return uVar1;
  }
  return 0xffffffff;
}



