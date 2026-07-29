// FUNC: saiSprEmotionG100SectionStart
// ENTRY: 0015e300 SIG: undefined saiSprEmotionG100SectionStart()
// THUNK: false

void saiSprEmotionG100SectionStart(int param_1,uint param_2)

{
  long lVar1;
  uint uVar2;
  
  if ((param_2 < 3) && (uVar2 = param_1 - 1, uVar2 < 2)) {
    *(undefined4 *)
     ((long)&DAT_005a4200 + ((long)(int)param_2 + 0x228 + (long)(int)uVar2 * 0x22e) * 4 + 4) = 1;
    lVar1 = (long)(int)uVar2 * 0x8b8 + (long)(int)param_2 * 0xc;
    *(undefined4 *)((long)&DAT_005a4a80 + lVar1) = 0;
    *(undefined4 *)((long)&DAT_005a4a80 + lVar1 + 4) = 0;
    *(undefined4 *)((long)&DAT_005a4a88 + lVar1) = 0;
    return;
  }
  return;
}



