// FUNC: saisprConfElementNoteAcDcSlope
// ENTRY: 001566e0 SIG: undefined saisprConfElementNoteAcDcSlope()
// THUNK: false

undefined8 saisprConfElementNoteAcDcSlope(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x264) = 0;
  uVar2 = 0xffffff9c;
  if (iVar1 < param_2) {
    uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x260);
    if (((int)uVar2 == 0) && (*(uint *)(param_4 + 0x260) < 0x65)) {
      *(undefined4 *)(param_4 + 0x264) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



