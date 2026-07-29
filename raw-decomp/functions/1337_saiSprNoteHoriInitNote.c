// FUNC: saiSprNoteHoriInitNote
// ENTRY: 00158580 SIG: undefined saiSprNoteHoriInitNote()
// THUNK: false

void saiSprNoteHoriInitNote(long param_1)

{
  ulong uVar1;
  undefined8 *puVar2;
  byte bVar3;
  
  bVar3 = 0;
  saiSprMemmoveBufInit(param_1 + 0x7a70,param_1 + 0x7a88,0x514);
  *(undefined8 *)(param_1 + 0x8ed8) = 0;
  *(undefined8 *)(param_1 + 0x99c8) = 0;
  puVar2 = (undefined8 *)(param_1 + 0x8ee0U & 0xfffffffffffffff8);
  uVar1 = (ulong)(((int)param_1 - (int)puVar2) + 0x99d0U >> 3);
  for (; uVar1 != 0; uVar1 = uVar1 - 1) {
    *puVar2 = 0;
    puVar2 = puVar2 + (ulong)bVar3 * -2 + 1;
  }
  return;
}



