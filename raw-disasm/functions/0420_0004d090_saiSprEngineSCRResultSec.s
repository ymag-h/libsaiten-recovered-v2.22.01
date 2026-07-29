000000000004d090 <saiSprEngineSCRResultSec>:
   4d090: 41 57                        	pushq	%r15
   4d092: 41 56                        	pushq	%r14
   4d094: b9 ec 01 00 00               	movl	$0x1ec, %ecx            # imm = 0x1EC
   4d099: 41 55                        	pushq	%r13
   4d09b: 41 54                        	pushq	%r12
   4d09d: 41 89 fd                     	movl	%edi, %r13d
   4d0a0: 55                           	pushq	%rbp
   4d0a1: 53                           	pushq	%rbx
   4d0a2: 4c 8d 66 0c                  	leaq	0xc(%rsi), %r12
   4d0a6: 48 89 f5                     	movq	%rsi, %rbp
   4d0a9: 4c 8d 96 bc 01 00 00         	leaq	0x1bc(%rsi), %r10
   4d0b0: 49 89 d6                     	movq	%rdx, %r14
   4d0b3: 48 81 ec 98 0f 00 00         	subq	$0xf98, %rsp            # imm = 0xF98
   4d0ba: 4c 8d 85 6c 03 00 00         	leaq	0x36c(%rbp), %r8
   4d0c1: 48 8d 5c 24 20               	leaq	0x20(%rsp), %rbx
   4d0c6: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   4d0cf: 48 89 84 24 88 0f 00 00      	movq	%rax, 0xf88(%rsp)
   4d0d7: 31 c0                        	xorl	%eax, %eax
   4d0d9: 48 89 df                     	movq	%rbx, %rdi
   4d0dc: 4c 8d 9b c4 01 00 00         	leaq	0x1c4(%rbx), %r11
   4d0e3: 48 8d 93 bc 01 00 00         	leaq	0x1bc(%rbx), %rdx
   4d0ea: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4d0ed: 48 8b 06                     	movq	(%rsi), %rax
   4d0f0: 48 c7 c1 fc ff ff ff         	movq	$-0x4, %rcx
   4d0f7: 4c 8d 8b 74 03 00 00         	leaq	0x374(%rbx), %r9
   4d0fe: 48 89 44 24 20               	movq	%rax, 0x20(%rsp)
   4d103: 8b 46 08                     	movl	0x8(%rsi), %eax
   4d106: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4d10c: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   4d110: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   4d114: 48 8b 46 0c                  	movq	0xc(%rsi), %rax
   4d118: 48 89 44 24 2c               	movq	%rax, 0x2c(%rsp)
   4d11d: 48 8b 86 b4 01 00 00         	movq	0x1b4(%rsi), %rax
   4d124: 4c 89 e6                     	movq	%r12, %rsi
   4d127: 48 29 ce                     	subq	%rcx, %rsi
   4d12a: 81 c1 b0 01 00 00            	addl	$0x1b0, %ecx            # imm = 0x1B0
   4d130: c1 e9 03                     	shrl	$0x3, %ecx
   4d133: 48 89 83 b4 01 00 00         	movq	%rax, 0x1b4(%rbx)
   4d13a: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4d13d: 4c 89 df                     	movq	%r11, %rdi
   4d140: 4c 89 d6                     	movq	%r10, %rsi
   4d143: 4c 8d 9b 24 05 00 00         	leaq	0x524(%rbx), %r11
   4d14a: 48 83 e7 f8                  	andq	$-0x8, %rdi
   4d14e: 4c 8d 95 1c 05 00 00         	leaq	0x51c(%rbp), %r10
   4d155: 48 8b 85 bc 01 00 00         	movq	0x1bc(%rbp), %rax
   4d15c: 48 29 fa                     	subq	%rdi, %rdx
   4d15f: 48 29 d6                     	subq	%rdx, %rsi
   4d162: 48 89 84 24 dc 01 00 00      	movq	%rax, 0x1dc(%rsp)
   4d16a: 48 8b 8d 64 03 00 00         	movq	0x364(%rbp), %rcx
   4d171: 48 8d 83 6c 03 00 00         	leaq	0x36c(%rbx), %rax
   4d178: 48 89 8b 64 03 00 00         	movq	%rcx, 0x364(%rbx)
   4d17f: 48 89 d1                     	movq	%rdx, %rcx
   4d182: 81 c1 b0 01 00 00            	addl	$0x1b0, %ecx            # imm = 0x1B0
   4d188: c1 e9 03                     	shrl	$0x3, %ecx
   4d18b: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4d18e: 4c 89 cf                     	movq	%r9, %rdi
   4d191: 4c 89 c6                     	movq	%r8, %rsi
   4d194: 4c 8d 8b d4 06 00 00         	leaq	0x6d4(%rbx), %r9
   4d19b: 48 83 e7 f8                  	andq	$-0x8, %rdi
   4d19f: 4c 8d 85 cc 06 00 00         	leaq	0x6cc(%rbp), %r8
   4d1a6: 48 8b 95 6c 03 00 00         	movq	0x36c(%rbp), %rdx
   4d1ad: 48 29 f8                     	subq	%rdi, %rax
   4d1b0: 48 29 c6                     	subq	%rax, %rsi
   4d1b3: 48 89 94 24 8c 03 00 00      	movq	%rdx, 0x38c(%rsp)
   4d1bb: 48 8b 8d 14 05 00 00         	movq	0x514(%rbp), %rcx
   4d1c2: 48 8d 93 1c 05 00 00         	leaq	0x51c(%rbx), %rdx
   4d1c9: 48 89 8b 14 05 00 00         	movq	%rcx, 0x514(%rbx)
   4d1d0: 48 89 c1                     	movq	%rax, %rcx
   4d1d3: 81 c1 b0 01 00 00            	addl	$0x1b0, %ecx            # imm = 0x1B0
   4d1d9: c1 e9 03                     	shrl	$0x3, %ecx
   4d1dc: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4d1df: 4c 89 df                     	movq	%r11, %rdi
   4d1e2: 4c 89 d6                     	movq	%r10, %rsi
   4d1e5: 48 83 e7 f8                  	andq	$-0x8, %rdi
   4d1e9: 48 8b 85 1c 05 00 00         	movq	0x51c(%rbp), %rax
   4d1f0: 48 29 fa                     	subq	%rdi, %rdx
   4d1f3: 48 29 d6                     	subq	%rdx, %rsi
   4d1f6: 48 89 84 24 3c 05 00 00      	movq	%rax, 0x53c(%rsp)
   4d1fe: 48 8b 8d c4 06 00 00         	movq	0x6c4(%rbp), %rcx
   4d205: 48 8d 83 cc 06 00 00         	leaq	0x6cc(%rbx), %rax
   4d20c: 48 89 8b c4 06 00 00         	movq	%rcx, 0x6c4(%rbx)
   4d213: 48 89 d1                     	movq	%rdx, %rcx
   4d216: 81 c1 b0 01 00 00            	addl	$0x1b0, %ecx            # imm = 0x1B0
   4d21c: c1 e9 03                     	shrl	$0x3, %ecx
   4d21f: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4d222: 4c 89 cf                     	movq	%r9, %rdi
   4d225: 4c 89 c6                     	movq	%r8, %rsi
   4d228: 48 83 e7 f8                  	andq	$-0x8, %rdi
   4d22c: 48 8b 95 cc 06 00 00         	movq	0x6cc(%rbp), %rdx
   4d233: 48 29 f8                     	subq	%rdi, %rax
   4d236: 48 89 c1                     	movq	%rax, %rcx
   4d239: 48 29 c6                     	subq	%rax, %rsi
   4d23c: 81 c1 b8 01 00 00            	addl	$0x1b8, %ecx            # imm = 0x1B8
   4d242: 48 89 94 24 ec 06 00 00      	movq	%rdx, 0x6ec(%rsp)
   4d24a: 48 8b 95 7c 08 00 00         	movq	0x87c(%rbp), %rdx
   4d251: c1 e9 03                     	shrl	$0x3, %ecx
   4d254: 48 89 93 7c 08 00 00         	movq	%rdx, 0x87c(%rbx)
   4d25b: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4d25e: c7 84 24 ec 06 00 00 01 00 00 00     	movl	$0x1, 0x6ec(%rsp)
   4d269: 41 8b 56 04                  	movl	0x4(%r14), %edx
   4d26d: 41 8b 0e                     	movl	(%r14), %ecx
   4d270: 83 fa 01                     	cmpl	$0x1, %edx
   4d273: 19 c0                        	sbbl	%eax, %eax
   4d275: 83 e0 fc                     	andl	$-0x4, %eax
   4d278: 85 c9                        	testl	%ecx, %ecx
   4d27a: 0f 85 00 01 00 00            	jne	0x4d380 <saiSprEngineSCRResultSec+0x2f0>
   4d280: 83 c0 07                     	addl	$0x7, %eax
   4d283: 83 fa 01                     	cmpl	$0x1, %edx
   4d286: 45 19 c0                     	sbbl	%r8d, %r8d
   4d289: 41 83 e0 fc                  	andl	$-0x4, %r8d
   4d28d: 41 83 c0 06                  	addl	$0x6, %r8d
   4d291: 83 fa 01                     	cmpl	$0x1, %edx
   4d294: 45 19 c9                     	sbbl	%r9d, %r9d
   4d297: 41 83 e1 fc                  	andl	$-0x4, %r9d
   4d29b: 41 83 c1 05                  	addl	$0x5, %r9d
   4d29f: 83 fa 01                     	cmpl	$0x1, %edx
   4d2a2: 19 d2                        	sbbl	%edx, %edx
   4d2a4: f7 d2                        	notl	%edx
   4d2a6: 83 e2 04                     	andl	$0x4, %edx
   4d2a9: 4c 8d 7c 24 10               	leaq	0x10(%rsp), %r15
   4d2ae: 41 89 56 08                  	movl	%edx, 0x8(%r14)
   4d2b2: 48 89 de                     	movq	%rbx, %rsi
   4d2b5: 4c 89 f2                     	movq	%r14, %rdx
   4d2b8: 44 89 ef                     	movl	%r13d, %edi
   4d2bb: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   4d2bf: 4c 89 f9                     	movq	%r15, %rcx
   4d2c2: 44 89 44 24 0c               	movl	%r8d, 0xc(%rsp)
   4d2c7: 44 89 4c 24 04               	movl	%r9d, 0x4(%rsp)
   4d2cc: e8 df fa ff ff               	callq	0x4cdb0 <saiSprEngineRCallResultMix+0x1490>
   4d2d1: 44 8b 4c 24 04               	movl	0x4(%rsp), %r9d
   4d2d6: 4c 89 f9                     	movq	%r15, %rcx
   4d2d9: 4c 89 f2                     	movq	%r14, %rdx
   4d2dc: 48 89 de                     	movq	%rbx, %rsi
   4d2df: 44 89 ef                     	movl	%r13d, %edi
   4d2e2: 45 89 4e 08                  	movl	%r9d, 0x8(%r14)
   4d2e6: e8 c5 fa ff ff               	callq	0x4cdb0 <saiSprEngineRCallResultMix+0x1490>
   4d2eb: 44 8b 44 24 0c               	movl	0xc(%rsp), %r8d
   4d2f0: 4c 89 f9                     	movq	%r15, %rcx
   4d2f3: 4c 89 f2                     	movq	%r14, %rdx
   4d2f6: 48 89 de                     	movq	%rbx, %rsi
   4d2f9: 44 89 ef                     	movl	%r13d, %edi
   4d2fc: 45 89 46 08                  	movl	%r8d, 0x8(%r14)
   4d300: e8 ab fa ff ff               	callq	0x4cdb0 <saiSprEngineRCallResultMix+0x1490>
   4d305: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   4d309: 4c 89 f9                     	movq	%r15, %rcx
   4d30c: 48 89 de                     	movq	%rbx, %rsi
   4d30f: 44 89 ef                     	movl	%r13d, %edi
   4d312: 4c 89 f2                     	movq	%r14, %rdx
   4d315: 41 89 46 08                  	movl	%eax, 0x8(%r14)
   4d319: e8 92 fa ff ff               	callq	0x4cdb0 <saiSprEngineRCallResultMix+0x1490>
   4d31e: 48 8b 44 24 2c               	movq	0x2c(%rsp), %rax
   4d323: 49 8d 7c 24 08               	leaq	0x8(%r12), %rdi
   4d328: 48 8d 73 0c                  	leaq	0xc(%rbx), %rsi
   4d32c: 48 83 e7 f8                  	andq	$-0x8, %rdi
   4d330: 48 89 45 0c                  	movq	%rax, 0xc(%rbp)
   4d334: 48 8b 83 c4 06 00 00         	movq	0x6c4(%rbx), %rax
   4d33b: 49 89 84 24 b8 06 00 00      	movq	%rax, 0x6b8(%r12)
   4d343: 49 29 fc                     	subq	%rdi, %r12
   4d346: 4c 29 e6                     	subq	%r12, %rsi
   4d349: 41 81 c4 c0 06 00 00         	addl	$0x6c0, %r12d           # imm = 0x6C0
   4d350: 41 c1 ec 03                  	shrl	$0x3, %r12d
   4d354: 44 89 e1                     	movl	%r12d, %ecx
   4d357: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4d35a: 48 8b 84 24 88 0f 00 00      	movq	0xf88(%rsp), %rax
   4d362: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   4d36b: 75 42                        	jne	0x4d3af <saiSprEngineSCRResultSec+0x31f>
   4d36d: 48 81 c4 98 0f 00 00         	addq	$0xf98, %rsp            # imm = 0xF98
   4d374: 5b                           	popq	%rbx
   4d375: 5d                           	popq	%rbp
   4d376: 41 5c                        	popq	%r12
   4d378: 41 5d                        	popq	%r13
   4d37a: 41 5e                        	popq	%r14
   4d37c: 41 5f                        	popq	%r15
   4d37e: c3                           	retq
   4d37f: 90                           	nop
   4d380: 83 c0 0f                     	addl	$0xf, %eax
   4d383: 83 fa 01                     	cmpl	$0x1, %edx
   4d386: 45 19 c0                     	sbbl	%r8d, %r8d
   4d389: 41 83 e0 fc                  	andl	$-0x4, %r8d
   4d38d: 41 83 c0 0e                  	addl	$0xe, %r8d
   4d391: 83 fa 01                     	cmpl	$0x1, %edx
   4d394: 45 19 c9                     	sbbl	%r9d, %r9d
   4d397: 41 83 e1 fc                  	andl	$-0x4, %r9d
   4d39b: 41 83 c1 0d                  	addl	$0xd, %r9d
   4d39f: 83 fa 01                     	cmpl	$0x1, %edx
   4d3a2: 19 d2                        	sbbl	%edx, %edx
   4d3a4: 83 e2 fc                     	andl	$-0x4, %edx
   4d3a7: 83 c2 0c                     	addl	$0xc, %edx
   4d3aa: e9 fa fe ff ff               	jmp	0x4d2a9 <saiSprEngineSCRResultSec+0x219>
   4d3af: e8 3c f0 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4d3b4: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4d3be: 66 90                        	nop
