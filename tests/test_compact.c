#include "libsaiten_recovered.h"
#include <stdio.h>
#include <string.h>
#define CHECK(x) do { if(!(x)){fprintf(stderr,"CHECK failed: %s:%d: %s\n",__FILE__,__LINE__,#x);return 1;} } while(0)
static void seed(LIBSAITEN_SPR_ELEMENT_RAW *e,int32_t b)
{
    size_t i; memset(e,0xa5,sizeof(*e));
    e->iPurityPitch=b+1;e->iPitchFirst=b+2;e->iPitch=b+3;e->iPitchHigh=b+4;e->iPitchLow=b+5;
    e->iArrangement=b+6;e->iSharpFlat=b+7;e->iFurue=b+8;e->iGapRate=b+9;e->iRangeHigh=b+10;e->iRangeLow=b+11;
    e->iVibLength=b+12;e->iVibRank=b+13;e->iVibCycle=b+14;e->iVibAmp=b+15;
    for(i=0;i<14u;++i){e->iVibType0To13[i].value[0]=b+100+(int32_t)i*2;e->iVibType0To13[i].value[1]=b+101+(int32_t)i*2;}
    e->iVibType14[0]=b+128;e->iVibType14[1]=b+129;
    e->iVibRythm=b+16;e->iVibSync=b+17;e->iNomalUp=b+18;e->iLowUp=b+19;e->iNomalDown=b+20;e->iHighDown=b+21;
    e->iEmotion=b+22;e->iInjustice=b+23;e->iG100Overtone=b+24;e->iSexyVoice=b+25;e->iFalsetto=b+26;e->iFalsettoSkill=b+27;
    e->iHuskyBreathyClear=b+28;e->iHuskyBreathyHClear=b+29;e->iHuskyBreathyHusky=b+30;e->iHuskyBreathyBreathy=b+31;
    e->iHibiki=b+32;e->iMicInput=b+33;e->iLongtone=b+34;e->iLongVib=b+35;e->iTiming=b+36;e->iLongShout=b+37;
    e->iShortShout=b+38;e->iScoop=b+39;e->iFall=b+40;e->iKobushi=b+41;
}
int main(void)
{
    LIBSAITEN_SPR_REALTIME_LINE_RAW raw; SAITEN_SPR_SCORE_MIC out; const SAITEN_SPR_ELEMENT *e[5]; size_t i;
    memset(&raw,0,sizeof(raw));
    for(i=0;i<4u;++i){raw.score[i].value.iTotal=90000+(int32_t)i;raw.score[i].value.iStability=80000+(int32_t)i;raw.score[i].value.iComment=70000+(int32_t)i;}
    for(i=0;i<5u;++i)seed(&raw.element[i],(int32_t)i*1000);
    libsaitenCompactRealtimeLine(&raw,&out);
    CHECK(out.sScore[0].iTotal==90000);CHECK(out.sScore[3].iStability==80003);CHECK(out.sScore[2].iComment==70002);
    e[0]=&out.sNomal;e[1]=&out.sSabi;e[2]=&out.sNonSabi;e[3]=&out.sAnterior;e[4]=&out.sPosterior;
    for(i=0;i<5u;++i){int32_t b=(int32_t)i*1000;CHECK(e[i]->sNote.iPitch==b+3);CHECK(e[i]->sNote.iFurue==b+8);
      CHECK(e[i]->sVib.iVibRank==b+13);CHECK(e[i]->sVib.iVibType[14][1]==b+129);CHECK(e[i]->sVoice.iG100Overtone==b+24);
      CHECK(e[i]->sVoice.iHibiki==b+32);CHECK(e[i]->sEmo.iEmotion==b+22);CHECK(e[i]->iLongtone==b+34);
      CHECK(e[i]->iTiming==b+36);CHECK(e[i]->iFall==b+40);CHECK(e[i]->iKobushi==b+41);}
    puts("test_compact: PASS");return 0;
}
