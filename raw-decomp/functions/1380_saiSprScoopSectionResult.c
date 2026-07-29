// FUNC: saiSprScoopSectionResult
// ENTRY: 0015bb60 SIG: undefined saiSprScoopSectionResult()
// THUNK: false

undefined8 saiSprScoopSectionResult(uint param_1,uint param_2,undefined4 *param_3)

{
  undefined8 uVar1;
  long lVar2;
  
  if (param_2 < 3) {
    if (param_1 < 3) {
      uVar1 = 0xfffe0012;
      if (param_1 - 1 < 2) {
        lVar2 = (long)(int)(param_1 - 1) * 0xe + (long)(int)param_2;
        if (*(int *)((long)&DAT_005a23e8 + lVar2 * 4 + 4) == 1) {
          *param_3 = *(undefined4 *)((long)&DAT_005a23e8 + (lVar2 + 8) * 4 + 4);
          *(undefined4 *)((long)&DAT_005a23e8 + lVar2 * 4 + 4) = 0;
          *(undefined4 *)((long)&DAT_005a23e8 + (lVar2 + 8) * 4 + 4) = 0;
          uVar1 = 0;
        }
        else {
          puts("saiSprScoopSectionResult3 err");
          uVar1 = 0xffff0012;
        }
      }
    }
    else {
      puts("saiSprScoopSectionResult2 err");
      uVar1 = 0xfffe0012;
    }
  }
  else {
    puts("saiSprScoopSectionResult1 err");
    uVar1 = 0xfffe0012;
  }
  return uVar1;
}



