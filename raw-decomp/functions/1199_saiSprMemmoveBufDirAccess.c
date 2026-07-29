// FUNC: saiSprMemmoveBufDirAccess
// ENTRY: 0014ec00 SIG: undefined saiSprMemmoveBufDirAccess()
// THUNK: false

undefined4 saiSprMemmoveBufDirAccess(long *param_1,undefined8 param_2)

{
  if ((int)param_2 < *(int *)((long)param_1 + 0x14)) {
    return *(undefined4 *)(*param_1 + (long)(int)param_2 * 4);
  }
  umsgDbgLog(0x12,2,"saiSprMemmove.c",0xb6,"saiSprMemmoveBufDirAccess iPos Error(%d %d)",
             *(int *)((long)param_1 + 0x14),param_2);
  return 0xffffffff;
}



