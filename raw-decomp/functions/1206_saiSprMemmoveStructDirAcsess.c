// FUNC: saiSprMemmoveStructDirAcsess
// ENTRY: 0014ef10 SIG: undefined saiSprMemmoveStructDirAcsess()
// THUNK: false

undefined8 saiSprMemmoveStructDirAcsess(long *param_1,void *param_2,int param_3)

{
  undefined8 uVar1;
  
  if (param_3 < *(int *)((long)param_1 + 0x14)) {
    memcpy(param_2,(void *)((long)param_3 + *param_1),(long)(int)param_1[3]);
    uVar1 = 0;
  }
  else {
    umsgDbgLog(0x12,2,"saiSprMemmove.c",0x1d8,"saiSprMemmoveStructDirAcsess iPos Error(%d %d)",
               *(int *)((long)param_1 + 0x14),(long)param_3);
    uVar1 = 0xffffffff;
  }
  return uVar1;
}



