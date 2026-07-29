// FUNC: FUN_00138bd0
// ENTRY: 00138bd0 SIG: undefined FUN_00138bd0()
// THUNK: false

void FUN_00138bd0(undefined8 *param_1)

{
  ulong uVar1;
  undefined8 *puVar2;
  undefined8 *puVar3;
  
  *param_1 = 0;
  *(undefined8 *)((long)param_1 + 0x7cc) = 0;
  puVar2 = (undefined8 *)((long)param_1 + 0x7dcU & 0xfffffffffffffff8);
  puVar3 = (undefined8 *)((ulong)(param_1 + 1) & 0xfffffffffffffff8);
  for (uVar1 = (ulong)(((int)param_1 -
                       (int)(undefined8 *)((ulong)(param_1 + 1) & 0xfffffffffffffff8)) + 0x7d4U >> 3
                      ); uVar1 != 0; uVar1 = uVar1 - 1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  *(undefined8 *)((long)param_1 + 0x7d4) = 0;
  param_1[500] = 0;
  uVar1 = (ulong)(((int)param_1 - (int)puVar2) + 0xfa8U >> 3);
  for (; uVar1 != 0; uVar1 = uVar1 - 1) {
    *puVar2 = 0;
    puVar2 = puVar2 + 1;
  }
  *(undefined4 *)(param_1 + 0x1f5) = 0;
  return;
}



