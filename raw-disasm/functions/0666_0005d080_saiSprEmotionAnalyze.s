000000000005d080 <saiSprEmotionAnalyze>:
   5d080: 41 56                        	pushq	%r14
   5d082: 41 55                        	pushq	%r13
   5d084: 49 89 d5                     	movq	%rdx, %r13
   5d087: 41 54                        	pushq	%r12
   5d089: 55                           	pushq	%rbp
   5d08a: 41 89 f4                     	movl	%esi, %r12d
   5d08d: 53                           	pushq	%rbx
   5d08e: 89 fd                        	movl	%edi, %ebp
   5d090: 48 89 cb                     	movq	%rcx, %rbx
   5d093: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   5d099: e8 82 03 fd ff               	callq	0x2d420 <saiSprEmotionWideAnalyze@plt>
   5d09e: 48 89 d9                     	movq	%rbx, %rcx
   5d0a1: 41 89 c6                     	movl	%eax, %r14d
   5d0a4: 4c 89 ea                     	movq	%r13, %rdx
   5d0a7: 44 89 e6                     	movl	%r12d, %esi
   5d0aa: 89 ef                        	movl	%ebp, %edi
   5d0ac: e8 ff ef fc ff               	callq	0x2c0b0 <saiSprEmotionG100Analys@plt>
   5d0b1: 44 09 f0                     	orl	%r14d, %eax
   5d0b4: 5b                           	popq	%rbx
   5d0b5: c1 f8 1f                     	sarl	$0x1f, %eax
   5d0b8: 5d                           	popq	%rbp
   5d0b9: 41 5c                        	popq	%r12
   5d0bb: 41 5d                        	popq	%r13
   5d0bd: 41 5e                        	popq	%r14
   5d0bf: c3                           	retq
