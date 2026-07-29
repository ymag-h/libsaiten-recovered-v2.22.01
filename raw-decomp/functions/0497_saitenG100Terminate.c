// FUNC: saitenG100Terminate
// ENTRY: 0012d890 SIG: undefined saitenG100Terminate()
// THUNK: true

undefined8 saitenG100Terminate(void)

{
  long in_FS_OFFSET;
  void *pvStack_18;
  long lStack_10;
  
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  umsgDbgLog(0x12,2,"saiG100.c",0x115,"saitenG100Terminate()");
  pthread_join(DAT_003e9cd0,&pvStack_18);
  umsgDbgLog(0x12,2,"saiG100.c",0x11d,"saitenG100Terminate().");
  umsgDbgLog(0x12,2,"saiG100.c",0x124,"saitenG100Terminate()..ok");
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return 0;
}



