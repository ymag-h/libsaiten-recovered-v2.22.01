// FUNC: saisprConfElementScoopScoopLine
// ENTRY: 0015bd50 SIG: undefined saisprConfElementScoopScoopLine()
// THUNK: false

undefined8 saisprConfElementScoopScoopLine(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x7a4) = 0;
  uVar2 = 0xffffff9c;
  if (iVar1 < param_2) {
    uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x7a0);
    if (((int)uVar2 == 0) && (*(uint *)(param_4 + 0x7a0) < 0x65)) {
      *(undefined4 *)(param_4 + 0x7a4) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



