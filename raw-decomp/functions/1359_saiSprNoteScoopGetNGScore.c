// FUNC: saiSprNoteScoopGetNGScore
// ENTRY: 0015a740 SIG: undefined saiSprNoteScoopGetNGScore()
// THUNK: false

undefined4 saiSprNoteScoopGetNGScore(int param_1,long param_2,ulong param_3)

{
  undefined4 uVar1;
  
  uVar1 = 0;
  if ((param_3 & 1) != 0) {
    uVar1 = *(undefined4 *)(param_2 + 0x9bd0 + (long)param_1 * 0x210);
  }
  if ((param_3 & 2) != 0) {
    uVar1 = *(undefined4 *)(param_2 + 0x9bd4 + (long)param_1 * 0x210);
  }
  return uVar1;
}



