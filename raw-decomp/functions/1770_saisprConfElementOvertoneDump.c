// FUNC: saisprConfElementOvertoneDump
// ENTRY: 00175510 SIG: undefined saisprConfElementOvertoneDump()
// THUNK: false

undefined8 saisprConfElementOvertoneDump(long param_1)

{
  if (*(int *)(param_1 + 0xd14) != 0) {
    umsgDbgLog(0x12,2,"saiSprOvertoneConf.c",0x40,"ELEMENT : Overtone.BorderOffset = %d",
               *(undefined4 *)(param_1 + 0xd10));
  }
  if (*(int *)(param_1 + 0xd1c) != 0) {
    umsgDbgLog(0x12,2,"saiSprOvertoneConf.c",0x69,"ELEMENT : Overtone.BorderL = %d",
               *(undefined4 *)(param_1 + 0xd18));
  }
  if (*(int *)(param_1 + 0xd24) != 0) {
    umsgDbgLog(0x12,2,"saiSprOvertoneConf.c",0x90,"ELEMENT : Overtone.BorderH = %d",
               *(undefined4 *)(param_1 + 0xd20));
  }
  return 0;
}



