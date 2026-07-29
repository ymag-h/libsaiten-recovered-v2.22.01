// FUNC: saisprConfDSPDump
// ENTRY: 0014de00 SIG: undefined saisprConfDSPDump()
// THUNK: false

undefined8 saisprConfDSPDump(undefined4 *param_1)

{
  if (param_1[2] != 1) {
    return 0;
  }
  umsgDbgLog(0x12,2,"saiSprConfDSP.c",0x6f,"DSP Categoly Setting File -----------------------");
  if (param_1[1] != 0) {
    umsgDbgLog(0x12,2,"saiSprConfDSP.c",0x3c,"DSP     : All.Version = %d ",*param_1);
  }
  if (param_1[3] != 0) {
    umsgDbgLog(0x12,2,"saiSprConfDSP.c",0x61,"DSP     : Debug.Printf = %d",param_1[2]);
  }
  return 0;
}



