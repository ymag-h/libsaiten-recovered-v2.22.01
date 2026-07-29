// FUNC: saitenSprEvalScore
// ENTRY: 00141db0 SIG: undefined saitenSprEvalScore()
// THUNK: false

void saitenSprEvalScore(void)

{
  long in_FS_OFFSET;
  undefined1 auStack_f78 [3944];
  long local_10;
  
  local_10 = *(long *)(in_FS_OFFSET + 0x28);
  saitenSprGetScore(auStack_f78);
  if (local_10 == *(long *)(in_FS_OFFSET + 0x28)) {
    return;
  }
                    /* WARNING: Subroutine does not return */
  __stack_chk_fail();
}



