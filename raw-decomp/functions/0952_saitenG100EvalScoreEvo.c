// FUNC: saitenG100EvalScoreEvo
// ENTRY: 0013d400 SIG: undefined saitenG100EvalScoreEvo()
// THUNK: false

void saitenG100EvalScoreEvo(void)

{
  long in_FS_OFFSET;
  undefined1 auStack_58 [72];
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  saitenG100GetScoreEvo(auStack_58);
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



