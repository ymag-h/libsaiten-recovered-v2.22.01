// FUNC: saitenEngineGetTotalScoreEvo
// ENTRY: 00139340 SIG: undefined saitenEngineGetTotalScoreEvo()
// THUNK: false

int saitenEngineGetTotalScoreEvo(int param_1,int *param_2)

{
  if (DAT_003deee4 == 0) {
    umsgDbgLog(0x12,2,"saitenengine2.c",0x24a,"saiten : Engine2GetTotalScore:EvalScore = FALSE");
    return -1;
  }
  if (param_1 != 0) {
    if (param_1 == 1) {
      *(undefined8 *)param_2 = DAT_003ddc80;
      *(undefined8 *)(param_2 + 2) = DAT_003ddc88;
      *(undefined8 *)(param_2 + 4) = DAT_003ddc90;
      *(undefined8 *)(param_2 + 6) = DAT_003ddc98;
      *(undefined8 *)(param_2 + 8) = DAT_003ddca0;
      *(undefined8 *)(param_2 + 10) = DAT_003ddca8;
      *(undefined8 *)(param_2 + 0xc) = DAT_003ddcb0;
      param_2[0xe] = DAT_003ddcb8;
      return -(uint)(*param_2 == 0);
    }
    *param_2 = 0;
    return -1;
  }
  *(undefined8 *)param_2 = DAT_003ddcc0;
  *(undefined8 *)(param_2 + 2) = DAT_003ddcc8;
  *(undefined8 *)(param_2 + 4) = DAT_003ddcd0;
  *(undefined8 *)(param_2 + 6) = DAT_003ddcd8;
  *(undefined8 *)(param_2 + 8) = DAT_003ddce0;
  *(undefined8 *)(param_2 + 10) = DAT_003ddce8;
  *(undefined8 *)(param_2 + 0xc) = DAT_003ddcf0;
  param_2[0xe] = DAT_003ddcf8;
  return -(uint)(*param_2 == 0);
}



