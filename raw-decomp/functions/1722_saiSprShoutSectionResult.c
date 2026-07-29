// FUNC: saiSprShoutSectionResult
// ENTRY: 001738a0 SIG: undefined saiSprShoutSectionResult()
// THUNK: false

undefined8 saiSprShoutSectionResult(int param_1,uint param_2,undefined8 *param_3)

{
  long lVar1;
  long lVar2;
  long lVar3;
  
  if (((param_1 - 1U < 2) && (param_2 < 3)) && (param_3 != (undefined8 *)0x0)) {
    lVar3 = (long)(int)(param_1 - 1U);
    lVar2 = (long)(int)param_2;
    *param_3 = 0;
    lVar1 = lVar3 * 0x492 + lVar2;
    if (*(int *)((long)&gasShoutCb + lVar1 * 4) == 0) {
      *(undefined8 *)((long)&gasShoutCb + (lVar2 + 6 + lVar3 * 0x249) * 8 + 4) = 0;
      return 0xffff0012;
    }
    *(undefined4 *)((long)&gasShoutCb + lVar1 * 4) = 0;
    *param_3 = *(undefined8 *)((long)&gasShoutCb + (lVar2 + 6 + lVar3 * 0x249) * 8 + 4);
    return 0;
  }
  return 0xfffe0012;
}



