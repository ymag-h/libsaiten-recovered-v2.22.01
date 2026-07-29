#ifndef LIBSAITEN_RECOVERED_H
#define LIBSAITEN_RECOVERED_H
#include "libsaiten_types.h"
#ifdef __cplusplus
extern "C" {
#endif
int saitenSprGetVersion(void);
int saitenSprGetLineScore(int32_t line, void *out);
int saitenSprGetScore(void *out);
void saitenSprEvalScore(void);
int saitenSprGetRealtimeLineScore(int32_t line, LIBSAITEN_SPR_REALTIME_LINE_RAW *out);
int saitenSprGetRealtimeScore(LIBSAITEN_SPR_REALTIME_LINE_RAW *out);
int saitenSprSectionInit(uint32_t mic);
int saitenSprSectionScore(uint32_t mic, void *out);
int saitenSprSectionScoreLine(uint32_t mic, int32_t line, void *out);
void libsaitenCompactRealtimeElement(const LIBSAITEN_SPR_ELEMENT_RAW *raw, SAITEN_SPR_ELEMENT *out);
void libsaitenCompactRealtimeLine(const LIBSAITEN_SPR_REALTIME_LINE_RAW *raw, SAITEN_SPR_SCORE_MIC *out);
#ifdef __cplusplus
}
#endif
#endif
