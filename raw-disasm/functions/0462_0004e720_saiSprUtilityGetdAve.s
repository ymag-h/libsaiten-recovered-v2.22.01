000000000004e720 <saiSprUtilityGetdAve>:
   4e720: 85 f6                        	testl	%esi, %esi
   4e722: 74 34                        	je	0x4e758 <saiSprUtilityGetdAve+0x38>
   4e724: 8d 46 ff                     	leal	-0x1(%rsi), %eax
   4e727: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   4e72b: 48 8d 44 c2 08               	leaq	0x8(%rdx,%rax,8), %rax
   4e730: f2 0f 58 02                  	addsd	(%rdx), %xmm0
   4e734: 48 83 c2 08                  	addq	$0x8, %rdx
   4e738: 48 39 c2                     	cmpq	%rax, %rdx
   4e73b: 75 f3                        	jne	0x4e730 <saiSprUtilityGetdAve+0x10>
   4e73d: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   4e741: 89 f6                        	movl	%esi, %esi
   4e743: 31 c0                        	xorl	%eax, %eax
   4e745: f2 48 0f 2a ce               	cvtsi2sd	%rsi, %xmm1
   4e74a: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   4e74e: f2 0f 11 07                  	movsd	%xmm0, (%rdi)
   4e752: c3                           	retq
   4e753: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4e758: 48 c7 07 00 00 00 00         	movq	$0x0, (%rdi)
   4e75f: 31 c0                        	xorl	%eax, %eax
   4e761: c3                           	retq
   4e762: 0f 1f 40 00                  	nopl	(%rax)
   4e766: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
