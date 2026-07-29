// FUNC: saitenConfAllDump
// ENTRY: 0014dc40 SIG: undefined saitenConfAllDump()
// THUNK: false

undefined8 saitenConfAllDump(undefined4 *param_1)

{
  if (param_1[6] != 1) {
    return 0;
  }
  umsgDbgLog(0x12,2,"saitenConfAll.c",0xb5,"ALL Categoly Setting File -----------------------");
  if (param_1[1] != 0) {
    umsgDbgLog(0x12,2,"saitenConfAll.c",0x3c,"ALL     : All.Version = %d ",*param_1);
  }
  if (param_1[3] != 0) {
    umsgDbgLog(0x12,2,"saitenConfAll.c",0x60,"ALL     : SPR.File = %d",param_1[2]);
  }
  if (param_1[5] != 0) {
    umsgDbgLog(0x12,2,"saitenConfAll.c",0x83,"ALL     : SPR.MTC = %d",param_1[4]);
  }
  if (param_1[7] != 0) {
    umsgDbgLog(0x12,2,"saitenConfAll.c",0xa7,"ALL     : Debug.Printf = %d",param_1[6]);
  }
  return 0;
}



