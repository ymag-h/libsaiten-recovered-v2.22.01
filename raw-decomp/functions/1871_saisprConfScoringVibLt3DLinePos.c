// FUNC: saisprConfScoringVibLt3DLinePos
// ENTRY: 0018afa0 SIG: undefined saisprConfScoringVibLt3DLinePos()
// THUNK: false

undefined8 saisprConfScoringVibLt3DLinePos(long param_1,int param_2,long param_3,long param_4)

{
  int iVar1;
  undefined8 uVar2;
  
  if (*(int *)(param_1 + 0x18) == 0x10) {
    iVar1 = *(int *)(param_1 + 0x1c);
    *(undefined4 *)(param_4 + 0x1154) = 0;
    uVar2 = 0xffffff9c;
    *(undefined4 *)(param_4 + 0x115c) = 0;
    *(undefined4 *)(param_4 + 0x1164) = 0;
    *(undefined4 *)(param_4 + 0x116c) = 0;
    *(undefined4 *)(param_4 + 0x1174) = 0;
    *(undefined4 *)(param_4 + 0x117c) = 0;
    if (iVar1 < param_2) {
      iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 8),param_4 + 0x1150);
      if (((((iVar1 == 0) &&
            (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x10),param_4 + 0x1158), iVar1 == 0))
           && (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x18),param_4 + 0x1160), iVar1 == 0)
           ) && ((((iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x20),param_4 + 0x1168),
                   iVar1 == 0 &&
                   (iVar1 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x28),param_4 + 0x1170),
                   iVar1 == 0)) &&
                  ((uVar2 = saitenConfAtoI(*(undefined8 *)(param_3 + 0x30),param_4 + 0x1178),
                   (int)uVar2 == 0 &&
                   ((*(uint *)(param_4 + 0x1150) < 0x65 &&
                    (*(undefined4 *)(param_4 + 0x1154) = 1, *(uint *)(param_4 + 0x1158) < 0x65))))))
                 && (*(undefined4 *)(param_4 + 0x115c) = 1, *(uint *)(param_4 + 0x1160) < 0x65))))
         && (((*(undefined4 *)(param_4 + 0x1164) = 1, *(uint *)(param_4 + 0x1168) < 0x65 &&
              (*(undefined4 *)(param_4 + 0x116c) = 1, *(uint *)(param_4 + 0x1170) < 0x65)) &&
             (*(undefined4 *)(param_4 + 0x1174) = 1, *(uint *)(param_4 + 0x1178) < 0x65)))) {
        *(undefined4 *)(param_4 + 0x117c) = 1;
      }
      else {
        uVar2 = 0xffffffff;
      }
    }
    return uVar2;
  }
  return 0xffffff9c;
}



