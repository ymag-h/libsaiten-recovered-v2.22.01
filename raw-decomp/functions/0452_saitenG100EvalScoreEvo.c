// FUNC: saitenG100EvalScoreEvo
// ENTRY: 0012d5c0 SIG: undefined saitenG100EvalScoreEvo()
// THUNK: true

void saitenG100EvalScoreEvo(void)

{
  long in_FS_OFFSET;
  undefined1 auStack_58 [72];
  long lStack_10;
  
  lStack_10 = *(long *)(in_FS_OFFSET + 0x28);
  saitenG100GetScoreEvo(auStack_58);
  if (lStack_10 != *(long *)(in_FS_OFFSET + 0x28)) {
                    /* WARNING: Subroutine does not return */
    __stack_chk_fail();
  }
  return;
}



