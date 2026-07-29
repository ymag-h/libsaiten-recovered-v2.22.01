// FUNC: EvalPhraseSetUpdate
// ENTRY: 00139880 SIG: undefined EvalPhraseSetUpdate()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void EvalPhraseSetUpdate(int param_1,int param_2,int param_3,uint param_4)

{
  if (param_1 != 0) {
    DAT_003ddc30 = param_1;
  }
  if (param_2 != 0) {
    DAT_003ddc34 = DAT_003ddc34 + 1;
  }
  if ((param_3 != 0) && (param_3 != DAT_003ddc28)) {
    DAT_003ddc38 = DAT_003ddc38 + 1;
  }
  if ((param_4 != 0) && ((param_4 & 2) != 0)) {
    DAT_003ddc3c = DAT_003ddc3c + 1;
  }
  _DAT_003ddc20 = param_1;
  _DAT_003ddc24 = param_2;
  DAT_003ddc28 = param_3;
  _DAT_003ddc2c = 0;
  return;
}



