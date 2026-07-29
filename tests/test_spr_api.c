#include "libsaiten_recovered.h"
#include <stdint.h>
#include <stdio.h>
#include <string.h>
#define CHECK(x) do { if(!(x)){fprintf(stderr,"CHECK failed: %s:%d: %s\n",__FILE__,__LINE__,#x);return 1;} } while(0)
unsigned char g_saispr_mutex[64];
static int state,locks,unlocks,trace,rtc,line,total,scored,startc,secc,stub_error; static uint32_t mic; static void *lastout;
int saitenGetStat(void){return state;}
int _saispr_pthread_mutex_lock(void *m,int32_t t){if(m!=g_saispr_mutex)stub_error=1;++locks;trace=t;return 0;}
int _saispr_pthread_mutex_unlock(void *m,int32_t t){if(m!=g_saispr_mutex)stub_error=1;++unlocks;trace=t;return 0;}
int saiSprEngineGetTotalScore(int32_t l,void *o){++total;line=l;lastout=o;return 37;}
int gameSaitenCurSongSaiten(void){return scored;}
void saiSprEngineEvalRealtimeScore(int32_t l,void *o){++rtc;line=l;lastout=o;}
void saiSprEngineEvalSectionStart(uint32_t m){++startc;mic=m;}
void saiSprEngineEvalSectionScore(int32_t l,uint32_t m,void *o){++secc;line=l;mic=m;lastout=o;}
static void reset(void){state=locks=unlocks=rtc=total=scored=startc=secc=stub_error=0;trace=line=-1;mic=99;lastout=NULL;}
int main(void)
{
    LIBSAITEN_SPR_REALTIME_LINE_RAW raw; int32_t out[8];
    reset();CHECK(saitenSprGetVersion()==4);CHECK(saitenSprGetRealtimeLineScore(2,&raw)==-1);
    CHECK(locks==1&&unlocks==1&&trace==0x16&&rtc==0);state=4;CHECK(saitenSprGetRealtimeLineScore(2,&raw)==0);
    CHECK(rtc==1&&line==2&&lastout==&raw);CHECK(saitenSprGetRealtimeScore(&raw)==0);CHECK(rtc==2&&line==0);
    reset();memset(out,0,sizeof(out));CHECK(saitenSprGetLineScore(2,out)==37);CHECK(total==1&&line==2&&out[1]==5&&trace==0x15);
    scored=1;out[1]=77;CHECK(saitenSprGetScore(out)==37);CHECK(line==0&&out[1]==77);CHECK(stub_error==0);
    reset();scored=1;saitenSprEvalScore();CHECK(total==1&&line==0&&locks==1&&unlocks==1&&trace==0x15&&stub_error==0);
    reset();CHECK(saitenSprSectionInit((uint32_t)-1)==-1&&locks==0);CHECK(saitenSprSectionInit(3)==-1&&locks==0);CHECK(saitenSprSectionInit(2)==0);CHECK(startc==1&&mic==2&&trace==0x17);
    reset();CHECK(saitenSprSectionScore(4,out)==-1&&secc==0);CHECK(saitenSprSectionScore(1,out)==0);
    CHECK(secc==1&&line==0&&mic==1&&trace==0x18&&lastout==out);CHECK(saitenSprSectionScoreLine(2,7,out)==0);
    CHECK(secc==2&&line==7&&mic==2);puts("test_spr_api: PASS");return 0;
}
