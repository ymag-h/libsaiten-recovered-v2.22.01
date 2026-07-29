// FUNC: saiSprGetRealTimeVol
// ENTRY: 001400b0 SIG: undefined saiSprGetRealTimeVol()
// THUNK: false

undefined8 saiSprGetRealTimeVol(undefined8 *param_1)

{
  long lVar1;
  ulong uVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  
  *param_1 = DAT_003ea720;
  param_1[0x5f] = DAT_003eaa18;
  lVar1 = (long)param_1 - (long)((ulong)(param_1 + 1) & 0xfffffffffffffff8);
  puVar3 = (undefined8 *)((long)&DAT_003ea720 - lVar1);
  puVar4 = (undefined8 *)((ulong)(param_1 + 1) & 0xfffffffffffffff8);
  for (uVar2 = (ulong)((int)lVar1 + 0x300U >> 3); uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  return 0;
}



