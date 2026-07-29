// FUNC: saiSprEngineSetHPFilterHistry
// ENTRY: 00146310 SIG: undefined saiSprEngineSetHPFilterHistry()
// THUNK: false

void saiSprEngineSetHPFilterHistry(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = param_2;
  *param_1 = param_2;
  *(undefined8 *)(param_1 + 4) = 0;
  *(undefined8 *)(param_1 + 2) = 0;
  return;
}



