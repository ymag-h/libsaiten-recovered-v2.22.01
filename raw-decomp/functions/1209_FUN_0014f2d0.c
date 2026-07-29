// FUNC: FUN_0014f2d0
// ENTRY: 0014f2d0 SIG: undefined FUN_0014f2d0()
// THUNK: false

void FUN_0014f2d0(long param_1,undefined4 param_2,undefined4 param_3,undefined4 param_4,
                 undefined4 param_5)

{
  undefined4 *puVar1;
  long lVar2;
  ulong uVar3;
  undefined8 *puVar4;
  undefined8 *puVar5;
  byte bVar6;
  
  bVar6 = 0;
  memmove((void *)(param_1 + 0x99d0),(void *)(param_1 + 0x9be0),0x2730);
  *(int *)(param_1 + 0xc100) = *(int *)(param_1 + 0xc100) + 1;
  *(undefined4 *)(param_1 + 0xc108) = 0x513;
  *(undefined4 *)(param_1 + 0xc10c) = param_2;
  *(undefined4 *)(param_1 + 0xc114) = 0;
  *(undefined4 *)(param_1 + 0xc118) = 1;
  *(undefined4 *)(param_1 + 0xc11c) = param_4;
  *(int *)(param_1 + 0xc104) = 0x514 - *(int *)(param_1 + 0xfc74);
  *(undefined4 *)(param_1 + 0xc2e8) = param_3;
  *(undefined4 *)(param_1 + 0xc308) = 0;
  *(undefined4 *)(param_1 + 0xc30c) = 0;
  *(undefined4 *)(param_1 + 0xc300) = 0;
  *(undefined4 *)(param_1 + 0xc304) = 0;
  *(undefined4 *)(param_1 + 0xc110) = *(undefined4 *)(param_1 + 0xfc78);
  saiSprNoteFirstSetSongSec(param_1,0x13,param_5);
  puVar1 = (undefined4 *)(param_1 + 0xc128);
  do {
    *puVar1 = 0;
    puVar1 = puVar1 + 1;
  } while (puVar1 != (undefined4 *)(param_1 + 0xc150));
  puVar5 = (undefined8 *)(param_1 + 0xc158U & 0xfffffffffffffff8);
  *(undefined8 *)(param_1 + 0xc150) = *(undefined8 *)(param_1 + 0xbf40);
  lVar2 = (long)puVar1 - (long)puVar5;
  *(undefined8 *)(param_1 + 0xc2de) = *(undefined8 *)(param_1 + 0xc0ce);
  puVar4 = (undefined8 *)((param_1 + 0xbf40) - lVar2);
  for (uVar3 = (ulong)((int)lVar2 + 0x196U >> 3); uVar3 != 0; uVar3 = uVar3 - 1) {
    *puVar5 = *puVar4;
    puVar4 = puVar4 + (ulong)bVar6 * -2 + 1;
    puVar5 = puVar5 + (ulong)bVar6 * -2 + 1;
  }
  return;
}



