// FUNC: saiSprVibSectionStart
// ENTRY: 0016e6c0 SIG: undefined saiSprVibSectionStart()
// THUNK: false

void saiSprVibSectionStart(int param_1,uint param_2)

{
  long lVar1;
  ulong uVar2;
  uint uVar3;
  undefined8 *puVar4;
  
  uVar3 = param_1 - 1;
  if ((uVar3 < 2) && (param_2 < 3)) {
    lVar1 = (long)(int)param_2 * 0x434 + 0x2f80 + (long)(int)uVar3 * 0x3c28;
    *(undefined8 *)(gasVibCb + lVar1 + 0xc) = 0;
    *(undefined8 *)(gasVibCb + lVar1 + 0x438) = 0;
    puVar4 = (undefined8 *)(lVar1 + 0x747714U & 0xfffffffffffffff8);
    uVar2 = (ulong)(((int)lVar1 - (int)puVar4) + 0x747b40U >> 3);
    for (; uVar2 != 0; uVar2 = uVar2 - 1) {
      *puVar4 = 0;
      puVar4 = puVar4 + 1;
    }
    *(undefined4 *)(gasVibCb + ((long)(int)param_2 + (long)(int)uVar3 * 0xf0a) * 4 + 4) = 1;
    return;
  }
  return;
}



