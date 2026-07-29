// FUNC: saiSprNoteACDCInitNote
// ENTRY: 001538a0 SIG: undefined saiSprNoteACDCInitNote()
// THUNK: false

void saiSprNoteACDCInitNote(long param_1)

{
  saiSprMemmoveBufInit(param_1,param_1 + 0x18,0x514);
  saiSprMemmoveBufInit(param_1 + 0x1468,param_1 + 0x1480,0x514);
  saiSprMemmoveBufInit(param_1 + 0x28d0,param_1 + 0x28e8,0x514);
  saiSprMemmoveBufInit(param_1 + 0x3d38,param_1 + 0x3d50,0x514);
  saiSprMemmoveBufInit(param_1 + 0x51a0,param_1 + 0x51b8,0x514);
  saiSprMemmoveBufInit(param_1 + 0x6608,param_1 + 0x6620,0x514);
  saiSprMemmoveBufInit(param_1 + 0x7a70,param_1 + 0x7a88,0x514);
  return;
}



