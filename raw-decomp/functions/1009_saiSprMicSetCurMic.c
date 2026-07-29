// FUNC: saiSprMicSetCurMic
// ENTRY: 0013f9d0 SIG: undefined saiSprMicSetCurMic()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void saiSprMicSetCurMic(int param_1,long param_2,uint *param_3,uint *param_4)

{
  short sVar1;
  int iVar2;
  ushort uVar3;
  int iVar4;
  
  iVar2 = 0;
  if (-1 < param_1 - _DAT_003e9e18) {
    iVar2 = param_1 - _DAT_003e9e18;
  }
  iVar4 = DAT_003e9e08;
  if ((DAT_003e9e1c < 1) || (*(int *)(&DAT_003e9e10 + (long)(DAT_003e9e1c + -1) * 4) < 0x12d)) {
    uVar3 = *(ushort *)(param_2 + 0x12);
    if ((uVar3 & 2) == 0) goto LAB_0013fa53;
    if (*(short *)(param_2 + 0xc) == 0) goto LAB_0013fb08;
LAB_0013fa28:
    if (*(short *)(param_2 + 0x48) == 0) {
      sVar1 = *(short *)(param_2 + 0xc);
      DAT_003e9e1c = 1;
    }
    else {
      if (DAT_003e9e08 != 1) {
        if (DAT_003e9e0c == 1) goto LAB_0013fb13;
LAB_0013fa53:
        if (DAT_003e9e1c == 0) goto LAB_0013fa98;
        goto LAB_0013fa65;
      }
      if (DAT_003e9e0c == 1) goto LAB_0013fa53;
      DAT_003e9e1c = 1;
      iVar4 = 1;
LAB_0013fbb0:
      sVar1 = *(short *)(param_2 + 0xc);
    }
    if (sVar1 == 0) {
LAB_0013fbc1:
      _DAT_003e9e10 = _DAT_003e9e10 + iVar2;
      goto LAB_0013fab1;
    }
LAB_0013fc5e:
    _DAT_003e9e10 = 0;
    goto LAB_0013fab1;
  }
  uVar3 = *(ushort *)(param_2 + 0x12);
  DAT_003e9e1c = 0;
  if ((uVar3 & 2) == 0) {
LAB_0013fa98:
    if ((uVar3 & 0x1000) == 0) goto LAB_0013fab1;
    if (*(short *)(param_2 + 0xc) != 0) {
      if (*(short *)(param_2 + 0x48) != 0) {
        if (DAT_003e9e08 == 1) {
          if (DAT_003e9e0c == 1) goto LAB_0013fa65;
        }
        else if (DAT_003e9e0c == 1) {
          DAT_003e9e1c = 2;
          goto LAB_0013fc88;
        }
        DAT_003e9e1c = 1;
        goto LAB_0013fc5e;
      }
      DAT_003e9e1c = 1;
LAB_0013fa65:
      if (DAT_003e9e1c == 1) goto LAB_0013fbb0;
LAB_0013fa6e:
      if (DAT_003e9e1c != 2) goto LAB_0013fab1;
      goto LAB_0013fb2b;
    }
    if (*(short *)(param_2 + 0x48) == 0) {
      if (DAT_003e9e1c == 1) goto LAB_0013fbc1;
      goto LAB_0013fa6e;
    }
    DAT_003e9e1c = 2;
  }
  else {
    if (*(short *)(param_2 + 0xc) != 0) goto LAB_0013fa28;
LAB_0013fb08:
    if (*(short *)(param_2 + 0x48) == 0) goto LAB_0013fa53;
LAB_0013fb13:
    DAT_003e9e1c = 2;
LAB_0013fb2b:
    if (*(short *)(param_2 + 0x48) == 0) {
      _DAT_003e9e14 = _DAT_003e9e14 + iVar2;
      goto LAB_0013fab1;
    }
  }
LAB_0013fc88:
  _DAT_003e9e14 = 0;
LAB_0013fab1:
  if ((iVar4 == 0) && (0x40 < (int)*param_3)) {
    DAT_003e9e08 = 1;
  }
  if ((DAT_003e9e0c == 0) && (0x40 < (int)*param_4)) {
    DAT_003e9e0c = 1;
  }
  if (*param_3 < 0x41) {
    DAT_003e9e08 = 0;
  }
  if (*param_4 < 0x41) {
    DAT_003e9e0c = 0;
  }
  _DAT_003e9e18 = param_1;
  return;
}



