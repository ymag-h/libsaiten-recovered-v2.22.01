// FUNC: saiSprFileTerminate
// ENTRY: 00143660 SIG: undefined saiSprFileTerminate()
// THUNK: false

undefined8 saiSprFileTerminate(void)

{
  long in_FS_OFFSET;
  void *pvStack_18;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  pthread_join(saiSprFile_threadId,&pvStack_18);
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



