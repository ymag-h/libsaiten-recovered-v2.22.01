// FUNC: saiSprNoteResult
// ENTRY: 001535b0 SIG: undefined saiSprNoteResult()
// THUNK: false

undefined8 saiSprNoteResult(int param_1,undefined8 *param_2)

{
  ulong uVar1;
  undefined8 *puVar2;
  
  *param_2 = 0xffffffffffffffff;
  *(undefined8 *)((long)param_2 + 0xd4) = 0xffffffffffffffff;
  puVar2 = (undefined8 *)((ulong)(param_2 + 1) & 0xfffffffffffffff8);
  for (uVar1 = (ulong)(((int)param_2 -
                       (int)(undefined8 *)((ulong)(param_2 + 1) & 0xfffffffffffffff8)) + 0xdcU >> 3)
      ; uVar1 != 0; uVar1 = uVar1 - 1) {
    *puVar2 = 0xffffffffffffffff;
    puVar2 = puVar2 + 1;
  }
  if (param_1 == 1) {
    FUN_0014fa60(&DAT_00562b48);
    return 0;
  }
  if (param_1 == 2) {
    FUN_0014fa60(&DAT_00572810);
    return 0;
  }
  if (param_1 != 0) {
    return 0xffffffffffffffff;
  }
  FUN_0014fa60(&DAT_00552e80);
  return 0;
}



