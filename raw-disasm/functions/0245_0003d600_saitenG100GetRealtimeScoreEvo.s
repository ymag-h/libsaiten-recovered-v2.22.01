000000000003d600 <saitenG100GetRealtimeScoreEvo>:
   3d600: 41 55                        	pushq	%r13
   3d602: 41 54                        	pushq	%r12
   3d604: 49 89 fd                     	movq	%rdi, %r13
   3d607: 55                           	pushq	%rbp
   3d608: 53                           	pushq	%rbx
   3d609: b9 07 00 00 00               	movl	$0x7, %ecx
   3d60e: bd ff ff ff ff               	movl	$0xffffffff, %ebp       # imm = 0xFFFFFFFF
   3d613: 48 83 ec 58                  	subq	$0x58, %rsp
   3d617: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3d620: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   3d625: 31 c0                        	xorl	%eax, %eax
   3d627: 48 89 e7                     	movq	%rsp, %rdi
   3d62a: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3d62d: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   3d633: e8 08 00 ff ff               	callq	0x2d640 <saitenGetStat@plt>
   3d638: 48 8d 3d a1 c6 2a 00         	leaq	0x2ac6a1(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d63f: 41 89 c4                     	movl	%eax, %r12d
   3d642: be 0d 00 00 00               	movl	$0xd, %esi
   3d647: e8 34 f9 fe ff               	callq	0x2cf80 <_saiG100_pthread_mutex_lock@plt>
   3d64c: 41 83 fc 04                  	cmpl	$0x4, %r12d
   3d650: 75 0d                        	jne	0x3d65f <saitenG100GetRealtimeScoreEvo+0x5f>
   3d652: 48 89 e6                     	movq	%rsp, %rsi
   3d655: 4c 89 ef                     	movq	%r13, %rdi
   3d658: 31 ed                        	xorl	%ebp, %ebp
   3d65a: e8 c1 fc fe ff               	callq	0x2d320 <saitenEngineEvalRealtimeScoreEvo@plt>
   3d65f: 48 8d 3d 7a c6 2a 00         	leaq	0x2ac67a(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d666: be 0d 00 00 00               	movl	$0xd, %esi
   3d66b: e8 f0 f5 fe ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3d670: 48 8b 54 24 48               	movq	0x48(%rsp), %rdx
   3d675: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   3d67e: 89 e8                        	movl	%ebp, %eax
   3d680: 75 0b                        	jne	0x3d68d <saitenG100GetRealtimeScoreEvo+0x8d>
   3d682: 48 83 c4 58                  	addq	$0x58, %rsp
   3d686: 5b                           	popq	%rbx
   3d687: 5d                           	popq	%rbp
   3d688: 41 5c                        	popq	%r12
   3d68a: 41 5d                        	popq	%r13
   3d68c: c3                           	retq
   3d68d: e8 5e ed fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3d692: 0f 1f 40 00                  	nopl	(%rax)
   3d696: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
