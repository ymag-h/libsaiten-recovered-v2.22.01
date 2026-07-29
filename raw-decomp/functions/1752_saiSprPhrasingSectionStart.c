// FUNC: saiSprPhrasingSectionStart
// ENTRY: 00174bb0 SIG: undefined saiSprPhrasingSectionStart()
// THUNK: false

void saiSprPhrasingSectionStart(int param_1,uint param_2)

{
  long lVar1;
  uint uVar2;
  
  uVar2 = param_1 - 1;
  if ((uVar2 < 2) && (param_2 < 3)) {
    lVar1 = (long)(int)uVar2 * 0x1f8 + ((long)(int)param_2 + 5) * 0x20;
    *(undefined8 *)((long)&DAT_00778d88 + lVar1 + 4) = 0;
    *(undefined8 *)((long)&DAT_00778d90 + lVar1 + 4) = 0;
    *(undefined8 *)(&DAT_00778d9c + lVar1) = 0;
    *(undefined8 *)(&DAT_00778da4 + lVar1) = 0;
    *(undefined4 *)((long)&gasPhrasingCb + ((long)(int)param_2 + (long)(int)uVar2 * 0x7e) * 4) = 1;
    return;
  }
  return;
}



