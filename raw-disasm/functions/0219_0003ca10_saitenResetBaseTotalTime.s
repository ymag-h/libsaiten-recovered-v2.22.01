000000000003ca10 <saitenResetBaseTotalTime>:
   3ca10: f2 0f 10 05 98 93 06 00      	movsd	0x69398(%rip), %xmm0    # 0xa5db0 <saitenOvertoneBonus+0xd10>
   3ca18: f2 0f 11 05 30 d2 2a 00      	movsd	%xmm0, 0x2ad230(%rip)   # 0x2e9c50 <boolSettaiModeEvo+0xc050>
   3ca20: c3                           	retq
   3ca21: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3ca26: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
