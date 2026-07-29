// FUNC: saisprConfScoringVibLtDump
// ENTRY: 0018b4e0 SIG: undefined saisprConfScoringVibLtDump()
// THUNK: false

undefined8 saisprConfScoringVibLtDump(long param_1)

{
  ulong uVar1;
  ulong extraout_RDX;
  ulong extraout_RDX_00;
  ulong extraout_RDX_01;
  ulong extraout_RDX_02;
  ulong extraout_RDX_03;
  ulong extraout_RDX_04;
  ulong extraout_RDX_05;
  ulong extraout_RDX_06;
  ulong extraout_RDX_07;
  ulong extraout_RDX_08;
  ulong extraout_RDX_09;
  ulong extraout_RDX_10;
  long lVar2;
  long lVar3;
  long in_FS_OFFSET;
  undefined8 local_48;
  undefined8 local_40;
  undefined8 local_38;
  undefined8 local_30;
  undefined8 local_28;
  long local_20;
  
  uVar1 = (ulong)*(uint *)(param_1 + 0x1094);
  local_20 = *(long *)(in_FS_OFFSET + 0x28);
  if (*(uint *)(param_1 + 0x1094) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x56,"SCORING : ScrVib2D.VibLt2DPoint1[0] = %d",
               *(undefined4 *)(param_1 + 0x1090));
    uVar1 = extraout_RDX_10;
  }
  if (*(int *)(param_1 + 0x109c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x59,"SCORING : ScrVib2D.VibLt2DPoint1[1] = %d",
               *(undefined4 *)(param_1 + 0x1098));
    uVar1 = extraout_RDX;
  }
  if (*(int *)(param_1 + 0x10a4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x8a,"SCORING : ScrVib2D.VibLt2DPoint2[0] = %d",
               *(undefined4 *)(param_1 + 0x10a0));
    uVar1 = extraout_RDX_09;
  }
  if (*(int *)(param_1 + 0x10ac) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x8d,"SCORING : ScrVib2D.VibLt2DPoint2[1] = %d",
               *(undefined4 *)(param_1 + 0x10a8));
    uVar1 = extraout_RDX_00;
  }
  if (*(int *)(param_1 + 0x10b4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0xbd,"SCORING : ScrVib2D.VibLt2DPoint3[0] = %d",
               *(undefined4 *)(param_1 + 0x10b0));
    uVar1 = extraout_RDX_08;
  }
  if (*(int *)(param_1 + 0x10bc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0xc0,"SCORING : ScrVib2D.VibLt2DPoint3[1] = %d",
               *(undefined4 *)(param_1 + 0x10b8));
    uVar1 = extraout_RDX_01;
  }
  if (*(int *)(param_1 + 0x10c4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0xf0,"SCORING : ScrVib2D.VibLt2DPoint4[0] = %d",
               *(undefined4 *)(param_1 + 0x10c0));
    uVar1 = extraout_RDX_07;
  }
  if (*(int *)(param_1 + 0x10cc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0xf3,"SCORING : ScrVib2D.VibLt2DPoint4[1] = %d",
               *(undefined4 *)(param_1 + 0x10c8));
    uVar1 = extraout_RDX_02;
  }
  if (*(int *)(param_1 + 0x10d4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x123,"SCORING : ScrVib2D.VibLt2DPoint5[0] = %d",
               *(undefined4 *)(param_1 + 0x10d0));
    uVar1 = extraout_RDX_06;
  }
  if (*(int *)(param_1 + 0x10dc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x126,"SCORING : ScrVib2D.VibLt2DPoint5[1] = %d",
               *(undefined4 *)(param_1 + 0x10d8));
    uVar1 = extraout_RDX_03;
  }
  if (*(int *)(param_1 + 0x10e4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x156,"SCORING : ScrVib2D.VibLt2DPoint6[0] = %d",
               *(undefined4 *)(param_1 + 0x10e0));
    uVar1 = extraout_RDX_05;
  }
  if (*(int *)(param_1 + 0x10ec) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x159,"SCORING : ScrVib2D.VibLt2DPoint6[1] = %d",
               *(undefined4 *)(param_1 + 0x10e8));
    uVar1 = extraout_RDX_04;
  }
  local_48 = 0x20474e49524f4353;
  local_28 = 0x73;
  local_40 = 0x626956726353203a;
  local_38 = 0x744c6269562e744c;
  local_30 = 0x6f50656e694c4433;
  lVar2 = 0;
  do {
    while (*(int *)(param_1 + 0x1154 + lVar2 * 8) != 0) {
      uVar1 = (ulong)*(uint *)(param_1 + 0x1150 + lVar2 * 8);
      lVar3 = lVar2 + 1;
      umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x307,"%s[%d] = %d",&local_48,lVar2);
      lVar2 = lVar3;
      if (lVar3 == 6) goto LAB_0018b741;
    }
    lVar2 = lVar2 + 1;
  } while (lVar2 != 6);
LAB_0018b741:
  FUN_0018a2c0(0x11,param_1,uVar1);
  FUN_0018a590(0x12,param_1);
  FUN_0018a2c0(0x13,param_1);
  FUN_0018a590(0x14,param_1);
  FUN_0018a2c0(0x15,param_1);
  FUN_0018a590(0x16,param_1);
  FUN_0018a2c0(0x17,param_1);
  FUN_0018a590(0x18,param_1);
  FUN_0018a2c0(0x19,param_1);
  FUN_0018a590(0x1a,param_1);
  FUN_0018a2c0(0x1b,param_1);
  FUN_0018a590(0x1c,param_1);
  if (*(int *)(param_1 + 0x10f4) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x192,"SCORING : ScrVibLt.VibLt2DPoint1[0] = %d",
               *(undefined4 *)(param_1 + 0x10f0));
  }
  if (*(int *)(param_1 + 0x10fc) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x195,"SCORING : ScrVibLt.VibLt2DPoint1[1] = %d",
               *(undefined4 *)(param_1 + 0x10f8));
  }
  if (*(int *)(param_1 + 0x1104) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x1c6,"SCORING : ScrVibLt.VibLt2DPoint2[0] = %d",
               *(undefined4 *)(param_1 + 0x1100));
  }
  if (*(int *)(param_1 + 0x110c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x1c9,"SCORING : ScrVibLt.VibLt2DPoint2[1] = %d",
               *(undefined4 *)(param_1 + 0x1108));
  }
  if (*(int *)(param_1 + 0x1114) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x1fa,"SCORING : ScrVibLt.VibLt2DPoint3[0] = %d",
               *(undefined4 *)(param_1 + 0x1110));
  }
  if (*(int *)(param_1 + 0x111c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x1fd,"SCORING : ScrVibLt.VibLt2DPoint3[1] = %d",
               *(undefined4 *)(param_1 + 0x1118));
  }
  if (*(int *)(param_1 + 0x1124) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x22c,"SCORING : ScrVibLt.VibLt2DPoint4[0] = %d",
               *(undefined4 *)(param_1 + 0x1120));
  }
  if (*(int *)(param_1 + 0x112c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x22f,"SCORING : ScrVibLt.VibLt2DPoint4[1] = %d",
               *(undefined4 *)(param_1 + 0x1128));
  }
  if (*(int *)(param_1 + 0x1134) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x25e,"SCORING : ScrVibLt.VibLt2DPoint5[0] = %d",
               *(undefined4 *)(param_1 + 0x1130));
  }
  if (*(int *)(param_1 + 0x113c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x261,"SCORING : ScrVibLt.VibLt2DPoint5[1] = %d",
               *(undefined4 *)(param_1 + 0x1138));
  }
  if (*(int *)(param_1 + 0x1144) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x290,"SCORING : ScrVibLt.VibLt2DPoint6[0] = %d",
               *(undefined4 *)(param_1 + 0x1140));
  }
  if (*(int *)(param_1 + 0x114c) != 0) {
    umsgDbgLog(0x12,2,"saiSprScrVibLtConf.c",0x293,"SCORING : ScrVibLt.VibLt2DPoint6[1] = %d",
               *(undefined4 *)(param_1 + 0x1148));
  }
  if (local_20 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



