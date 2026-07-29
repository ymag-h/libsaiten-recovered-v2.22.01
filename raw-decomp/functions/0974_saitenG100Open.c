// FUNC: saitenG100Open
// ENTRY: 0013e540 SIG: undefined saitenG100Open()
// THUNK: false

undefined8 saitenG100Open(undefined4 *param_1)

{
  undefined4 *puVar1;
  undefined4 uVar2;
  
  if (*(char *)(param_1 + 3) != '\x01') {
    DAT_003e9cc8 = *param_1;
    return 0;
  }
  DAT_003e9cc8 = *param_1;
  saitenScopeInit();
  saitenTimingInit();
  saitenVibrateInit();
  uVar2 = saitenLoadMaxScore();
  saitenLoadRandScore(uVar2);
  saitenLoad100Score();
  saitenLoadDecreScore();
  saitenLoadFFCtrl();
  puVar1 = *(undefined4 **)(param_1 + 4);
  if (puVar1 != (undefined4 *)0x0) {
    saitenEngineSetWipeInfo(*puVar1,*(undefined8 *)(puVar1 + 2));
  }
  return 0;
}



