000000000004e7e0 <saiSprUtilityGetdStdev>:
   4e7e0: 85 f6                        	testl	%esi, %esi
   4e7e2: 74 54                        	je	0x4e838 <saiSprUtilityGetdStdev+0x58>
   4e7e4: 8d 46 ff                     	leal	-0x1(%rsi), %eax
   4e7e7: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   4e7eb: 48 8d 44 c2 08               	leaq	0x8(%rdx,%rax,8), %rax
   4e7f0: f2 0f 10 0a                  	movsd	(%rdx), %xmm1
   4e7f4: 48 83 c2 08                  	addq	$0x8, %rdx
   4e7f8: 48 39 d0                     	cmpq	%rdx, %rax
   4e7fb: f2 0f 5c c8                  	subsd	%xmm0, %xmm1
   4e7ff: f2 0f 59 c9                  	mulsd	%xmm1, %xmm1
   4e803: f2 0f 58 d1                  	addsd	%xmm1, %xmm2
   4e807: 75 e7                        	jne	0x4e7f0 <saiSprUtilityGetdStdev+0x10>
   4e809: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   4e80d: 89 f6                        	movl	%esi, %esi
   4e80f: 53                           	pushq	%rbx
   4e810: f2 0f 10 0d b8 44 05 00      	movsd	0x544b8(%rip), %xmm1    # 0xa2cd0
   4e818: 48 89 fb                     	movq	%rdi, %rbx
   4e81b: f2 48 0f 2a c6               	cvtsi2sd	%rsi, %xmm0
   4e820: f2 0f 5e d0                  	divsd	%xmm0, %xmm2
   4e824: 66 0f 28 c2                  	movapd	%xmm2, %xmm0
   4e828: e8 53 f3 fd ff               	callq	0x2db80 <pow@plt>
   4e82d: 31 c0                        	xorl	%eax, %eax
   4e82f: f2 0f 11 03                  	movsd	%xmm0, (%rbx)
   4e833: 5b                           	popq	%rbx
   4e834: c3                           	retq
   4e835: 0f 1f 00                     	nopl	(%rax)
   4e838: 48 c7 07 00 00 00 00         	movq	$0x0, (%rdi)
   4e83f: 31 c0                        	xorl	%eax, %eax
   4e841: c3                           	retq
   4e842: 0f 1f 40 00                  	nopl	(%rax)
   4e846: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
