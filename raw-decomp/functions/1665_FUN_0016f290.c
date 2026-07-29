// FUNC: FUN_0016f290
// ENTRY: 0016f290 SIG: undefined FUN_0016f290()
// THUNK: false

int FUN_0016f290(int param_1,int param_2)

{
  int iVar1;
  double dVar2;
  
  if (param_2 == 0) {
    return -1;
  }
  dVar2 = (double)param_1 / (double)param_2;
  iVar1 = 0;
  if ((((1.5 <= dVar2) && ((dVar2 < 1.5 || (iVar1 = 1, 2.5 <= dVar2)))) &&
      ((dVar2 < 2.5 || (iVar1 = 2, 3.5 <= dVar2)))) &&
     ((((dVar2 < 3.5 || (iVar1 = 3, 4.5 <= dVar2)) && ((dVar2 < 4.5 || (iVar1 = 4, 5.5 <= dVar2))))
      && (iVar1 = 6, 5.5 <= dVar2)))) {
    return (6.5 <= dVar2) + 5;
  }
  return iVar1;
}



