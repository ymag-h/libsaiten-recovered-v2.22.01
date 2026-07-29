000000000003d3a0 <saitenG100GetLineScoreEvo>:
   3d3a0: 55                           	pushq	%rbp
   3d3a1: 53                           	pushq	%rbx
   3d3a2: 89 fb                        	movl	%edi, %ebx
   3d3a4: 48 8d 3d 35 c9 2a 00         	leaq	0x2ac935(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d3ab: 48 89 f5                     	movq	%rsi, %rbp
   3d3ae: be 0b 00 00 00               	movl	$0xb, %esi
   3d3b3: 48 83 ec 08                  	subq	$0x8, %rsp
   3d3b7: e8 c4 fb fe ff               	callq	0x2cf80 <_saiG100_pthread_mutex_lock@plt>
   3d3bc: 48 89 ee                     	movq	%rbp, %rsi
   3d3bf: 89 df                        	movl	%ebx, %edi
   3d3c1: e8 fa e5 fe ff               	callq	0x2b9c0 <saitenEngineGetTotalScoreEvo@plt>
   3d3c6: 48 8d 3d 13 c9 2a 00         	leaq	0x2ac913(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d3cd: be 0b 00 00 00               	movl	$0xb, %esi
   3d3d2: 89 c3                        	movl	%eax, %ebx
   3d3d4: e8 87 f8 fe ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3d3d9: 48 83 c4 08                  	addq	$0x8, %rsp
   3d3dd: 89 d8                        	movl	%ebx, %eax
   3d3df: 5b                           	popq	%rbx
   3d3e0: 5d                           	popq	%rbp
   3d3e1: c3                           	retq
   3d3e2: 0f 1f 40 00                  	nopl	(%rax)
   3d3e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
