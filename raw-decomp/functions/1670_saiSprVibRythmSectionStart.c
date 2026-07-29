// FUNC: saiSprVibRythmSectionStart
// ENTRY: 0016fe40 SIG: undefined saiSprVibRythmSectionStart()
// THUNK: false

void saiSprVibRythmSectionStart(int param_1,uint param_2)

{
  long lVar1;
  uint uVar2;
  undefined8 *puVar3;
  
  uVar2 = param_1 - 1;
  if ((uVar2 < 2) && (param_2 < 3)) {
    puVar3 = (undefined8 *)
             (gasVibRythmCb + (long)(int)param_2 * 0xc90 + (long)(int)uVar2 * 0x65d8 + 0x3ee0);
    for (lVar1 = 0x192; lVar1 != 0; lVar1 = lVar1 + -1) {
      *puVar3 = 0;
      puVar3 = puVar3 + 1;
    }
    *(undefined4 *)(gasVibRythmCb + ((long)(int)param_2 + (long)(int)uVar2 * 0x1976) * 4) = 1;
    return;
  }
  return;
}



