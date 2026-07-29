0000000000046310 <saiSprEngineSetHPFilterHistry>:
   46310: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   46314: 89 77 04                     	movl	%esi, 0x4(%rdi)
   46317: 89 37                        	movl	%esi, (%rdi)
   46319: f2 0f 11 47 10               	movsd	%xmm0, 0x10(%rdi)
   4631e: f2 0f 11 47 08               	movsd	%xmm0, 0x8(%rdi)
   46323: c3                           	retq
   46324: 66 90                        	nop
   46326: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
