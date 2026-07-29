// FUNC: _saispr_pthread_mutex_unlock
// ENTRY: 00140c90 SIG: int _saispr_pthread_mutex_unlock(pthread_mutex_t * __mutex)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int _saispr_pthread_mutex_unlock(pthread_mutex_t *__mutex)

{
  int iVar1;
  
  iVar1 = pthread_mutex_unlock(__mutex);
  return iVar1;
}



