// FUNC: saiSprFileInitialize
// ENTRY: 001435a0 SIG: undefined saiSprFileInitialize()
// THUNK: false

int saiSprFileInitialize(void)

{
  int iVar1;
  
  DAT_0054f888 = 0xffffffff;
  DAT_0054f884 = 0;
  DAT_0054f880 = 0;
  saiSprFile_threadId = 0;
  DAT_0054f878 = 0;
  DAT_0054f87c = 0;
  DAT_0054f898 = 0;
  DAT_0054f890 = 0;
  DAT_0054f870 = 0;
  DAT_0054f86c = 0;
  DAT_0054f868 = 0;
  iVar1 = pthread_create(&saiSprFile_threadId,(pthread_attr_t *)0x0,FUN_00142ce0,(void *)0x0);
  if (iVar1 != 0) {
    umsgDbgLog(0x12,0,"saiSprfile.c",0x1cf,"saisprfile : Initialize:Thread Create Err(%d) ",iVar1);
  }
  return iVar1;
}



