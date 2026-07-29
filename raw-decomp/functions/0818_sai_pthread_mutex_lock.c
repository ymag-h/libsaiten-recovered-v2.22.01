// FUNC: _sai_pthread_mutex_lock
// ENTRY: 00137b70 SIG: int _sai_pthread_mutex_lock(pthread_mutex_t * __mutex)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int _sai_pthread_mutex_lock(pthread_mutex_t *__mutex)

{
  int iVar1;
  
  iVar1 = pthread_mutex_lock(__mutex);
  return iVar1;
}



