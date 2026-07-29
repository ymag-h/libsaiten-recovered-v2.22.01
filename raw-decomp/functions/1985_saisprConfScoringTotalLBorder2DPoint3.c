// FUNC: saisprConfScoringTotalLBorder2DPoint3
// ENTRY: 001a09a0 SIG: undefined saisprConfScoringTotalLBorder2DPoint3()
// THUNK: false

undefined8 saisprConfScoringTotalLBorder2DPoint3(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x153ac) = 0;
  uVar2 = 0xffffff9c;
  *(undefined4 *)(param_4 + 0x153b4) = 0;
  if (iVar1 < param_2) {
    iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x153a8);
    if ((((iVar1 == 0) &&
         (uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),param_4 + 0x153b0), (int)uVar2 == 0
         )) && (*(uint *)(param_4 + 0x153a8) < 0x186a1)) &&
       (*(undefined4 *)(param_4 + 0x153ac) = 1, *(uint *)(param_4 + 0x153b0) < 0x186a1)) {
      *(undefined4 *)(param_4 + 0x153b4) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



