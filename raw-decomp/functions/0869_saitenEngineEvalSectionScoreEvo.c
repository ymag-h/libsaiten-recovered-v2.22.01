// FUNC: saitenEngineEvalSectionScoreEvo
// ENTRY: 00139780 SIG: undefined saitenEngineEvalSectionScoreEvo()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saitenEngineEvalSectionScoreEvo(undefined8 *param_1,uint *param_2)

{
  undefined8 uVar1;
  int iVar2;
  uint uVar3;
  
  iVar2 = DAT_003ddd08;
  uVar3 = DAT_003ddd04;
  param_2[3] = 0xffffffff;
  *param_2 = 0;
  param_2[2] = uVar3;
  if ((iVar2 != 0) && (DAT_003ddd0c != 0)) {
    _DAT_003ddd10 = 0;
    if (DAT_003de5dc < 0x3a99) {
      param_2[3] = 0xffffffff;
      *param_2 = 0;
    }
    else {
      _DAT_003ddd10 = 1;
      if (DAT_003dddc4 < 2000) {
        _DAT_003dddd0 = 0xffffffff;
        uVar3 = 0;
      }
      else {
        _DAT_003dddd0 = (DAT_003dddc0 * 100) / DAT_003dddc4;
        uVar3 = ~_DAT_003dddd0 >> 0x1f;
      }
      param_2[3] = _DAT_003dddd0;
      *param_2 = uVar3;
    }
  }
  uVar1 = *(undefined8 *)(param_2 + 2);
  *param_1 = *(undefined8 *)param_2;
  param_1[1] = uVar1;
  return;
}



