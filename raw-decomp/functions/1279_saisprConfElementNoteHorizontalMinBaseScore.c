// FUNC: saisprConfElementNoteHorizontalMinBaseScore
// ENTRY: 00155c30 SIG: undefined saisprConfElementNoteHorizontalMinBaseScore()
// THUNK: false

undefined8
saisprConfElementNoteHorizontalMinBaseScore(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x174) = 0;
  uVar2 = 0xffffff9c;
  if (iVar1 < param_2) {
    uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x170);
    if (((int)uVar2 == 0) && (*(int *)(param_4 + 0x170) + 1000U < 0x44d)) {
      *(undefined4 *)(param_4 + 0x174) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



