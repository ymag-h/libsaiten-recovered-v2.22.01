000000000004e6d0 <saiSprUtilityGetAve>:
   4e6d0: 85 f6                        	testl	%esi, %esi
   4e6d2: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   4e6d6: 7e 26                        	jle	0x4e6fe <saiSprUtilityGetAve+0x2e>
   4e6d8: 8d 46 ff                     	leal	-0x1(%rsi), %eax
   4e6db: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   4e6df: 48 8d 44 82 04               	leaq	0x4(%rdx,%rax,4), %rax
   4e6e4: 0f 1f 40 00                  	nopl	(%rax)
   4e6e8: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   4e6ec: 48 83 c2 04                  	addq	$0x4, %rdx
   4e6f0: f2 0f 2a 4a fc               	cvtsi2sdl	-0x4(%rdx), %xmm1
   4e6f5: 48 39 c2                     	cmpq	%rax, %rdx
   4e6f8: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   4e6fc: 75 ea                        	jne	0x4e6e8 <saiSprUtilityGetAve+0x18>
   4e6fe: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   4e702: 31 c0                        	xorl	%eax, %eax
   4e704: f2 0f 2a ce                  	cvtsi2sd	%esi, %xmm1
   4e708: f2 0f 5e c1                  	divsd	%xmm1, %xmm0
   4e70c: f2 0f 11 07                  	movsd	%xmm0, (%rdi)
   4e710: c3                           	retq
   4e711: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4e716: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
