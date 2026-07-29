// FUNC: saitenRefeSongInfo
// ENTRY: 0013c7c0 SIG: undefined saitenRefeSongInfo()
// THUNK: false

int saitenRefeSongInfo(uint param_1,uint param_2)

{
  uint *puVar1;
  int iVar2;
  int *piVar3;
  long lVar4;
  
  iVar2 = -1;
  if (param_1 < 3) {
    lVar4 = (long)(int)param_1 * 12000;
    iVar2 = *(int *)(&DAT_003e0fa0 + lVar4);
    if ((iVar2 != 0) && (*(uint *)(&DAT_003e0fa8 + lVar4) <= param_2)) {
      piVar3 = (int *)(&DAT_003e0fac + lVar4);
      do {
        iVar2 = *piVar3;
        if (iVar2 == 0) {
          return 0;
        }
        puVar1 = (uint *)(piVar3 + 2);
        piVar3 = piVar3 + 3;
      } while (*puVar1 <= param_2);
    }
  }
  return iVar2;
}



