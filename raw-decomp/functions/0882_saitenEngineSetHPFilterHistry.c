// FUNC: saitenEngineSetHPFilterHistry
// ENTRY: 0013a190 SIG: undefined saitenEngineSetHPFilterHistry()
// THUNK: false

void saitenEngineSetHPFilterHistry(undefined4 *param_1,undefined4 param_2)

{
  param_1[1] = param_2;
  *param_1 = param_2;
  *(undefined8 *)(param_1 + 4) = 0;
  *(undefined8 *)(param_1 + 2) = 0;
  return;
}



