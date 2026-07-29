000000000003c9f0 <saitenCalcBaseTotalTime>:
   3c9f0: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3c9f4: 89 ff                        	movl	%edi, %edi
   3c9f6: f2 48 0f 2a c7               	cvtsi2sd	%rdi, %xmm0
   3c9fb: f2 0f 11 05 4d d2 2a 00      	movsd	%xmm0, 0x2ad24d(%rip)   # 0x2e9c50 <boolSettaiModeEvo+0xc050>
   3ca03: c3                           	retq
   3ca04: 66 90                        	nop
   3ca06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
