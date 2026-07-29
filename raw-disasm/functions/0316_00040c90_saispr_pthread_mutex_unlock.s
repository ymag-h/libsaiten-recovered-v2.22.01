0000000000040c90 <_saispr_pthread_mutex_unlock>:
   40c90: e9 6b c5 fe ff               	jmp	0x2d200 <pthread_mutex_unlock@plt>
   40c95: 90                           	nop
   40c96: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   40ca0: 41 56                        	pushq	%r14
   40ca2: 41 55                        	pushq	%r13
   40ca4: 41 54                        	pushq	%r12
   40ca6: 55                           	pushq	%rbp
   40ca7: 53                           	pushq	%rbx
   40ca8: 48 83 ec 40                  	subq	$0x40, %rsp
   40cac: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   40cb5: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   40cba: 31 c0                        	xorl	%eax, %eax
   40cbc: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   40cc5: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   40cce: 48 89 e3                     	movq	%rsp, %rbx
   40cd1: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   40cda: 48 c7 44 24 28 00 00 00 00   	movq	$0x0, 0x28(%rsp)
   40ce3: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   40ceb: 48 c7 44 24 08 80 c3 c9 01   	movq	$0x1c9c380, 0x8(%rsp)   # imm = 0x1C9C380
   40cf4: eb 14                        	jmp	0x40d0a <_saispr_pthread_mutex_unlock+0x7a>
   40cf6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   40d00: 31 f6                        	xorl	%esi, %esi
   40d02: 48 89 df                     	movq	%rbx, %rdi
   40d05: e8 26 b9 fe ff               	callq	0x2c630 <nanosleep@plt>
   40d0a: e8 31 c9 fe ff               	callq	0x2d640 <saitenGetStat@plt>
   40d0f: 85 c0                        	testl	%eax, %eax
   40d11: 74 ed                        	je	0x40d00 <_saispr_pthread_mutex_unlock+0x70>
   40d13: bf ba 00 00 00               	movl	$0xba, %edi
   40d18: 31 c0                        	xorl	%eax, %eax
   40d1a: c7 05 10 eb 40 00 01 00 00 00	movl	$0x1, 0x40eb10(%rip)    # 0x44f834 <boolSettaiModeEvo+0x171c34>
   40d24: e8 77 c0 fe ff               	callq	0x2cda0 <syscall@plt>
   40d29: 4c 8d 05 c0 56 06 00         	leaq	0x656c0(%rip), %r8      # 0xa63f0 <saitenOvertoneBonus+0x1350>
   40d30: 48 8d 15 15 58 06 00         	leaq	0x65815(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   40d37: 49 89 c1                     	movq	%rax, %r9
   40d3a: b9 9f 03 00 00               	movl	$0x39f, %ecx            # imm = 0x39F
   40d3f: be 02 00 00 00               	movl	$0x2, %esi
   40d44: bf 12 00 00 00               	movl	$0x12, %edi
   40d49: 31 c0                        	xorl	%eax, %eax
   40d4b: 4c 8d 6c 24 10               	leaq	0x10(%rsp), %r13
   40d50: 48 bb cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rbx # imm = 0x20C49BA5E353F7CF
   40d5a: e8 41 cc fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   40d5f: 49 89 e4                     	movq	%rsp, %r12
   40d62: 48 8d 6c 24 20               	leaq	0x20(%rsp), %rbp
   40d67: e9 e8 00 00 00               	jmp	0x40e54 <_saispr_pthread_mutex_unlock+0x1c4>
   40d6c: 0f 1f 40 00                  	nopl	(%rax)
   40d70: 48 8d 3d c9 ea 40 00         	leaq	0x40eac9(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   40d77: be 19 00 00 00               	movl	$0x19, %esi
   40d7c: e8 2f d1 fe ff               	callq	0x2deb0 <_saispr_pthread_mutex_lock@plt>
   40d81: 48 8d 05 38 4e 28 00         	leaq	0x284e38(%rip), %rax    # 0x2c5bc0
   40d88: 4a 8b 14 f0                  	movq	(%rax,%r14,8), %rdx
   40d8c: 48 85 d2                     	testq	%rdx, %rdx
   40d8f: 74 04                        	je	0x40d95 <_saispr_pthread_mutex_unlock+0x105>
   40d91: 31 c0                        	xorl	%eax, %eax
   40d93: ff d2                        	callq	*%rdx
   40d95: 48 8d 3d a4 ea 40 00         	leaq	0x40eaa4(%rip), %rdi    # 0x44f840 <boolSettaiModeEvo+0x171c40>
   40d9c: be 19 00 00 00               	movl	$0x19, %esi
   40da1: e8 7a ce fe ff               	callq	0x2dc20 <_saispr_pthread_mutex_unlock@plt>
   40da6: 31 f6                        	xorl	%esi, %esi
   40da8: 4c 89 ef                     	movq	%r13, %rdi
   40dab: e8 f0 b8 fe ff               	callq	0x2c6a0 <gettimeofday@plt>
   40db0: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   40db5: 31 f6                        	xorl	%esi, %esi
   40db7: 4c 89 e7                     	movq	%r12, %rdi
   40dba: 48 89 c8                     	movq	%rcx, %rax
   40dbd: 48 c1 f9 3f                  	sarq	$0x3f, %rcx
   40dc1: 48 f7 eb                     	imulq	%rbx
   40dc4: 48 c1 fa 07                  	sarq	$0x7, %rdx
   40dc8: 49 89 d6                     	movq	%rdx, %r14
   40dcb: 49 29 ce                     	subq	%rcx, %r14
   40dce: 4c 89 f0                     	movq	%r14, %rax
   40dd1: 48 f7 eb                     	imulq	%rbx
   40dd4: 4c 89 f0                     	movq	%r14, %rax
   40dd7: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   40ddb: 48 c1 fa 07                  	sarq	$0x7, %rdx
   40ddf: 48 29 c2                     	subq	%rax, %rdx
   40de2: 69 44 24 10 e8 03 00 00      	imull	$0x3e8, 0x10(%rsp), %eax # imm = 0x3E8
   40dea: 48 69 d2 e8 03 00 00         	imulq	$0x3e8, %rdx, %rdx      # imm = 0x3E8
   40df1: 49 29 d6                     	subq	%rdx, %r14
   40df4: 41 01 c6                     	addl	%eax, %r14d
   40df7: e8 34 b8 fe ff               	callq	0x2c630 <nanosleep@plt>
   40dfc: 31 f6                        	xorl	%esi, %esi
   40dfe: 48 89 ef                     	movq	%rbp, %rdi
   40e01: e8 9a b8 fe ff               	callq	0x2c6a0 <gettimeofday@plt>
   40e06: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   40e0b: 48 89 c8                     	movq	%rcx, %rax
   40e0e: 48 c1 f9 3f                  	sarq	$0x3f, %rcx
   40e12: 48 f7 eb                     	imulq	%rbx
   40e15: 48 c1 fa 07                  	sarq	$0x7, %rdx
   40e19: 48 29 ca                     	subq	%rcx, %rdx
   40e1c: 48 89 d0                     	movq	%rdx, %rax
   40e1f: 49 89 d1                     	movq	%rdx, %r9
   40e22: 48 f7 eb                     	imulq	%rbx
   40e25: 4c 89 c8                     	movq	%r9, %rax
   40e28: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   40e2c: 48 c1 fa 07                  	sarq	$0x7, %rdx
   40e30: 48 29 c2                     	subq	%rax, %rdx
   40e33: 69 44 24 20 e8 03 00 00      	imull	$0x3e8, 0x20(%rsp), %eax # imm = 0x3E8
   40e3b: 48 69 d2 e8 03 00 00         	imulq	$0x3e8, %rdx, %rdx      # imm = 0x3E8
   40e42: 49 29 d1                     	subq	%rdx, %r9
   40e45: 41 01 c1                     	addl	%eax, %r9d
   40e48: 45 29 f1                     	subl	%r14d, %r9d
   40e4b: 41 81 f9 20 4e 00 00         	cmpl	$0x4e20, %r9d           # imm = 0x4E20
   40e52: 7f 5c                        	jg	0x40eb0 <_saispr_pthread_mutex_unlock+0x220>
   40e54: e8 e7 c7 fe ff               	callq	0x2d640 <saitenGetStat@plt>
   40e59: 41 89 c6                     	movl	%eax, %r14d
   40e5c: 45 85 f6                     	testl	%r14d, %r14d
   40e5f: 0f 85 0b ff ff ff            	jne	0x40d70 <_saispr_pthread_mutex_unlock+0xe0>
   40e65: 4c 8d 05 06 57 06 00         	leaq	0x65706(%rip), %r8      # 0xa6572 <saitenOvertoneBonus+0x14d2>
   40e6c: 48 8d 15 d9 56 06 00         	leaq	0x656d9(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   40e73: 31 c0                        	xorl	%eax, %eax
   40e75: b9 ca 03 00 00               	movl	$0x3ca, %ecx            # imm = 0x3CA
   40e7a: be 02 00 00 00               	movl	$0x2, %esi
   40e7f: bf 12 00 00 00               	movl	$0x12, %edi
   40e84: e8 17 cb fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   40e89: 31 c0                        	xorl	%eax, %eax
   40e8b: 48 8b 5c 24 38               	movq	0x38(%rsp), %rbx
   40e90: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   40e99: 75 3e                        	jne	0x40ed9 <_saispr_pthread_mutex_unlock+0x249>
   40e9b: 48 83 c4 40                  	addq	$0x40, %rsp
   40e9f: 5b                           	popq	%rbx
   40ea0: 5d                           	popq	%rbp
   40ea1: 41 5c                        	popq	%r12
   40ea3: 41 5d                        	popq	%r13
   40ea5: 41 5e                        	popq	%r14
   40ea7: c3                           	retq
   40ea8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   40eb0: 4c 8d 05 9e 56 06 00         	leaq	0x6569e(%rip), %r8      # 0xa6555 <saitenOvertoneBonus+0x14b5>
   40eb7: 48 8d 15 8e 56 06 00         	leaq	0x6568e(%rip), %rdx     # 0xa654c <saitenOvertoneBonus+0x14ac>
   40ebe: b9 b5 03 00 00               	movl	$0x3b5, %ecx            # imm = 0x3B5
   40ec3: be 02 00 00 00               	movl	$0x2, %esi
   40ec8: bf 12 00 00 00               	movl	$0x12, %edi
   40ecd: 31 c0                        	xorl	%eax, %eax
   40ecf: e8 cc ca fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   40ed4: e9 7b ff ff ff               	jmp	0x40e54 <_saispr_pthread_mutex_unlock+0x1c4>
   40ed9: e8 12 b5 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   40ede: 66 90                        	nop
