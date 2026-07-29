// FUNC: saiG100sungtimeInitialize
// ENTRY: 0013e790 SIG: undefined saiG100sungtimeInitialize()
// THUNK: false

/* WARNING: Globals starting with '_' overlap smaller symbols at the same address */

undefined8 saiG100sungtimeInitialize(void)

{
  int iVar1;
  
  _DAT_003e9d18 = 0;
  DAT_003e9d14 = 0;
  DAT_003e9d10 = 0;
  DAT_003e9d0c = 0;
  DAT_003e9d20 = 0;
  DAT_003e9d08 = 1;
  iVar1 = pthread_create(&DAT_003e9d20,(pthread_attr_t *)0x0,FUN_0013e5b0,(void *)0x0);
  if (iVar1 != 0) {
    DAT_003e9d08 = 0;
    umsgDbgLog(0x12,0,"saiG100sungtime.c",0x53,"Initialize:Thread Create Err(%d)",iVar1);
  }
  return 0;
}



