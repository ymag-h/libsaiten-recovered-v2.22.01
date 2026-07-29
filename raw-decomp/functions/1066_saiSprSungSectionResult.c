// FUNC: saiSprSungSectionResult
// ENTRY: 00143c10 SIG: undefined saiSprSungSectionResult()
// THUNK: false

undefined8 saiSprSungSectionResult(uint param_1,uint param_2,undefined4 *param_3)

{
  undefined4 *puVar1;
  undefined8 uVar2;
  
  *param_3 = 0;
  if (param_2 < 3) {
    if (param_1 < 3) {
      puVar1 = &DAT_0054f8e0;
      if ((param_1 != 1) && (puVar1 = &DAT_0054f8a0, param_1 != 2)) {
        puVar1 = &DAT_0054f920;
      }
      if (puVar1[(long)(int)param_2 + 8] == 1) {
        *param_3 = puVar1[(long)(int)param_2 + 5];
        puVar1[(long)(int)param_2 + 8] = 0;
        puVar1[(long)(int)param_2 + 5] = 0;
        uVar2 = 0;
      }
      else {
        puts("saiSprSungSectionResult3 err");
        uVar2 = 0xffff0012;
      }
    }
    else {
      puts("saiSprSungSectionResult2 err");
      uVar2 = 0xfffe0012;
    }
  }
  else {
    puts("saiSprSungSectionResult1 err");
    uVar2 = 0xfffe0012;
  }
  return uVar2;
}



