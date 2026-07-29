// FUNC: saiSprGetRealTimeReliability
// ENTRY: 0013ffb0 SIG: undefined saiSprGetRealTimeReliability()
// THUNK: false

undefined8 saiSprGetRealTimeReliability(undefined8 *param_1)

{
  ulong uVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  byte bVar5;
  
  bVar5 = 0;
  pthread_mutex_lock((pthread_mutex_t *)&DAT_003eb920);
  *param_1 = DAT_003e9e20;
  param_1[0x5f] = DAT_003ea118;
  lVar2 = (long)param_1 - (long)((ulong)(param_1 + 1) & 0xfffffffffffffff8);
  puVar3 = (undefined8 *)((long)&DAT_003e9e20 - lVar2);
  puVar4 = (undefined8 *)((ulong)(param_1 + 1) & 0xfffffffffffffff8);
  for (uVar1 = (ulong)((int)lVar2 + 0x300U >> 3); uVar1 != 0; uVar1 = uVar1 - 1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + (ulong)bVar5 * -2 + 1;
    puVar4 = puVar4 + (ulong)bVar5 * -2 + 1;
  }
  pthread_mutex_unlock((pthread_mutex_t *)&DAT_003eb920);
  return 0;
}



