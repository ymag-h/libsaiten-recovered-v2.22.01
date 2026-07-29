#include "libsaiten_recovered.h"
#include "saiten_internal.h"
#include <stdint.h>

/* Verified at libSaiten.so+0x41c60. */
int saitenSprGetVersion(void) { return 4; }

/* Verified at +0x41d40. */
int saitenSprGetLineScore(int32_t line, void *out)
{
    int result;
    (void)_saispr_pthread_mutex_lock(g_saispr_mutex, 0x15);
    result = saiSprEngineGetTotalScore(line, out);
    if (gameSaitenCurSongSaiten() == 0) ((int32_t *)out)[1] = 5;
    (void)_saispr_pthread_mutex_unlock(g_saispr_mutex, 0x15);
    return result;
}

/* Verified tail wrapper at +0x41da0. */
int saitenSprGetScore(void *out) { return saitenSprGetLineScore(0, out); }

/* Verified at +0x41db0. */
void saitenSprEvalScore(void)
{
    LIBSAITEN_SPR_REALTIME_LINE_RAW temporary;
    (void)saitenSprGetScore(&temporary);
}

/* Verified at +0x41e00. State is sampled before locking. */
int saitenSprGetRealtimeLineScore(int32_t line, LIBSAITEN_SPR_REALTIME_LINE_RAW *out)
{
    const int state = saitenGetStat();
    int result = -1;
    (void)_saispr_pthread_mutex_lock(g_saispr_mutex, 0x16);
    if (state == 4) {
        saiSprEngineEvalRealtimeScore(line, out);
        result = 0;
    }
    (void)_saispr_pthread_mutex_unlock(g_saispr_mutex, 0x16);
    return result;
}

/* Verified tail wrapper at +0x41e60. */
int saitenSprGetRealtimeScore(LIBSAITEN_SPR_REALTIME_LINE_RAW *out)
{
    return saitenSprGetRealtimeLineScore(0, out);
}

/* Verified at +0x41e70. Unsigned comparison rejects every mic > 2. */
int saitenSprSectionInit(uint32_t mic)
{
    if (mic > 2u) return -1;
    (void)_saispr_pthread_mutex_lock(g_saispr_mutex, 0x17);
    saiSprEngineEvalSectionStart(mic);
    (void)_saispr_pthread_mutex_unlock(g_saispr_mutex, 0x17);
    return 0;
}

/* Verified at +0x41eb0. Default line is zero. */
int saitenSprSectionScore(uint32_t mic, void *out)
{
    if (mic > 2u) return -1;
    (void)_saispr_pthread_mutex_lock(g_saispr_mutex, 0x18);
    saiSprEngineEvalSectionScore(0, mic, out);
    (void)_saispr_pthread_mutex_unlock(g_saispr_mutex, 0x18);
    return 0;
}

/* Verified at +0x41f10. Only mic is range checked. */
int saitenSprSectionScoreLine(uint32_t mic, int32_t line, void *out)
{
    if (mic > 2u) return -1;
    (void)_saispr_pthread_mutex_lock(g_saispr_mutex, 0x18);
    saiSprEngineEvalSectionScore(line, mic, out);
    (void)_saispr_pthread_mutex_unlock(g_saispr_mutex, 0x18);
    return 0;
}
