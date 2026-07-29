// FUNC: saiSprVibMatchAnalyze
// ENTRY: 0016ef90 SIG: undefined saiSprVibMatchAnalyze()
// THUNK: false

undefined8 saiSprVibMatchAnalyze(int param_1,int param_2,int *param_3,undefined4 *param_4)

{
  bool bVar1;
  int iVar2;
  undefined8 uVar3;
  undefined4 *puVar4;
  
  *param_4 = 0;
  iVar2 = DAT_0074f044;
  uVar3 = 0xfffe0012;
  if (param_1 - 1U < 2) {
    if ((param_3 == (int *)0x0) || (param_2 < 0)) {
      return 0xfffe0012;
    }
    puVar4 = &gsVibMatchCb;
    if (param_2 < DAT_0074f044) {
      bVar1 = false;
    }
    else {
      DAT_0074f044 = param_2;
      bVar1 = true;
      if (300 < param_2 - iVar2) {
        return 0xffee0012;
      }
    }
    *param_4 = 0;
    if (param_1 == 1) {
      if (param_3[4] == 1) {
        gsVibMatchCb = 1;
        uVar3 = 0;
      }
      else {
        if (param_3[4] == 0) {
          gsVibMatchCb = 0;
        }
        uVar3 = 0;
      }
    }
    else {
      if ((gsVibMatchCb != 1) || (param_3[4] != 1)) {
        gsVibMatchCb = 0;
        return 0;
      }
      if (bVar1) {
        DAT_0074f060 = DAT_0074f060 + 1;
        *param_4 = 1;
        if (*param_3 < 1) {
          DAT_0074f068 = DAT_0074f068 + 1;
        }
        else {
          DAT_0074f064 = DAT_0074f064 + 1;
        }
        if (param_3[1] == 1) {
          DAT_0074f06c = DAT_0074f06c + 1;
        }
        else if (param_3[1] == 2) {
          DAT_0074f070 = DAT_0074f070 + 1;
        }
      }
      do {
        if (puVar4[5] == 1) {
          puVar4[0xd] = puVar4[0xd] + 1;
        }
        puVar4 = puVar4 + 1;
      } while (puVar4 != (undefined4 *)((long)&DAT_0074f048 + 4));
      uVar3 = 0;
    }
  }
  return uVar3;
}



