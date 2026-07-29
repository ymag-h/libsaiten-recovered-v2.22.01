// FUNC: saitenEngineSectionResetEvo
// ENTRY: 00139830 SIG: undefined saitenEngineSectionResetEvo()
// THUNK: false

void saitenEngineSectionResetEvo(int param_1)

{
  undefined4 *puVar1;
  
  if (param_1 == 0) {
    puVar1 = (undefined4 *)&DAT_003de600;
  }
  else {
    puVar1 = &DAT_003ddd00;
    if (param_1 != 1) {
      return;
    }
  }
  puVar1[1] = puVar1[1] + 1;
  puVar1[0x30] = 0;
  puVar1[0x31] = 0;
  puVar1[0x32] = 0;
  puVar1[0x33] = 0;
  return;
}



