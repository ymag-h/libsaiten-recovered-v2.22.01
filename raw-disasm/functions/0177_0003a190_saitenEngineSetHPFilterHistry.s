000000000003a190 <saitenEngineSetHPFilterHistry>:
   3a190: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3a194: 89 77 04                     	movl	%esi, 0x4(%rdi)
   3a197: 89 37                        	movl	%esi, (%rdi)
   3a199: f2 0f 11 47 10               	movsd	%xmm0, 0x10(%rdi)
   3a19e: f2 0f 11 47 08               	movsd	%xmm0, 0x8(%rdi)
   3a1a3: c3                           	retq
   3a1a4: 66 90                        	nop
   3a1a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
