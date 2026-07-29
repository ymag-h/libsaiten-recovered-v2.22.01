// FUNC: saiSprEmoInjusticeSectionStart
// ENTRY: 0015fc90 SIG: undefined saiSprEmoInjusticeSectionStart()
// THUNK: false

void saiSprEmoInjusticeSectionStart(int param_1,uint param_2)

{
  undefined8 *puVar1;
  long lVar2;
  
  if ((param_2 < 3) && (param_1 - 1U < 2)) {
    puVar1 = (undefined8 *)&DAT_005a5868;
    if (param_1 != 2) {
      puVar1 = &DAT_005a5400;
    }
    if (DAT_005a5380 != 0) {
      lVar2 = (long)(int)param_2;
      *(undefined4 *)((long)puVar1 + lVar2 * 4 + 0x448) = 1;
      *(undefined4 *)((long)puVar1 + lVar2 * 8 + 0x434) = 0;
      *(undefined4 *)(puVar1 + lVar2 + 0x86) = 0;
      return;
    }
  }
  return;
}



