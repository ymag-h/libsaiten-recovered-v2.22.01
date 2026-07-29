// FUNC: _saispr_pthread_mutex_unlock
// ENTRY: 0012dc20 SIG: int _saispr_pthread_mutex_unlock(pthread_mutex_t * __mutex)
// THUNK: true

/* WARNING: Unknown calling convention -- yet parameter storage is locked */

int _saispr_pthread_mutex_unlock(pthread_mutex_t *__mutex)

{
  int iVar1;
  
  iVar1 = _saispr_pthread_mutex_unlock(__mutex);
  return iVar1;
}



