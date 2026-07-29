// FUNC: saitenReffSetNoteRange
// ENTRY: 0013c6a0 SIG: undefined saitenReffSetNoteRange()
// THUNK: false

undefined8 saitenReffSetNoteRange(uint param_1,undefined4 *param_2)

{
  if ((param_1 < 3) && (param_2 != (undefined4 *)0x0)) {
    *(undefined4 *)(&DAT_003def30 + (ulong)param_1 * 4) = *param_2;
    *(undefined4 *)(&DAT_003def40 + (ulong)param_1 * 4) = param_2[1];
    return 0;
  }
  return 0xffffffff;
}



