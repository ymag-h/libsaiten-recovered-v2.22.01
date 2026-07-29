// FUNC: saitenSongSecGetSS
// ENTRY: 001368b0 SIG: undefined saitenSongSecGetSS()
// THUNK: false

undefined8 * saitenSongSecGetSS(uint param_1,int *param_2)

{
  int iVar1;
  int iVar2;
  int *piVar3;
  ulong uVar4;
  
  uVar4 = (ulong)param_1;
  if (*(int *)(&sSS + uVar4 * 0x5dc) == 0) {
    iVar2 = 0;
  }
  else {
    iVar2 = 0;
    piVar3 = (int *)(&DAT_005aa20c + uVar4 * 12000);
    do {
      iVar1 = *piVar3;
      iVar2 = iVar2 + 1;
      piVar3 = piVar3 + 3;
    } while (iVar1 != 0);
  }
  *param_2 = iVar2;
  return &sSS + uVar4 * 0x5dc;
}



