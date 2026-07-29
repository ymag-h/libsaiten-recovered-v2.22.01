0000000000039c50 <saitenEngineSetPitchFilterHistry>:
   39c50: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   39c54: 89 77 04                     	movl	%esi, 0x4(%rdi)
   39c57: 89 37                        	movl	%esi, (%rdi)
   39c59: f2 0f 2a c6                  	cvtsi2sd	%esi, %xmm0
   39c5d: f2 0f 11 47 10               	movsd	%xmm0, 0x10(%rdi)
   39c62: f2 0f 11 47 08               	movsd	%xmm0, 0x8(%rdi)
   39c67: c3                           	retq
   39c68: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
