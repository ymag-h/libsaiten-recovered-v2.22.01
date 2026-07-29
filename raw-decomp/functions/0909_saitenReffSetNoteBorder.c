// FUNC: saitenReffSetNoteBorder
// ENTRY: 0013c620 SIG: undefined saitenReffSetNoteBorder()
// THUNK: false

undefined8 saitenReffSetNoteBorder(uint param_1,undefined4 *param_2)

{
  if ((param_1 < 3) && (param_2 != (undefined4 *)0x0)) {
    *(undefined4 *)(&DAT_003def50 + (ulong)param_1 * 4) = *param_2;
    *(undefined4 *)(&DAT_003def60 + (ulong)param_1 * 4) = param_2[1];
    return 0;
  }
  return 0xffffffff;
}



