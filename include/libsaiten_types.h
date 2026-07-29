#ifndef LIBSAITEN_TYPES_H
#define LIBSAITEN_TYPES_H
#include <stddef.h>
#include <stdint.h>
#ifdef __cplusplus
extern "C" {
#endif

#define LIBSAITEN_REALTIME_LINE_RAW_SIZE 0x0f64u
#define LIBSAITEN_REALTIME_SCORE_OFFSET 0x000cu
#define LIBSAITEN_REALTIME_SCORE_STRIDE 0x01b0u
#define LIBSAITEN_REALTIME_SCORE_COUNT 4u
#define LIBSAITEN_REALTIME_ELEMENT_OFFSET 0x06ccu
#define LIBSAITEN_REALTIME_ELEMENT_STRIDE 0x01b8u
#define LIBSAITEN_REALTIME_ELEMENT_COUNT 5u

typedef struct { int32_t iTotal, iNote, iPurityNote, iExpression, iVibLt, iRythm, iStability, iComment; } SAITEN_SPR_SCORING;
typedef struct { int32_t iIntro, iLongNoteRatio, iShortNoteRatio, iRangeHigh, iRangeLow; } SAITEN_SPR_REFRESULT;
typedef struct { int32_t iPitch, iPurityPitch, iPitchFirst, iPitchHigh, iPitchLow, iArrangement, iSharpFlat, iGapRate, iFurue, iRangeHigh, iRangeLow; } SAITEN_SPR_NOTE;
typedef struct { int32_t iVibLength, iVibRank, iVibCycle, iVibAmp, iVibType[15][2], iVibRythm, iVibSync; } SAITEN_SPR_VIBRATE;
typedef struct { int32_t iG100Overtone, iSexyVoice, iFalsetto, iFalsettoSkill, iHuskyBreathyClear, iHuskyBreathyHClear, iHuskyBreathyHusky, iHuskyBreathyBreathy, iHibiki; } SAITEN_SPR_VOICE;
typedef struct { int32_t iNomalUp, iLowUp, iNomalDown, iHighDown; } SAITEN_SPR_PHRASING;
typedef struct { int32_t iEmotion, iInjustice; } SAITEN_SPR_EMOTION;

typedef struct {
    SAITEN_SPR_NOTE sNote;
    SAITEN_SPR_VIBRATE sVib;
    SAITEN_SPR_VOICE sVoice;
    SAITEN_SPR_PHRASING sPhr;
    SAITEN_SPR_EMOTION sEmo;
    int32_t iMicInput, iTiming, iLongtone, iLongVib, iLongShout, iShortShout, iScoop, iKobushi, iFall;
} SAITEN_SPR_ELEMENT;

typedef struct {
    SAITEN_SPR_SCORING sScore[4];
    SAITEN_SPR_ELEMENT sNomal, sSabi, sNonSabi, sAnterior, sPosterior;
} SAITEN_SPR_SCORE_MIC;

typedef struct { SAITEN_SPR_SCORING sScore[4]; SAITEN_SPR_ELEMENT sNomal; } SAITEN_SPR_LINE_LEVEL;
typedef struct { SAITEN_SPR_REFRESULT sRef[3]; SAITEN_SPR_SCORE_MIC sMic[3]; } SAITEN_SPR_REALTIME_SCORE;

/* Internal records. Names are inferred; offsets and sizes are verified. */
typedef struct { SAITEN_SPR_SCORING value; uint8_t unknown_020[0x190]; } LIBSAITEN_SPR_SCORE_BLOCK_RAW;
typedef struct { int32_t value[2]; uint8_t unknown_008[8]; } LIBSAITEN_SPR_VIB_TYPE_RAW;

typedef struct {
    uint8_t unknown_000[8];
    int32_t iPurityPitch, iPitchFirst, iPitch, iPitchHigh, iPitchLow, iArrangement, iSharpFlat;
    uint8_t unknown_024[0x0c];
    int32_t iFurue, iGapRate, iRangeHigh, iRangeLow;
    int32_t iVibLength, iVibRank, iVibCycle, iVibAmp;
    uint8_t unknown_050[4];
    LIBSAITEN_SPR_VIB_TYPE_RAW iVibType0To13[14];
    int32_t iVibType14[2];
    uint8_t unknown_13c[4];
    int32_t iVibRythm, iVibSync;
    int32_t iNomalUp, iLowUp, iNomalDown, iHighDown;
    int32_t iEmotion, iInjustice;
    int32_t iG100Overtone, iSexyVoice, iFalsetto;
    uint8_t unknown_16c[4];
    int32_t iFalsettoSkill, iHuskyBreathyClear, iHuskyBreathyHClear, iHuskyBreathyHusky, iHuskyBreathyBreathy;
    uint8_t unknown_184[0x0c];
    int32_t iHibiki, iMicInput, iLongtone, iLongVib, iTiming, iLongShout, iShortShout, iScoop, iFall, iKobushi;
} LIBSAITEN_SPR_ELEMENT_RAW;

typedef struct {
    uint8_t unknown_000[LIBSAITEN_REALTIME_SCORE_OFFSET];
    LIBSAITEN_SPR_SCORE_BLOCK_RAW score[LIBSAITEN_REALTIME_SCORE_COUNT];
    LIBSAITEN_SPR_ELEMENT_RAW element[LIBSAITEN_REALTIME_ELEMENT_COUNT];
} LIBSAITEN_SPR_REALTIME_LINE_RAW;

#if defined(__cplusplus)
#define LIBSAITEN_STATIC_ASSERT(c,m) static_assert((c),m)
#else
#define LIBSAITEN_STATIC_ASSERT(c,m) _Static_assert((c),m)
#endif
LIBSAITEN_STATIC_ASSERT(sizeof(SAITEN_SPR_SCORING)==0x20u,"scoring size");
LIBSAITEN_STATIC_ASSERT(offsetof(SAITEN_SPR_SCORING,iStability)==0x18u,"stability offset");
LIBSAITEN_STATIC_ASSERT(sizeof(SAITEN_SPR_VIBRATE)==0x90u,"vibrato size");
LIBSAITEN_STATIC_ASSERT(sizeof(SAITEN_SPR_ELEMENT)==0x11cu,"element size");
LIBSAITEN_STATIC_ASSERT(offsetof(SAITEN_SPR_ELEMENT,sVib)==0x2cu,"vibrato offset");
LIBSAITEN_STATIC_ASSERT(offsetof(SAITEN_SPR_ELEMENT,sVoice)==0xbcu,"voice offset");
LIBSAITEN_STATIC_ASSERT(offsetof(SAITEN_SPR_ELEMENT,sPhr)==0xe0u,"phrasing offset");
LIBSAITEN_STATIC_ASSERT(offsetof(SAITEN_SPR_ELEMENT,sEmo)==0xf0u,"emotion offset");
LIBSAITEN_STATIC_ASSERT(offsetof(SAITEN_SPR_ELEMENT,iLongtone)==0x100u,"longtone offset");
LIBSAITEN_STATIC_ASSERT(sizeof(SAITEN_SPR_SCORE_MIC)==0x60cu,"score mic size");
LIBSAITEN_STATIC_ASSERT(sizeof(SAITEN_SPR_LINE_LEVEL)==0x19cu,"line level size");
LIBSAITEN_STATIC_ASSERT(sizeof(SAITEN_SPR_REALTIME_SCORE)==0x1260u,"public realtime size");
LIBSAITEN_STATIC_ASSERT(sizeof(LIBSAITEN_SPR_SCORE_BLOCK_RAW)==0x1b0u,"raw score size");
LIBSAITEN_STATIC_ASSERT(sizeof(LIBSAITEN_SPR_VIB_TYPE_RAW)==0x10u,"raw vibrato type size");
LIBSAITEN_STATIC_ASSERT(sizeof(LIBSAITEN_SPR_ELEMENT_RAW)==0x1b8u,"raw element size");
LIBSAITEN_STATIC_ASSERT(offsetof(LIBSAITEN_SPR_ELEMENT_RAW,iVibType14)==0x134u,"raw final vibrato type offset");
LIBSAITEN_STATIC_ASSERT(offsetof(LIBSAITEN_SPR_ELEMENT_RAW,unknown_13c)==0x13cu,"raw final vibrato padding offset");
LIBSAITEN_STATIC_ASSERT(offsetof(LIBSAITEN_SPR_ELEMENT_RAW,iVibRythm)==0x140u,"raw rhythm offset");
LIBSAITEN_STATIC_ASSERT(offsetof(LIBSAITEN_SPR_ELEMENT_RAW,iEmotion)==0x158u,"raw emotion offset");
LIBSAITEN_STATIC_ASSERT(offsetof(LIBSAITEN_SPR_ELEMENT_RAW,iHibiki)==0x190u,"raw hibiki offset");
LIBSAITEN_STATIC_ASSERT(sizeof(LIBSAITEN_SPR_REALTIME_LINE_RAW)==LIBSAITEN_REALTIME_LINE_RAW_SIZE,"raw line size");
LIBSAITEN_STATIC_ASSERT(offsetof(LIBSAITEN_SPR_REALTIME_LINE_RAW,score)==LIBSAITEN_REALTIME_SCORE_OFFSET,"raw score offset");
LIBSAITEN_STATIC_ASSERT(offsetof(LIBSAITEN_SPR_REALTIME_LINE_RAW,element)==LIBSAITEN_REALTIME_ELEMENT_OFFSET,"raw element offset");
#ifdef __cplusplus
}
#endif
#endif
