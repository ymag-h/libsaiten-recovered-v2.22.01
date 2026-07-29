// FUNC: saisprConfScoringTotalLBorder2DPoint6
// ENTRY: 001a0b80 SIG: undefined saisprConfScoringTotalLBorder2DPoint6()
// THUNK: false

undefined8 saisprConfScoringTotalLBorder2DPoint6(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x153dc) = 0;
  uVar2 = 0xffffff9c;
  *(undefined4 *)(param_4 + 0x153e4) = 0;
  if (iVar1 < param_2) {
    iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 87000);
    if ((((iVar1 == 0) &&
         (uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),param_4 + 0x153e0), (int)uVar2 == 0
         )) && (*(uint *)(param_4 + 87000) < 0x186a1)) &&
       (*(undefined4 *)(param_4 + 0x153dc) = 1, *(uint *)(param_4 + 0x153e0) < 0x186a1)) {
      *(undefined4 *)(param_4 + 0x153e4) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



