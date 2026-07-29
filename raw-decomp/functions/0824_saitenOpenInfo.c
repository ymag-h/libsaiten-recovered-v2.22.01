// FUNC: saitenOpenInfo
// ENTRY: 00138100 SIG: undefined saitenOpenInfo()
// THUNK: false

void saitenOpenInfo(undefined8 param_1,uint *param_2)

{
  undefined8 uVar1;
  char *pcVar2;
  
  umsgDbgLog(0x12,2,"saiten.c",0x1a8,"------==== SAITEN_OPEN_TAG ====----- ");
  umsgDbgLog(0x12,2,"saiten.c",0x1aa,"         songnum    : %04d-%02d        ",*param_2 >> 8,
             *param_2 & 0xff);
  pcVar2 = "         iType      : G100 Saiten    ";
  uVar1 = 0x1ac;
  if (param_2[1] != 1) {
    pcVar2 = "         iType      : SPR Saiten     ";
    uVar1 = 0x1ae;
    if (param_2[1] != 2) {
      pcVar2 = "         iType      : NONE           ";
      uVar1 = 0x1af;
    }
  }
  umsgDbgLog(0x12,2,"saiten.c",uVar1,pcVar2);
  pcVar2 = "         bSaiten    : TRUE           ";
  uVar1 = 0x1b1;
  if ((char)param_2[3] != '\x01') {
    pcVar2 = "         bSaiten    : FALSE          ";
    uVar1 = 0x1b2;
  }
  umsgDbgLog(0x12,2,"saiten.c",uVar1,pcVar2);
  pcVar2 = "         ENKA/POPS  : POPS           ";
  uVar1 = 0x1b4;
  if (param_2[0xc] != 0) {
    pcVar2 = "         ENKA/POPS  : ENKA           ";
    uVar1 = 0x1b5;
  }
  umsgDbgLog(0x12,2,"saiten.c",uVar1,pcVar2);
  umsgDbgLog(0x12,2,"saiten.c",0x1b7,"         TotalTime  : %8d msec  ",param_2[8]);
  umsgDbgLog(0x12,2,"saiten.c",0x1b8,"         QSTime     : %8d msec  ",param_2[9]);
  umsgDbgLog(0x12,2,"saiten.c",0x1b9,"         2CFOTime   : %8d msec  ",param_2[10]);
  if (*(undefined4 **)(param_2 + 4) != (undefined4 *)0x0) {
    umsgDbgLog(0x12,2,"saiten.c",0x1bb,"         WipeEntry  : %8d       ",
               **(undefined4 **)(param_2 + 4));
  }
  if (*(undefined4 **)(param_2 + 6) != (undefined4 *)0x0) {
    umsgDbgLog(0x12,2,"saiten.c",0x1be,"         RefEntry   : %8d       ",
               **(undefined4 **)(param_2 + 6));
  }
  umsgDbgLog(0x12,2,"saiten.c",0x1c1,"------==== ================ ====-----");
  return;
}



