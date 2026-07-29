0000000000046df0 <saiSprEngineAnaScoreCalculateMix>:
   46df0: 41 57                        	pushq	%r15
   46df2: 41 56                        	pushq	%r14
   46df4: 41 89 d2                     	movl	%edx, %r10d
   46df7: 41 55                        	pushq	%r13
   46df9: 41 54                        	pushq	%r12
   46dfb: 49 89 fd                     	movq	%rdi, %r13
   46dfe: 55                           	pushq	%rbp
   46dff: 53                           	pushq	%rbx
   46e00: 41 89 f4                     	movl	%esi, %r12d
   46e03: 48 81 ec a8 00 00 00         	subq	$0xa8, %rsp
   46e0a: c7 07 01 00 00 00            	movl	$0x1, (%rdi)
   46e10: 48 8b ac 24 e0 00 00 00      	movq	0xe0(%rsp), %rbp
   46e18: 48 8b 9c 24 e8 00 00 00      	movq	0xe8(%rsp), %rbx
   46e20: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   46e29: 48 89 84 24 98 00 00 00      	movq	%rax, 0x98(%rsp)
   46e31: 31 c0                        	xorl	%eax, %eax
   46e33: f6 45 13 10                  	testb	$0x10, 0x13(%rbp)
   46e37: 0f 85 83 01 00 00            	jne	0x46fc0 <saiSprEngineAnaScoreCalculateMix+0x1d0>
   46e3d: f6 45 4f 10                  	testb	$0x10, 0x4f(%rbp)
   46e41: 0f 85 79 01 00 00            	jne	0x46fc0 <saiSprEngineAnaScoreCalculateMix+0x1d0>
   46e47: 45 85 e4                     	testl	%r12d, %r12d
   46e4a: 7e 08                        	jle	0x46e54 <saiSprEngineAnaScoreCalculateMix+0x64>
   46e4c: 41 c7 45 0c 01 00 00 00      	movl	$0x1, 0xc(%r13)
   46e54: 44 89 4c 24 1c               	movl	%r9d, 0x1c(%rsp)
   46e59: 44 89 44 24 18               	movl	%r8d, 0x18(%rsp)
   46e5e: 89 4c 24 14                  	movl	%ecx, 0x14(%rsp)
   46e62: 44 89 54 24 10               	movl	%r10d, 0x10(%rsp)
   46e67: e8 64 5e fe ff               	callq	0x2ccd0 <saiSprEnsoSabiStates@plt>
   46e6c: 44 89 e7                     	movl	%r12d, %edi
   46e6f: 41 89 c7                     	movl	%eax, %r15d
   46e72: e8 49 5e fe ff               	callq	0x2ccc0 <saitenSongSecGetAntePoste@plt>
   46e77: 31 ff                        	xorl	%edi, %edi
   46e79: 44 89 e6                     	movl	%r12d, %esi
   46e7c: 41 89 c6                     	movl	%eax, %r14d
   46e7f: e8 1c 6a fe ff               	callq	0x2d8a0 <saitenSongSecInfo@plt>
   46e84: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   46e88: 0f b6 45 4f                  	movzbl	0x4f(%rbp), %eax
   46e8c: 31 ff                        	xorl	%edi, %edi
   46e8e: 0a 45 13                     	orb	0x13(%rbp), %al
   46e91: 44 89 e6                     	movl	%r12d, %esi
   46e94: 44 89 7c 24 50               	movl	%r15d, 0x50(%rsp)
   46e99: 44 89 74 24 54               	movl	%r14d, 0x54(%rsp)
   46e9e: 0f b6 c0                     	movzbl	%al, %eax
   46ea1: 89 44 24 58                  	movl	%eax, 0x58(%rsp)
   46ea5: 48 8d 44 24 50               	leaq	0x50(%rsp), %rax
   46eaa: 48 89 c2                     	movq	%rax, %rdx
   46ead: 48 89 04 24                  	movq	%rax, (%rsp)
   46eb1: e8 ca 5b fe ff               	callq	0x2ca80 <saiSprSungAnalize@plt>
   46eb6: 0f b7 75 12                  	movzwl	0x12(%rbp), %esi
   46eba: 0f b7 45 4e                  	movzwl	0x4e(%rbp), %eax
   46ebe: 31 ff                        	xorl	%edi, %edi
   46ec0: 8b 4c 24 14                  	movl	0x14(%rsp), %ecx
   46ec4: 44 8b 5c 24 0c               	movl	0xc(%rsp), %r11d
   46ec9: 44 8b 4c 24 1c               	movl	0x1c(%rsp), %r9d
   46ece: 44 8b 54 24 10               	movl	0x10(%rsp), %r10d
   46ed3: 44 8b 44 24 18               	movl	0x18(%rsp), %r8d
   46ed8: 44 89 7c 24 20               	movl	%r15d, 0x20(%rsp)
   46edd: 89 c2                        	movl	%eax, %edx
   46edf: 09 f0                        	orl	%esi, %eax
   46ee1: 89 4c 24 30                  	movl	%ecx, 0x30(%rsp)
   46ee5: 0f b6 c0                     	movzbl	%al, %eax
   46ee8: 09 f2                        	orl	%esi, %edx
   46eea: 48 8b 0c 24                  	movq	(%rsp), %rcx
   46eee: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   46ef2: 0f b7 45 0e                  	movzwl	0xe(%rbp), %eax
   46ef6: 0f b6 d6                     	movzbl	%dh, %edx
   46ef9: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   46efd: 48 8d 54 24 20               	leaq	0x20(%rsp), %rdx
   46f02: 44 89 e6                     	movl	%r12d, %esi
   46f05: 44 89 74 24 24               	movl	%r14d, 0x24(%rsp)
   46f0a: 44 89 5c 24 48               	movl	%r11d, 0x48(%rsp)
   46f0f: 44 89 4c 24 44               	movl	%r9d, 0x44(%rsp)
   46f14: 44 89 54 24 34               	movl	%r10d, 0x34(%rsp)
   46f19: 89 44 24 3c                  	movl	%eax, 0x3c(%rsp)
   46f1d: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%rsp)
   46f25: 44 89 44 24 38               	movl	%r8d, 0x38(%rsp)
   46f2a: e8 41 62 fe ff               	callq	0x2d170 <saiSprNoteAnalyze@plt>
   46f2f: 48 8b 44 24 50               	movq	0x50(%rsp), %rax
   46f34: 48 89 03                     	movq	%rax, (%rbx)
   46f37: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   46f3c: 48 89 43 08                  	movq	%rax, 0x8(%rbx)
   46f40: 48 8b 44 24 60               	movq	0x60(%rsp), %rax
   46f45: 48 89 43 10                  	movq	%rax, 0x10(%rbx)
   46f49: 48 8b 44 24 68               	movq	0x68(%rsp), %rax
   46f4e: 48 89 43 18                  	movq	%rax, 0x18(%rbx)
   46f52: 48 8b 44 24 70               	movq	0x70(%rsp), %rax
   46f57: 48 89 43 20                  	movq	%rax, 0x20(%rbx)
   46f5b: 48 8b 44 24 78               	movq	0x78(%rsp), %rax
   46f60: 48 89 43 28                  	movq	%rax, 0x28(%rbx)
   46f64: 48 8b 84 24 80 00 00 00      	movq	0x80(%rsp), %rax
   46f6c: 48 89 43 30                  	movq	%rax, 0x30(%rbx)
   46f70: 8b 84 24 88 00 00 00         	movl	0x88(%rsp), %eax
   46f77: 89 43 38                     	movl	%eax, 0x38(%rbx)
   46f7a: 0f b7 45 12                  	movzwl	0x12(%rbp), %eax
   46f7e: 45 89 65 24                  	movl	%r12d, 0x24(%r13)
   46f82: 45 89 65 4c                  	movl	%r12d, 0x4c(%r13)
   46f86: 66 25 00 10                  	andw	$0x1000, %ax            # imm = 0x1000
   46f8a: 0f b7 c0                     	movzwl	%ax, %eax
   46f8d: 41 89 45 50                  	movl	%eax, 0x50(%r13)
   46f91: 31 c0                        	xorl	%eax, %eax
   46f93: 48 8b bc 24 98 00 00 00      	movq	0x98(%rsp), %rdi
   46f9b: 64 48 33 3c 25 28 00 00 00   	xorq	%fs:0x28, %rdi
   46fa4: 75 27                        	jne	0x46fcd <saiSprEngineAnaScoreCalculateMix+0x1dd>
   46fa6: 48 81 c4 a8 00 00 00         	addq	$0xa8, %rsp
   46fad: 5b                           	popq	%rbx
   46fae: 5d                           	popq	%rbp
   46faf: 41 5c                        	popq	%r12
   46fb1: 41 5d                        	popq	%r13
   46fb3: 41 5e                        	popq	%r14
   46fb5: 41 5f                        	popq	%r15
   46fb7: c3                           	retq
   46fb8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   46fc0: 41 c7 45 04 01 00 00 00      	movl	$0x1, 0x4(%r13)
   46fc8: e9 7a fe ff ff               	jmp	0x46e47 <saiSprEngineAnaScoreCalculateMix+0x57>
   46fcd: e8 1e 54 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   46fd2: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   46fdc: 0f 1f 40 00                  	nopl	(%rax)
