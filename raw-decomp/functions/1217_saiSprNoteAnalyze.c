// FUNC: saiSprNoteAnalyze
// ENTRY: 001534b0 SIG: undefined saiSprNoteAnalyze()
// THUNK: false

undefined8 saiSprNoteAnalyze(int param_1,undefined8 param_2,undefined8 param_3,undefined8 *param_4)

{
  undefined8 uVar1;
  ulong uVar2;
  undefined8 *puVar3;
  
  *param_4 = 0;
  *(undefined8 *)((long)param_4 + 0x34) = 0;
  puVar3 = (undefined8 *)((ulong)(param_4 + 1) & 0xfffffffffffffff8);
  for (uVar2 = (ulong)(((int)param_4 -
                       (int)(undefined8 *)((ulong)(param_4 + 1) & 0xfffffffffffffff8)) + 0x3cU >> 3)
      ; uVar2 != 0; uVar2 = uVar2 - 1) {
    *puVar3 = 0;
    puVar3 = puVar3 + 1;
  }
  *(undefined4 *)param_4 = 0xffffffff;
  *(undefined4 *)((long)param_4 + 0xc) = 0xffffffff;
  *(undefined4 *)(param_4 + 3) = 0xffffffff;
  *(undefined4 *)((long)param_4 + 0x24) = 0xffffffff;
  if (param_1 == 1) {
    uVar1 = FUN_00151240(&DAT_00562b48,param_2,param_3,param_4);
    return uVar1;
  }
  if (param_1 == 2) {
    uVar1 = FUN_00151240(&DAT_00572810,param_2,param_3,param_4);
    return uVar1;
  }
  if (param_1 != 0) {
    return 0;
  }
  uVar1 = FUN_00151240(&DAT_00552e80,param_2,param_3,param_4);
  return uVar1;
}



