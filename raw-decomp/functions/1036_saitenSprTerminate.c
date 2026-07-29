// FUNC: saitenSprTerminate
// ENTRY: 00140ff0 SIG: undefined saitenSprTerminate()
// THUNK: false

undefined8 saitenSprTerminate(void)

{
  long in_FS_OFFSET;
  void *pvStack_18;
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  pthread_join(saispr_threadId,&pvStack_18);
  saiSprFileTerminate();
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return 0;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



