// FUNC: saiSprUnstableSectionStart
// ENTRY: 001653e0 SIG: undefined saiSprUnstableSectionStart()
// THUNK: false

void saiSprUnstableSectionStart(int param_1,uint param_2)

{
  long lVar1;
  ulong uVar2;
  uint uVar3;
  undefined8 *puVar4;
  
  uVar3 = param_1 - 1;
  if ((uVar3 < 2) && (param_2 < 3)) {
    lVar1 = (long)(int)param_2 * 0x100 + 0x3450 + (long)(int)uVar3 * 0x3798;
    *(undefined8 *)(gasUnstableCb + lVar1 + 0xc) = 0;
    *(undefined8 *)(gasUnstableCb + lVar1 + 0x104) = 0;
    puVar4 = (undefined8 *)(gasUnstableCb + lVar1 + 0x10);
    for (uVar2 = (ulong)(((int)lVar1 - (int)(gasUnstableCb + lVar1 + 0x10)) + 0x64f3acU >> 3);
        uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar4 = 0;
      puVar4 = puVar4 + 1;
    }
    *(undefined4 *)
     (gasUnstableCb + ((long)(int)param_2 + 0xa40 + (long)(int)uVar3 * 0xde6) * 4 + 0xc) = 1;
    return;
  }
  return;
}



