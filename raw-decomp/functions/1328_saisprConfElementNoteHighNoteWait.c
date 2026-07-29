// FUNC: saisprConfElementNoteHighNoteWait
// ENTRY: 00156d00 SIG: undefined saisprConfElementNoteHighNoteWait()
// THUNK: false

undefined8 saisprConfElementNoteHighNoteWait(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x2fc) = 0;
  uVar2 = 0xffffff9c;
  if (iVar1 < param_2) {
    uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x2f8);
    if (((int)uVar2 == 0) && (*(uint *)(param_4 + 0x2f8) < 0xb)) {
      *(undefined4 *)(param_4 + 0x2fc) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



