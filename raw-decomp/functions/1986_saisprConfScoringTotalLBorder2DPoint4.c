// FUNC: saisprConfScoringTotalLBorder2DPoint4
// ENTRY: 001a0a40 SIG: undefined saisprConfScoringTotalLBorder2DPoint4()
// THUNK: false

undefined8 saisprConfScoringTotalLBorder2DPoint4(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x153bc) = 0;
  uVar2 = 0xffffff9c;
  *(undefined4 *)(param_4 + 0x153c4) = 0;
  if (iVar1 < param_2) {
    iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x153b8);
    if ((((iVar1 == 0) &&
         (uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),param_4 + 0x153c0), (int)uVar2 == 0
         )) && (*(uint *)(param_4 + 0x153b8) < 0x186a1)) &&
       (*(undefined4 *)(param_4 + 0x153bc) = 1, *(uint *)(param_4 + 0x153c0) < 0x186a1)) {
      *(undefined4 *)(param_4 + 0x153c4) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



