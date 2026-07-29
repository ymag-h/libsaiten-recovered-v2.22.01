// FUNC: saiSprLongtoneSectionStart
// ENTRY: 00171480 SIG: undefined saiSprLongtoneSectionStart()
// THUNK: false

void saiSprLongtoneSectionStart(int param_1,uint param_2)

{
  long lVar1;
  ulong uVar2;
  uint uVar3;
  undefined8 *puVar4;
  
  uVar3 = param_1 - 1;
  if ((uVar3 < 2) && (param_2 < 3)) {
    lVar1 = (long)(int)param_2 * 0x650 + 0x1f90 + (long)(int)uVar3 * 0xd518;
    *(undefined8 *)(gasLongCb + lVar1 + 0xc) = 0;
    *(undefined8 *)(gasLongCb + lVar1 + 0x654) = 0;
    puVar4 = (undefined8 *)(gasLongCb + lVar1 + 0x10);
    for (uVar2 = (ulong)(((int)lVar1 - (int)(gasLongCb + lVar1 + 0x10)) + 0x75c2fcU >> 3);
        uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar4 = 0;
      puVar4 = puVar4 + 1;
    }
    *(undefined4 *)(gasLongCb + ((long)(int)param_2 + (long)(int)uVar3 * 0x3546) * 4) = 1;
    return;
  }
  return;
}



