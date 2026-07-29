// FUNC: saiSprNoteArrCollect
// ENTRY: 00154660 SIG: undefined saiSprNoteArrCollect()
// THUNK: false

undefined8 saiSprNoteArrCollect(long param_1,short param_2)

{
  undefined4 uVar1;
  
  uVar1 = *(undefined4 *)(param_1 + 0xc110);
  memmove((void *)(param_1 + 0xc150),(void *)(param_1 + 0xc152),0x194);
  *(short *)(param_1 + 0xc2e4) = (param_2 + -7) * -100 + (short)uVar1;
  return 0;
}



