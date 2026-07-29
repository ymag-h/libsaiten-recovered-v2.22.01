// FUNC: saitenSongSecInfo
// ENTRY: 001367f0 SIG: undefined saitenSongSecInfo()
// THUNK: false

int saitenSongSecInfo(uint param_1,int param_2)

{
  int *piVar1;
  int iVar2;
  int *piVar3;
  long lVar4;
  
  iVar2 = -1;
  if (param_1 < 3) {
    lVar4 = (ulong)param_1 * 12000;
    iVar2 = *(int *)(&sSS + (ulong)param_1 * 0x5dc);
    if ((iVar2 != 0) && (*(int *)(&DAT_005aa208 + lVar4) <= param_2)) {
      piVar3 = (int *)(&DAT_005aa20c + lVar4);
      do {
        iVar2 = *piVar3;
        if (iVar2 == 0) {
          return 0;
        }
        piVar1 = piVar3 + 2;
        piVar3 = piVar3 + 3;
      } while (*piVar1 <= param_2);
    }
  }
  return iVar2;
}



