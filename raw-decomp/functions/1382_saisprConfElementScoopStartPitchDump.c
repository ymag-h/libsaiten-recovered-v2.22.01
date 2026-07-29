// FUNC: saisprConfElementScoopStartPitchDump
// ENTRY: 0015bc70 SIG: undefined saisprConfElementScoopStartPitchDump()
// THUNK: false

void saisprConfElementScoopStartPitchDump(long param_1)

{
  if (*(int *)(param_1 + 0x794) == 0) {
    return;
  }
  umsgDbgLog(0x12,2,"saiSprScoopConf.c",0x40,"ELEMENT : Scoop.StartPitchUnder = %d",
             *(undefined4 *)(param_1 + 0x790));
  return;
}



