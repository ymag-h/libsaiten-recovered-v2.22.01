// FUNC: saisprConfScoringRythmPoint5
// ENTRY: 00178300 SIG: undefined saisprConfScoringRythmPoint5()
// THUNK: false

undefined8 saisprConfScoringRythmPoint5(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  iVar1 = *(int *)(param_1 + 0x1c);
  *(undefined4 *)(param_4 + 0x114) = 0;
  uVar2 = 0xffffff9c;
  *(undefined4 *)(param_4 + 0x11c) = 0;
  if (iVar1 < param_2) {
    iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x110);
    if ((((iVar1 == 0) &&
         (uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),param_4 + 0x118), (int)uVar2 == 0))
        && (*(int *)(param_4 + 0x110) + 100000U < 0x30d41)) &&
       (*(undefined4 *)(param_4 + 0x114) = 1, *(uint *)(param_4 + 0x118) < 0x186a1)) {
      *(undefined4 *)(param_4 + 0x11c) = 1;
    }
    else {
      uVar2 = 0xffffffff;
    }
  }
  return uVar2;
}



