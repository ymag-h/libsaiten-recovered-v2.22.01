// FUNC: Note2Sample
// ENTRY: 00133c70 SIG: undefined Note2Sample()
// THUNK: false

void Note2Sample(int param_1)

{
  if (0x7f < param_1) {
    param_1 = 0x7f;
  }
  if (param_1 < 0) {
    param_1 = 0;
  }
  SampleShift((&note2_smp_tbl)[param_1],0);
  return;
}



