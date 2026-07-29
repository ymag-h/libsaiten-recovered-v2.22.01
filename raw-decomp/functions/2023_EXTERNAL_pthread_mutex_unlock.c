// FUNC: <EXTERNAL>::pthread_mutex_unlock
// ENTRY: 009d50b8 SIG: int pthread_mutex_unlock(pthread_mutex_t * __mutex)
// THUNK: true

/* WARNING: Control flow encountered bad instruction data */
/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int pthread_mutex_unlock(pthread_mutex_t *__mutex)

{
                    /* WARNING: Bad instruction - Truncating control flow here */
  halt_baddata();
}



