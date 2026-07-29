// FUNC: <EXTERNAL>::__stack_chk_fail
// ENTRY: 009d5060 SIG: undefined __stack_chk_fail()
// THUNK: true

/* WARNING: Control flow encountered bad instruction data */

void __stack_chk_fail(void)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



