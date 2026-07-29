// FUNC: saitenCaloryGetScore
// ENTRY: 001353f0 SIG: undefined saitenCaloryGetScore()
// THUNK: false

ulong saitenCaloryGetScore(undefined8 *param_1)

{
  undefined4 uVar1;
  int iVar2;
  ulong uVar3;
  undefined8 uVar4;
  uint uVar5;
  char *pcVar6;
  
  iVar2 = DAT_003ddad8;
  *param_1 = 0;
  uVar1 = DAT_003ddacc;
  if (iVar2 == 0) {
    *(undefined4 *)param_1 = 1;
    uVar5 = 0xfffffffe;
    umsgDbgLog(0x12,2,"saitencalory.c",0x1a0,"CALREASON_NO_%d",uVar1);
  }
  else {
    if (DAT_003ddad4 == 0) {
      pcVar6 = "CALREASON_NO_TRIAL";
      *(undefined4 *)param_1 = 1;
      uVar4 = 0x1a7;
    }
    else {
      if (DAT_003ddac8 != 0) {
        if (DAT_003ddac4 == 0) {
          *(undefined4 *)param_1 = 0;
          umsgDbgLog(0x12,2,"saitencalory.c",0x1b5,"CALREASON_NO_MELODY");
          if (DAT_003ddaa4 <= DAT_003ddab4) {
            *(short *)((long)param_1 + 4) = (short)((DAT_003ddab4 + 500) / 1000);
            return 0;
          }
          *(short *)((long)param_1 + 4) = (short)((DAT_003ddaa4 + 500) / 1000);
          return 0;
        }
        if ((DAT_003ddac0 != 0) && ((999 < DAT_003ddab8 || (999 < DAT_003ddaa8)))) {
          *(undefined4 *)param_1 = 0;
          umsgDbgLog(0x12,2,"saitencalory.c",0x1c6,"CALREASON_OK");
          umsgDbgLog(0x12,2,"saitencalory.c",0x1cb,"Mic1 Cal %d MT %d  Mic2 Cal %d MT %d \n",
                     DAT_003ddab0,DAT_003ddab4,DAT_003ddaa0,DAT_003ddaa4);
          if (DAT_003ddab0 < DAT_003ddaa0) {
            uVar3 = FUN_00134e60(&DAT_003ddaa0,param_1);
            return uVar3;
          }
          uVar3 = FUN_00134e60(&DAT_003ddab0,param_1);
          return uVar3;
        }
        *(undefined4 *)param_1 = 0;
        umsgDbgLog(0x12,2,"saitencalory.c",0x1be,"CALREASON_NO_SUNG");
        if (DAT_003ddaa4 <= DAT_003ddab4) {
          *(short *)((long)param_1 + 4) = (short)((DAT_003ddab4 + 500) / 1000);
          return 0;
        }
        uVar5 = 0;
        *(short *)((long)param_1 + 4) = (short)((DAT_003ddaa4 + 500) / 1000);
        goto LAB_001354b7;
      }
      *(undefined4 *)param_1 = 1;
      pcVar6 = "CALREASON_NO_RATING";
      uVar4 = 0x1ae;
    }
    uVar5 = 0xfffffffe;
    umsgDbgLog(0x12,2,"saitencalory.c",uVar4,pcVar6);
  }
LAB_001354b7:
  return (ulong)uVar5;
}



