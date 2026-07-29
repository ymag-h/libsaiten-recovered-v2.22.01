000000000004e770 <saiSprUtilityGetStdev>:
   4e770: 85 f6                        	testl	%esi, %esi
   4e772: 53                           	pushq	%rbx
   4e773: 48 89 fb                     	movq	%rdi, %rbx
   4e776: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   4e77a: 74 32                        	je	0x4e7ae <saiSprUtilityGetStdev+0x3e>
   4e77c: 8d 46 ff                     	leal	-0x1(%rsi), %eax
   4e77f: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   4e783: 48 8d 44 82 04               	leaq	0x4(%rdx,%rax,4), %rax
   4e788: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4e790: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   4e794: 48 83 c2 04                  	addq	$0x4, %rdx
   4e798: f2 0f 2a 4a fc               	cvtsi2sdl	-0x4(%rdx), %xmm1
   4e79d: f2 0f 5c c8                  	subsd	%xmm0, %xmm1
   4e7a1: 48 39 d0                     	cmpq	%rdx, %rax
   4e7a4: f2 0f 59 c9                  	mulsd	%xmm1, %xmm1
   4e7a8: f2 0f 58 d1                  	addsd	%xmm1, %xmm2
   4e7ac: 75 e2                        	jne	0x4e790 <saiSprUtilityGetStdev+0x20>
   4e7ae: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   4e7b2: 89 f6                        	movl	%esi, %esi
   4e7b4: f2 0f 10 0d 14 45 05 00      	movsd	0x54514(%rip), %xmm1    # 0xa2cd0
   4e7bc: f2 48 0f 2a c6               	cvtsi2sd	%rsi, %xmm0
   4e7c1: f2 0f 5e d0                  	divsd	%xmm0, %xmm2
   4e7c5: 66 0f 28 c2                  	movapd	%xmm2, %xmm0
   4e7c9: e8 b2 f3 fd ff               	callq	0x2db80 <pow@plt>
   4e7ce: 31 c0                        	xorl	%eax, %eax
   4e7d0: f2 0f 11 03                  	movsd	%xmm0, (%rbx)
   4e7d4: 5b                           	popq	%rbx
   4e7d5: c3                           	retq
   4e7d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
