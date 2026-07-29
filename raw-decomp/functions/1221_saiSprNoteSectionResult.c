// FUNC: saiSprNoteSectionResult
// ENTRY: 00153730 SIG: undefined saiSprNoteSectionResult()
// THUNK: false

undefined8 saiSprNoteSectionResult(int param_1,uint param_2,undefined8 *param_3)

{
  undefined *puVar1;
  long lVar2;
  
  *param_3 = 0xffffffffffffffff;
  param_3[1] = 0xffffffffffffffff;
  param_3[2] = 0xffffffffffffffff;
  param_3[3] = 0xffffffffffffffff;
  param_3[4] = 0xffffffffffffffff;
  *(undefined4 *)(param_3 + 5) = 0xffffffff;
  if (param_2 < 3) {
    if (param_1 == 1) {
      puVar1 = &DAT_00552e80;
      lVar2 = (long)(int)param_2 + 0x7e4e;
      if (*(int *)(&DAT_00552e8c + lVar2 * 4) == 1) {
        FUN_0014f0a0(&DAT_0056fb10 + (long)(int)param_2 * 0x65c,param_3);
        *(undefined4 *)(puVar1 + lVar2 * 4 + 0xc) = 0;
        return 0;
      }
    }
    else if (param_1 == 2) {
      puVar1 = &DAT_00552e80;
      lVar2 = (long)(int)param_2 + 0xbd80;
      if (*(int *)(&DAT_00552e8c + lVar2 * 4) == 1) {
        FUN_0014f0a0(&DAT_0057f7d8 + (long)(int)param_2 * 0x65c,param_3);
        *(undefined4 *)(puVar1 + lVar2 * 4 + 0xc) = 0;
        return 0;
      }
    }
    else if (param_1 == 0) {
      puVar1 = &DAT_00552e80;
      lVar2 = (long)(int)param_2 + 0x3f1c;
      if (*(int *)(&DAT_00552e8c + lVar2 * 4) == 1) {
        FUN_0014f0a0(&DAT_0055fe48 + (long)(int)param_2 * 0x65c,param_3);
        *(undefined4 *)(puVar1 + lVar2 * 4 + 0xc) = 0;
        return 0;
      }
    }
  }
  else {
    puts("saiSprNoteSectionResult iCh err ");
  }
  return 0xffffffff;
}



