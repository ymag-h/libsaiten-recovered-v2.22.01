0000000000046130 <saiSprEngineSetLPFilterHistry>:
   46130: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   46134: 89 77 04                     	movl	%esi, 0x4(%rdi)
   46137: 89 37                        	movl	%esi, (%rdi)
   46139: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   4613d: f2 0f 11 47 10               	movsd	%xmm0, 0x10(%rdi)
   46142: f2 0f 11 47 08               	movsd	%xmm0, 0x8(%rdi)
   46147: c3                           	retq
   46148: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
