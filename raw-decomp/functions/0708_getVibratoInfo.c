// FUNC: getVibratoInfo
// ENTRY: 0012ee20 SIG: undefined getVibratoInfo()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

void getVibratoInfo(int param_1,int *param_2,int *param_3,int *param_4,int *param_5,int *param_6)

{
  bool bVar1;
  ulong uVar2;
  long lVar3;
  int *piVar4;
  int iVar6;
  int iVar7;
  ulong uVar8;
  double dVar9;
  double dVar10;
  double dVar11;
  double dVar12;
  double dVar13;
  double dVar14;
  int *piVar5;
  
  if (param_1 < 1) {
    DAT_003da558 = 0;
    _DAT_003da550 = 2;
    memmove(&DAT_003da500,&DAT_003da504,0x4c);
    _DAT_003da54c = 0;
    memmove(&DAT_003da4a0,&DAT_003da4a4,0x4c);
    memmove(&DAT_003da440,&DAT_003da444,0x4c);
    memmove(&DAT_003da3e0,&DAT_003da3e4,0x4c);
LAB_0012f220:
    _DAT_003da4e8 = 0;
    _DAT_003da488 = 0;
    _DAT_003da428 = 0;
  }
  else {
    iVar6 = DAT_003da558 + 1;
    DAT_003da558 = iVar6;
    if (iVar6 < 0x14) {
      memmove(&DAT_003da500,&DAT_003da504,0x4c);
      _DAT_003da54c = param_1;
      memmove(&DAT_003da4a0,&DAT_003da4a4,0x4c);
      memmove(&DAT_003da440,&DAT_003da444,0x4c);
      memmove(&DAT_003da3e0,&DAT_003da3e4,0x4c);
      if (iVar6 < 3) goto LAB_0012f220;
      bVar1 = true;
    }
    else {
      memmove(&DAT_003da500,&DAT_003da504,0x4c);
      _DAT_003da54c = param_1;
      memmove(&DAT_003da4a0,&DAT_003da4a4,0x4c);
      memmove(&DAT_003da440,&DAT_003da444,0x4c);
      memmove(&DAT_003da3e0,&DAT_003da3e4,0x4c);
      bVar1 = false;
    }
    if (DAT_003da548 < param_1) {
LAB_0012eeec:
      if (DAT_003da548 < DAT_003da544) {
        _DAT_003da488 = iVar6 - _DAT_003da550;
        _DAT_003da4e8 = 0xffffffff;
        _DAT_003da428 = (&DAT_003da500)[0x12 - _DAT_003da488] - DAT_003da548;
        _DAT_003da550 = iVar6;
      }
      else {
LAB_0012f170:
        _DAT_003da4e8 = 0;
        _DAT_003da488 = 0;
        _DAT_003da428 = 0;
      }
    }
    else {
      if (DAT_003da548 <= DAT_003da544) {
        if (DAT_003da548 <= param_1) goto LAB_0012eeec;
        goto LAB_0012f170;
      }
      _DAT_003da488 = iVar6 - _DAT_003da550;
      _DAT_003da4e8 = 1;
      _DAT_003da428 = DAT_003da548 - (&DAT_003da500)[0x12 - _DAT_003da488];
      _DAT_003da550 = iVar6;
    }
    if (!bVar1) {
      dVar9 = 0.0;
      uVar2 = 0;
      uVar8 = 0;
      iVar6 = 0;
      dVar10 = 0.0;
      dVar11 = dVar10;
      do {
        if ((&DAT_003da4a0)[uVar2] != 0) {
          iVar6 = iVar6 + 1;
          uVar8 = uVar2 & 0xffffffff;
          dVar10 = dVar10 + (double)(int)(&DAT_003da440)[uVar2];
          dVar11 = dVar11 + (double)(int)(&DAT_003da3e0)[uVar2];
        }
        uVar2 = uVar2 + 1;
      } while (uVar2 != 0x14);
      iVar7 = (int)uVar8;
      dVar12 = 0.0;
      if (iVar6 == 0) {
        bVar1 = true;
        dVar13 = dVar12;
      }
      else {
        lVar3 = 0;
        dVar14 = (double)iVar6;
        dVar10 = dVar10 / dVar14;
        dVar11 = dVar11 / dVar14;
        dVar13 = dVar12;
        do {
          if (*(int *)((long)&DAT_003da4a0 + lVar3) != 0) {
            dVar12 = dVar12 + ABS((double)*(int *)((long)&DAT_003da440 + lVar3) - dVar10);
            dVar13 = dVar13 + ABS((double)*(int *)((long)&DAT_003da3e0 + lVar3) - dVar11);
          }
          lVar3 = lVar3 + 4;
        } while (lVar3 != (long)iVar7 * 4 + 4);
        dVar12 = dVar12 / dVar14;
        bVar1 = iVar6 < 2;
        dVar13 = dVar13 / dVar14;
      }
      piVar4 = &DAT_003da500;
      do {
        piVar5 = piVar4 + 1;
        dVar9 = dVar9 + (double)*piVar4;
        piVar4 = piVar5;
      } while (&DAT_003da504 + iVar7 != piVar5);
      iVar7 = iVar7 + 1;
      if ((((!bVar1) && (dVar14 = dVar10 * 30.0 + dVar10 * 30.0, dVar14 <= 300.0)) &&
          (20.0 <= dVar11 * 0.5)) &&
         ((dVar10 = (dVar12 * 100.0) / dVar10, dVar10 <= 28.0 &&
          (dVar12 = (dVar13 * 100.0) / dVar11, dVar11 = dVar11 * 0.5, dVar9 = dVar9 / (double)iVar7,
          dVar12 <= 28.0)))) goto LAB_0012f105;
    }
  }
  iVar7 = DAT_003da554;
  dVar12 = _DAT_003da100;
  dVar10 = _DAT_003da108;
  dVar11 = _DAT_003da110;
  dVar14 = _DAT_003da118;
  dVar9 = _DAT_003da120;
  if (DAT_003da554 == 0) {
    *param_2 = DAT_003da500;
    *param_3 = 0;
    *param_4 = 0;
    *param_5 = 0;
    *param_6 = 0;
    return;
  }
LAB_0012f105:
  _DAT_003da120 = dVar9;
  _DAT_003da118 = dVar14;
  _DAT_003da110 = dVar11;
  _DAT_003da108 = dVar10;
  _DAT_003da100 = dVar12;
  DAT_003da554 = iVar7 + -1;
  *param_2 = (int)_DAT_003da120;
  *param_3 = (int)_DAT_003da118;
  *param_4 = (int)_DAT_003da110;
  *param_5 = (int)_DAT_003da108;
  *param_6 = (int)_DAT_003da100;
  return;
}



