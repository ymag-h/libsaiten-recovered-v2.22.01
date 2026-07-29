000000000003cae0 <_saiG100_pthread_mutex_unlock>:
   3cae0: e9 1b 07 ff ff               	jmp	0x2d200 <pthread_mutex_unlock@plt>
   3cae5: 90                           	nop
   3cae6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3caf0: 41 56                        	pushq	%r14
   3caf2: 41 55                        	pushq	%r13
   3caf4: 41 54                        	pushq	%r12
   3caf6: 55                           	pushq	%rbp
   3caf7: 53                           	pushq	%rbx
   3caf8: 48 83 ec 50                  	subq	$0x50, %rsp
   3cafc: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3cb05: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   3cb0a: 31 c0                        	xorl	%eax, %eax
   3cb0c: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   3cb15: 48 c7 44 24 28 00 00 00 00   	movq	$0x0, 0x28(%rsp)
   3cb1e: 48 89 e3                     	movq	%rsp, %rbx
   3cb21: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   3cb2a: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   3cb33: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   3cb3b: 48 c7 44 24 08 80 c3 c9 01   	movq	$0x1c9c380, 0x8(%rsp)   # imm = 0x1C9C380
   3cb44: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   3cb4d: 48 c7 44 24 18 80 f0 fa 02   	movq	$0x2faf080, 0x18(%rsp)  # imm = 0x2FAF080
   3cb56: eb 12                        	jmp	0x3cb6a <_saiG100_pthread_mutex_unlock+0x8a>
   3cb58: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3cb60: 31 f6                        	xorl	%esi, %esi
   3cb62: 48 89 df                     	movq	%rbx, %rdi
   3cb65: e8 c6 fa fe ff               	callq	0x2c630 <nanosleep@plt>
   3cb6a: e8 d1 0a ff ff               	callq	0x2d640 <saitenGetStat@plt>
   3cb6f: 85 c0                        	testl	%eax, %eax
   3cb71: 74 ed                        	je	0x3cb60 <_saiG100_pthread_mutex_unlock+0x80>
   3cb73: e8 a8 f4 fe ff               	callq	0x2c020 <getpid@plt>
   3cb78: 4c 8d 05 49 92 06 00         	leaq	0x69249(%rip), %r8      # 0xa5dc8 <saitenOvertoneBonus+0xd28>
   3cb7f: 48 8d 15 60 92 06 00         	leaq	0x69260(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3cb86: 41 89 c1                     	movl	%eax, %r9d
   3cb89: b9 59 03 00 00               	movl	$0x359, %ecx            # imm = 0x359
   3cb8e: be 02 00 00 00               	movl	$0x2, %esi
   3cb93: bf 12 00 00 00               	movl	$0x12, %edi
   3cb98: 31 c0                        	xorl	%eax, %eax
   3cb9a: 4c 8d 6c 24 20               	leaq	0x20(%rsp), %r13
   3cb9f: 48 bb cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rbx # imm = 0x20C49BA5E353F7CF
   3cba9: e8 f2 0d ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3cbae: 4c 8d 64 24 10               	leaq	0x10(%rsp), %r12
   3cbb3: c7 05 af d0 2a 00 01 00 00 00	movl	$0x1, 0x2ad0af(%rip)    # 0x2e9c6c <boolSettaiModeEvo+0xc06c>
   3cbbd: 48 8d 6c 24 30               	leaq	0x30(%rsp), %rbp
   3cbc2: e9 f6 00 00 00               	jmp	0x3ccbd <_saiG100_pthread_mutex_unlock+0x1dd>
   3cbc7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3cbd0: 48 8d 3d 09 d1 2a 00         	leaq	0x2ad109(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3cbd7: be 10 00 00 00               	movl	$0x10, %esi
   3cbdc: e8 9f 03 ff ff               	callq	0x2cf80 <_saiG100_pthread_mutex_lock@plt>
   3cbe1: 45 85 f6                     	testl	%r14d, %r14d
   3cbe4: 0f 84 2e 01 00 00            	je	0x3cd18 <_saiG100_pthread_mutex_unlock+0x238>
   3cbea: 48 8d 05 8f 8f 28 00         	leaq	0x288f8f(%rip), %rax    # 0x2c5b80
   3cbf1: 4a 8b 14 f0                  	movq	(%rax,%r14,8), %rdx
   3cbf5: 48 85 d2                     	testq	%rdx, %rdx
   3cbf8: 74 04                        	je	0x3cbfe <_saiG100_pthread_mutex_unlock+0x11e>
   3cbfa: 31 c0                        	xorl	%eax, %eax
   3cbfc: ff d2                        	callq	*%rdx
   3cbfe: 48 8d 3d db d0 2a 00         	leaq	0x2ad0db(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3cc05: be 10 00 00 00               	movl	$0x10, %esi
   3cc0a: e8 51 00 ff ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3cc0f: 31 f6                        	xorl	%esi, %esi
   3cc11: 4c 89 ef                     	movq	%r13, %rdi
   3cc14: e8 87 fa fe ff               	callq	0x2c6a0 <gettimeofday@plt>
   3cc19: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   3cc1e: 31 f6                        	xorl	%esi, %esi
   3cc20: 4c 89 e7                     	movq	%r12, %rdi
   3cc23: 48 89 c8                     	movq	%rcx, %rax
   3cc26: 48 c1 f9 3f                  	sarq	$0x3f, %rcx
   3cc2a: 48 f7 eb                     	imulq	%rbx
   3cc2d: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3cc31: 49 89 d6                     	movq	%rdx, %r14
   3cc34: 49 29 ce                     	subq	%rcx, %r14
   3cc37: 4c 89 f0                     	movq	%r14, %rax
   3cc3a: 48 f7 eb                     	imulq	%rbx
   3cc3d: 4c 89 f0                     	movq	%r14, %rax
   3cc40: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   3cc44: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3cc48: 48 29 c2                     	subq	%rax, %rdx
   3cc4b: 69 44 24 20 e8 03 00 00      	imull	$0x3e8, 0x20(%rsp), %eax # imm = 0x3E8
   3cc53: 48 69 d2 e8 03 00 00         	imulq	$0x3e8, %rdx, %rdx      # imm = 0x3E8
   3cc5a: 49 29 d6                     	subq	%rdx, %r14
   3cc5d: 41 01 c6                     	addl	%eax, %r14d
   3cc60: e8 cb f9 fe ff               	callq	0x2c630 <nanosleep@plt>
   3cc65: 31 f6                        	xorl	%esi, %esi
   3cc67: 48 89 ef                     	movq	%rbp, %rdi
   3cc6a: e8 31 fa fe ff               	callq	0x2c6a0 <gettimeofday@plt>
   3cc6f: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   3cc74: 48 89 c8                     	movq	%rcx, %rax
   3cc77: 48 c1 f9 3f                  	sarq	$0x3f, %rcx
   3cc7b: 48 f7 eb                     	imulq	%rbx
   3cc7e: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3cc82: 48 29 ca                     	subq	%rcx, %rdx
   3cc85: 48 89 d0                     	movq	%rdx, %rax
   3cc88: 49 89 d1                     	movq	%rdx, %r9
   3cc8b: 48 f7 eb                     	imulq	%rbx
   3cc8e: 4c 89 c8                     	movq	%r9, %rax
   3cc91: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   3cc95: 48 c1 fa 07                  	sarq	$0x7, %rdx
   3cc99: 48 29 c2                     	subq	%rax, %rdx
   3cc9c: 69 44 24 30 e8 03 00 00      	imull	$0x3e8, 0x30(%rsp), %eax # imm = 0x3E8
   3cca4: 48 69 d2 e8 03 00 00         	imulq	$0x3e8, %rdx, %rdx      # imm = 0x3E8
   3ccab: 49 29 d1                     	subq	%rdx, %r9
   3ccae: 41 01 c1                     	addl	%eax, %r9d
   3ccb1: 45 29 f1                     	subl	%r14d, %r9d
   3ccb4: 41 81 f9 50 c3 00 00         	cmpl	$0xc350, %r9d           # imm = 0xC350
   3ccbb: 7f 73                        	jg	0x3cd30 <_saiG100_pthread_mutex_unlock+0x250>
   3ccbd: e8 7e 09 ff ff               	callq	0x2d640 <saitenGetStat@plt>
   3ccc2: 41 89 c6                     	movl	%eax, %r14d
   3ccc5: 41 83 fe 05                  	cmpl	$0x5, %r14d
   3ccc9: 0f 86 01 ff ff ff            	jbe	0x3cbd0 <_saiG100_pthread_mutex_unlock+0xf0>
   3cccf: 4c 8d 05 a2 92 06 00         	leaq	0x692a2(%rip), %r8      # 0xa5f78 <saitenOvertoneBonus+0xed8>
   3ccd6: 48 8d 15 09 91 06 00         	leaq	0x69109(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3ccdd: 31 c0                        	xorl	%eax, %eax
   3ccdf: 45 89 f1                     	movl	%r14d, %r9d
   3cce2: b9 84 03 00 00               	movl	$0x384, %ecx            # imm = 0x384
   3cce7: be 02 00 00 00               	movl	$0x2, %esi
   3ccec: bf 12 00 00 00               	movl	$0x12, %edi
   3ccf1: e8 aa 0c ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3ccf6: 31 c0                        	xorl	%eax, %eax
   3ccf8: 48 8b 5c 24 48               	movq	0x48(%rsp), %rbx
   3ccfd: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   3cd06: 75 51                        	jne	0x3cd59 <_saiG100_pthread_mutex_unlock+0x279>
   3cd08: 48 83 c4 50                  	addq	$0x50, %rsp
   3cd0c: 5b                           	popq	%rbx
   3cd0d: 5d                           	popq	%rbp
   3cd0e: 41 5c                        	popq	%r12
   3cd10: 41 5d                        	popq	%r13
   3cd12: 41 5e                        	popq	%r14
   3cd14: c3                           	retq
   3cd15: 0f 1f 00                     	nopl	(%rax)
   3cd18: 48 8d 3d c1 cf 2a 00         	leaq	0x2acfc1(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3cd1f: be 10 00 00 00               	movl	$0x10, %esi
   3cd24: e8 37 ff fe ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3cd29: eb a4                        	jmp	0x3cccf <_saiG100_pthread_mutex_unlock+0x1ef>
   3cd2b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3cd30: 4c 8d 05 b9 90 06 00         	leaq	0x690b9(%rip), %r8      # 0xa5df0 <saitenOvertoneBonus+0xd50>
   3cd37: 48 8d 15 a8 90 06 00         	leaq	0x690a8(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3cd3e: b9 7f 03 00 00               	movl	$0x37f, %ecx            # imm = 0x37F
   3cd43: be 02 00 00 00               	movl	$0x2, %esi
   3cd48: bf 12 00 00 00               	movl	$0x12, %edi
   3cd4d: 31 c0                        	xorl	%eax, %eax
   3cd4f: e8 4c 0c ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3cd54: e9 64 ff ff ff               	jmp	0x3ccbd <_saiG100_pthread_mutex_unlock+0x1dd>
   3cd59: e8 92 f6 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3cd5e: 66 90                        	nop
