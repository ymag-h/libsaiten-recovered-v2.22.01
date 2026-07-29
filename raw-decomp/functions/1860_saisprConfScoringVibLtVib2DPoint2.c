// FUNC: saisprConfScoringVibLtVib2DPoint2
// ENTRY: 0018a910 SIG: undefined saisprConfScoringVibLtVib2DPoint2()
// THUNK: false

undefined8 saisprConfScoringVibLtVib2DPoint2(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x10a4) = 0;
  uVar2 = 0xffffff9c;
  *(undefined4 *)(param_4 + 0x10ac) = 0;
  if (iVar1 < param_2) {
    iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x10a0);
    if ((((iVar1 == 0) &&
         (uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),param_4 + 0x10a8), (int)uVar2 == 0)
         ) && (*(uint *)(param_4 + 0x10a0) < 0x65)) &&
       (*(undefined4 *)(param_4 + 0x10a4) = 1, *(uint *)(param_4 + 0x10a8) < 0x186a1)) {
      *(undefined4 *)(param_4 + 0x10ac) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



