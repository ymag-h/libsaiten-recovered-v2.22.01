// FUNC: saiSprNoteScoopSetNGScore
// ENTRY: 0015a780 SIG: undefined saiSprNoteScoopSetNGScore()
// THUNK: false

void saiSprNoteScoopSetNGScore
               (int param_1,long param_2,ulong param_3,int param_4,undefined4 param_5,int param_6)

{
  int iVar1;
  long lVar2;
  
  if (param_4 == 7) {
    if ((param_3 & 1) != 0) {
      lVar2 = (long)param_1 * 0x210 + param_2;
      *(undefined4 *)(lVar2 + 0x9bd8) = 0;
      *(undefined4 *)(lVar2 + 0x9bd0) = 0;
    }
    if ((param_3 & 2) != 0) {
      param_2 = param_2 + (long)param_1 * 0x210;
      *(undefined4 *)(param_2 + 0x9bdc) = 0;
      *(undefined4 *)(param_2 + 0x9bd4) = 0;
      return;
    }
  }
  else {
    if (param_4 == 1) {
      iVar1 = 100 - param_6;
    }
    else {
      iVar1 = saiSprNoteWaitScore(param_6,param_5);
    }
    if ((param_3 & 1) != 0) {
      *(int *)(param_2 + 0x9bd0 + (long)param_1 * 0x210) = iVar1;
    }
    if ((param_3 & 2) != 0) {
      *(int *)(param_2 + 0x9bd4 + (long)param_1 * 0x210) = iVar1;
    }
    if ((param_4 == 6) || (param_6 < 0x32)) {
      if ((param_3 & 1) != 0) {
        *(undefined4 *)(param_2 + 0x9bd8 + (long)param_1 * 0x210) = 1;
      }
      if ((param_3 & 2) != 0) {
        *(undefined4 *)(param_2 + 0x9bdc + (long)param_1 * 0x210) = 1;
      }
    }
    else {
      if ((param_3 & 1) != 0) {
        *(undefined4 *)(param_2 + 0x9bd8 + (long)param_1 * 0x210) = 0;
      }
      if ((param_3 & 2) != 0) {
        *(undefined4 *)(param_2 + 0x9bdc + (long)param_1 * 0x210) = 0;
      }
    }
  }
  return;
}



