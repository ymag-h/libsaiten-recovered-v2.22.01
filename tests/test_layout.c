#include "libsaiten_types.h"
#include <stdio.h>
#define CHECK(x) do { if(!(x)){fprintf(stderr,"CHECK failed: %s:%d: %s\n",__FILE__,__LINE__,#x);return 1;} } while(0)
int main(void)
{
    CHECK(sizeof(SAITEN_SPR_SCORING)==0x20u); CHECK(sizeof(SAITEN_SPR_ELEMENT)==0x11cu);
    CHECK(sizeof(SAITEN_SPR_SCORE_MIC)==0x60cu); CHECK(sizeof(SAITEN_SPR_REALTIME_SCORE)==0x1260u);
    CHECK(sizeof(LIBSAITEN_SPR_REALTIME_LINE_RAW)==0x0f64u);
    CHECK(offsetof(LIBSAITEN_SPR_REALTIME_LINE_RAW,score[1])==0x01bcu);
    CHECK(offsetof(LIBSAITEN_SPR_REALTIME_LINE_RAW,score[3])==0x051cu);
    CHECK(offsetof(LIBSAITEN_SPR_REALTIME_LINE_RAW,element[0])==0x06ccu);
    CHECK(offsetof(LIBSAITEN_SPR_REALTIME_LINE_RAW,element[4])==0x0dacu);
    CHECK(offsetof(LIBSAITEN_SPR_ELEMENT_RAW,iKobushi)==0x1b4u);
    puts("test_layout: PASS"); return 0;
}
