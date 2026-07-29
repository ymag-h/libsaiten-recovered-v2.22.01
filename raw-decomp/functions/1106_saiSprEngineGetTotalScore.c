// FUNC: saiSprEngineGetTotalScore
// ENTRY: 00144c20 SIG: undefined saiSprEngineGetTotalScore()
// THUNK: false

int saiSprEngineGetTotalScore(int param_1,int *param_2)

{
  ulong uVar1;
  long lVar2;
  undefined8 *puVar3;
  undefined8 *puVar4;
  
  if (DAT_0055291c == 0) {
    umsgDbgLog(0x12,2,"saiSprengine.c",0x2a4,"spr : GetTotalScore:EvalScore = FALSE");
    return -1;
  }
  if (param_1 == 1) {
    puVar4 = (undefined8 *)((ulong)(param_2 + 2) & 0xfffffffffffffff8);
    *(undefined8 *)param_2 = DAT_00550900;
    lVar2 = (long)param_2 - (long)puVar4;
    *(undefined8 *)(param_2 + 0x3d7) = DAT_0055185c;
    puVar3 = &DAT_00550900;
  }
  else if (param_1 == 2) {
    puVar4 = (undefined8 *)((ulong)(param_2 + 2) & 0xfffffffffffffff8);
    *(undefined8 *)param_2 = DAT_0054f980;
    lVar2 = (long)param_2 - (long)puVar4;
    *(undefined8 *)(param_2 + 0x3d7) = DAT_005508dc;
    puVar3 = &DAT_0054f980;
  }
  else {
    if (param_1 != 0) {
      *param_2 = 0;
      return -1;
    }
    puVar4 = (undefined8 *)((ulong)(param_2 + 2) & 0xfffffffffffffff8);
    *(undefined8 *)param_2 = DAT_00551880;
    lVar2 = (long)param_2 - (long)puVar4;
    *(undefined8 *)(param_2 + 0x3d7) = DAT_005527dc;
    puVar3 = &DAT_00551880;
  }
  puVar3 = (undefined8 *)((long)puVar3 - lVar2);
  for (uVar1 = (ulong)((int)lVar2 + 0xf64U >> 3); uVar1 != 0; uVar1 = uVar1 - 1) {
    *puVar4 = *puVar3;
    puVar3 = puVar3 + 1;
    puVar4 = puVar4 + 1;
  }
  return -(uint)(*param_2 == 0);
}



