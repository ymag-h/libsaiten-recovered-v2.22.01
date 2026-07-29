000000000003d6a0 <saitenG100GetRealtimeSectionScoreEvo>:
   3d6a0: 41 55                        	pushq	%r13
   3d6a2: 41 54                        	pushq	%r12
   3d6a4: 49 89 fd                     	movq	%rdi, %r13
   3d6a7: 55                           	pushq	%rbp
   3d6a8: 53                           	pushq	%rbx
   3d6a9: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   3d6ae: 48 83 ec 28                  	subq	$0x28, %rsp
   3d6b2: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3d6bb: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   3d6c0: 31 c0                        	xorl	%eax, %eax
   3d6c2: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   3d6ca: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   3d6d3: e8 68 ff fe ff               	callq	0x2d640 <saitenGetStat@plt>
   3d6d8: 48 8d 3d 01 c6 2a 00         	leaq	0x2ac601(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d6df: 89 c5                        	movl	%eax, %ebp
   3d6e1: be 0e 00 00 00               	movl	$0xe, %esi
   3d6e6: e8 95 f8 fe ff               	callq	0x2cf80 <_saiG100_pthread_mutex_lock@plt>
   3d6eb: 83 fd 04                     	cmpl	$0x4, %ebp
   3d6ee: 75 0d                        	jne	0x3d6fd <saitenG100GetRealtimeSectionScoreEvo+0x5d>
   3d6f0: 4c 89 ee                     	movq	%r13, %rsi
   3d6f3: 48 89 e7                     	movq	%rsp, %rdi
   3d6f6: 31 db                        	xorl	%ebx, %ebx
   3d6f8: e8 a3 fe fe ff               	callq	0x2d5a0 <saitenEngineEvalSectionScoreEvo@plt>
   3d6fd: 48 8d 3d dc c5 2a 00         	leaq	0x2ac5dc(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3d704: be 0e 00 00 00               	movl	$0xe, %esi
   3d709: e8 52 f5 fe ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3d70e: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   3d713: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   3d71c: 89 d8                        	movl	%ebx, %eax
   3d71e: 75 0b                        	jne	0x3d72b <saitenG100GetRealtimeSectionScoreEvo+0x8b>
   3d720: 48 83 c4 28                  	addq	$0x28, %rsp
   3d724: 5b                           	popq	%rbx
   3d725: 5d                           	popq	%rbp
   3d726: 41 5c                        	popq	%r12
   3d728: 41 5d                        	popq	%r13
   3d72a: c3                           	retq
   3d72b: e8 c0 ec fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
