// FUNC: saisprConfElementNoteWaitLength4
// ENTRY: 00156b00 SIG: undefined saisprConfElementNoteWaitLength4()
// THUNK: false

undefined8 saisprConfElementNoteWaitLength4(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x2cc) = 0;
  uVar2 = 0xffffff9c;
  if (iVar1 < param_2) {
    uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x2c8);
    if (((int)uVar2 == 0) && (*(uint *)(param_4 + 0x2c8) < 0xbb9)) {
      *(undefined4 *)(param_4 + 0x2cc) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



