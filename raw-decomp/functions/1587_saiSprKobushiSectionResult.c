// FUNC: saiSprKobushiSectionResult
// ENTRY: 0016ad00 SIG: undefined saiSprKobushiSectionResult()
// THUNK: false

undefined8 saiSprKobushiSectionResult(int param_1,uint param_2,undefined4 *param_3)

{
  long lVar1;
  
  if (((param_1 - 1U < 2) && (param_2 < 3)) && (param_3 != (undefined4 *)0x0)) {
    *param_3 = 0;
    lVar1 = (long)(int)(param_1 - 1U) * 0x23c + (long)(int)param_2;
    if (*(int *)((long)&gasKobushiCb + (lVar1 + 0x230) * 4) == 0) {
      *(undefined4 *)(&DAT_00745a40 + lVar1 * 4) = 0;
      return 0xffff0012;
    }
    *(undefined4 *)((long)&gasKobushiCb + (lVar1 + 0x230) * 4) = 0;
    *param_3 = *(undefined4 *)(&DAT_00745a40 + lVar1 * 4);
    return 0;
  }
  return 0xfffe0012;
}



