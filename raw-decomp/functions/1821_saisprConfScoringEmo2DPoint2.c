// FUNC: saisprConfScoringEmo2DPoint2
// ENTRY: 00185240 SIG: undefined saisprConfScoringEmo2DPoint2()
// THUNK: false

undefined8 saisprConfScoringEmo2DPoint2(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x144) = 0;
  uVar2 = 0xffffff9c;
  *(undefined4 *)(param_4 + 0x14c) = 0;
  if (iVar1 < param_2) {
    iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x140);
    if ((((iVar1 == 0) &&
         (uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),param_4 + 0x148), (int)uVar2 == 0))
        && (*(uint *)(param_4 + 0x140) < 0x3e9)) &&
       (*(undefined4 *)(param_4 + 0x144) = 1, *(uint *)(param_4 + 0x148) < 0x186a1)) {
      *(undefined4 *)(param_4 + 0x14c) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



