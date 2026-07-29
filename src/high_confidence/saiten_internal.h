#ifndef LIBSAITEN_INTERNAL_H
#define LIBSAITEN_INTERNAL_H
#include <stdint.h>

/* Implemented elsewhere in the original library. Argument registers are verified at reviewed call sites. */
extern unsigned char g_saispr_mutex[];
int saitenGetStat(void);
int _saispr_pthread_mutex_lock(void *mutex, int32_t trace_id);
int _saispr_pthread_mutex_unlock(void *mutex, int32_t trace_id);
int saiSprEngineGetTotalScore(int32_t line, void *out);
int gameSaitenCurSongSaiten(void);
void saiSprEngineEvalRealtimeScore(int32_t line, void *out);
void saiSprEngineEvalSectionStart(uint32_t mic);
void saiSprEngineEvalSectionScore(int32_t line, uint32_t mic, void *out);
#endif
