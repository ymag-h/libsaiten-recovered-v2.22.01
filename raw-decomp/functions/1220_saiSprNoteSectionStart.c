// FUNC: saiSprNoteSectionStart
// ENTRY: 00153620 SIG: undefined saiSprNoteSectionStart()
// THUNK: false

void saiSprNoteSectionStart(int param_1,uint param_2)

{
  long lVar1;
  ulong uVar2;
  undefined8 *puVar3;
  
  if (param_2 < 3) {
    if (param_1 == 1) {
      lVar1 = (long)(int)param_2 * 0x65c;
      *(undefined8 *)(&DAT_0056fb10 + lVar1) = 0;
      *(undefined8 *)(&DAT_00570164 + lVar1) = 0;
      puVar3 = (undefined8 *)((ulong)(&DAT_0056fb18 + lVar1) & 0xfffffffffffffff8);
      for (uVar2 = (ulong)(((int)lVar1 -
                           (int)(undefined8 *)((ulong)(&DAT_0056fb18 + lVar1) & 0xfffffffffffffff8))
                           + 0x57016cU >> 3); uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar3 = 0;
        puVar3 = puVar3 + 1;
      }
      *(undefined4 *)(&DAT_005727c4 + (long)(int)param_2 * 4) = 1;
      return;
    }
    if (param_1 == 2) {
      lVar1 = (long)(int)param_2 * 0x65c;
      *(undefined8 *)(&DAT_0057f7d8 + lVar1) = 0;
      *(undefined8 *)(&DAT_0057fe2c + lVar1) = 0;
      puVar3 = (undefined8 *)((ulong)(&DAT_0057f7e0 + lVar1) & 0xfffffffffffffff8);
      for (uVar2 = (ulong)(((int)lVar1 -
                           (int)(undefined8 *)((ulong)(&DAT_0057f7e0 + lVar1) & 0xfffffffffffffff8))
                           + 0x57fe34U >> 3); uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar3 = 0;
        puVar3 = puVar3 + 1;
      }
      *(undefined4 *)(&DAT_0058248c + (long)(int)param_2 * 4) = 1;
      return;
    }
    if (param_1 == 0) {
      lVar1 = (long)(int)param_2 * 0x65c;
      *(undefined8 *)(&DAT_0055fe48 + lVar1) = 0;
      *(undefined8 *)(&DAT_0056049c + lVar1) = 0;
      puVar3 = (undefined8 *)((ulong)(&DAT_0055fe50 + lVar1) & 0xfffffffffffffff8);
      for (uVar2 = (ulong)(((int)lVar1 -
                           (int)(undefined8 *)((ulong)(&DAT_0055fe50 + lVar1) & 0xfffffffffffffff8))
                           + 0x5604a4U >> 3); uVar2 != 0; uVar2 = uVar2 - 1) {
        *puVar3 = 0;
        puVar3 = puVar3 + 1;
      }
      *(undefined4 *)(&DAT_00562afc + (long)(int)param_2 * 4) = 1;
      return;
    }
  }
  return;
}



