#include "libsaiten_recovered.h"
#include <stddef.h>
#include <string.h>

void libsaitenCompactRealtimeElement(const LIBSAITEN_SPR_ELEMENT_RAW *raw, SAITEN_SPR_ELEMENT *out)
{
    size_t type;
    memset(out, 0, sizeof(*out));
    out->sNote.iPitch=raw->iPitch; out->sNote.iPurityPitch=raw->iPurityPitch;
    out->sNote.iPitchFirst=raw->iPitchFirst; out->sNote.iPitchHigh=raw->iPitchHigh;
    out->sNote.iPitchLow=raw->iPitchLow; out->sNote.iArrangement=raw->iArrangement;
    out->sNote.iSharpFlat=raw->iSharpFlat; out->sNote.iGapRate=raw->iGapRate;
    out->sNote.iFurue=raw->iFurue; out->sNote.iRangeHigh=raw->iRangeHigh; out->sNote.iRangeLow=raw->iRangeLow;
    out->sVib.iVibLength=raw->iVibLength; out->sVib.iVibRank=raw->iVibRank;
    out->sVib.iVibCycle=raw->iVibCycle; out->sVib.iVibAmp=raw->iVibAmp;
    for (type=0; type<14u; ++type) {
        out->sVib.iVibType[type][0]=raw->iVibType0To13[type].value[0];
        out->sVib.iVibType[type][1]=raw->iVibType0To13[type].value[1];
    }
    out->sVib.iVibType[14][0]=raw->iVibType14[0];
    out->sVib.iVibType[14][1]=raw->iVibType14[1];
    out->sVib.iVibRythm=raw->iVibRythm; out->sVib.iVibSync=raw->iVibSync;
    out->sVoice.iG100Overtone=raw->iG100Overtone; out->sVoice.iSexyVoice=raw->iSexyVoice;
    out->sVoice.iFalsetto=raw->iFalsetto; out->sVoice.iFalsettoSkill=raw->iFalsettoSkill;
    out->sVoice.iHuskyBreathyClear=raw->iHuskyBreathyClear;
    out->sVoice.iHuskyBreathyHClear=raw->iHuskyBreathyHClear;
    out->sVoice.iHuskyBreathyHusky=raw->iHuskyBreathyHusky;
    out->sVoice.iHuskyBreathyBreathy=raw->iHuskyBreathyBreathy;
    out->sVoice.iHibiki=raw->iHibiki;
    out->sPhr.iNomalUp=raw->iNomalUp; out->sPhr.iLowUp=raw->iLowUp;
    out->sPhr.iNomalDown=raw->iNomalDown; out->sPhr.iHighDown=raw->iHighDown;
    out->sEmo.iEmotion=raw->iEmotion; out->sEmo.iInjustice=raw->iInjustice;
    out->iMicInput=raw->iMicInput; out->iTiming=raw->iTiming; out->iLongtone=raw->iLongtone;
    out->iLongVib=raw->iLongVib; out->iLongShout=raw->iLongShout; out->iShortShout=raw->iShortShout;
    out->iScoop=raw->iScoop; out->iKobushi=raw->iKobushi; out->iFall=raw->iFall;
}

void libsaitenCompactRealtimeLine(const LIBSAITEN_SPR_REALTIME_LINE_RAW *raw, SAITEN_SPR_SCORE_MIC *out)
{
    SAITEN_SPR_ELEMENT *elements[LIBSAITEN_REALTIME_ELEMENT_COUNT];
    size_t index;
    memset(out,0,sizeof(*out));
    for(index=0;index<LIBSAITEN_REALTIME_SCORE_COUNT;++index) out->sScore[index]=raw->score[index].value;
    elements[0]=&out->sNomal; elements[1]=&out->sSabi; elements[2]=&out->sNonSabi;
    elements[3]=&out->sAnterior; elements[4]=&out->sPosterior;
    for(index=0;index<LIBSAITEN_REALTIME_ELEMENT_COUNT;++index)
        libsaitenCompactRealtimeElement(&raw->element[index],elements[index]);
}
