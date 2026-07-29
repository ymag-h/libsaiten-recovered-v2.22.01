00000000000742a0 <saiSprPhrasingInitialize>:
   742a0: 48 85 ff                     	testq	%rdi, %rdi
   742a3: 0f 84 87 01 00 00            	je	0x74430 <saiSprPhrasingInitialize+0x190>
   742a9: 41 57                        	pushq	%r15
   742ab: 41 56                        	pushq	%r14
   742ad: 45 31 ff                     	xorl	%r15d, %r15d
   742b0: 41 55                        	pushq	%r13
   742b2: 41 54                        	pushq	%r12
   742b4: 41 bd 01 00 00 00            	movl	$0x1, %r13d
   742ba: 55                           	pushq	%rbp
   742bb: 53                           	pushq	%rbx
   742bc: 49 89 fc                     	movq	%rdi, %r12
   742bf: 48 83 ec 08                  	subq	$0x8, %rsp
   742c3: 48 8b 05 16 1d 25 00         	movq	0x251d16(%rip), %rax    # 0x2c5fe0
   742ca: 48 8d a8 70 01 00 00         	leaq	0x170(%rax), %rbp
   742d1: 48 8d 8d 90 fe ff ff         	leaq	-0x170(%rbp), %rcx
   742d8: 4c 89 f8                     	movq	%r15, %rax
   742db: 48 c7 85 90 fe ff ff 00 00 00 00     	movq	$0x0, -0x170(%rbp)
   742e6: 48 c7 85 80 00 00 00 00 00 00 00     	movq	$0x0, 0x80(%rbp)
   742f1: 48 8d 5d a0                  	leaq	-0x60(%rbp), %rbx
   742f5: 49 89 ee                     	movq	%rbp, %r14
   742f8: 48 8d 79 08                  	leaq	0x8(%rcx), %rdi
   742fc: 48 83 e7 f8                  	andq	$-0x8, %rdi
   74300: 48 29 f9                     	subq	%rdi, %rcx
   74303: 81 c1 f8 01 00 00            	addl	$0x1f8, %ecx            # imm = 0x1F8
   74309: c1 e9 03                     	shrl	$0x3, %ecx
   7430c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   7430f: 4c 89 f6                     	movq	%r14, %rsi
   74312: 48 89 df                     	movq	%rbx, %rdi
   74315: ba 05 00 00 00               	movl	$0x5, %edx
   7431a: 48 83 c3 18                  	addq	$0x18, %rbx
   7431e: 49 83 c6 14                  	addq	$0x14, %r14
   74322: e8 79 9b fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   74327: 48 39 eb                     	cmpq	%rbp, %rbx
   7432a: 75 e3                        	jne	0x7430f <saiSprPhrasingInitialize+0x6f>
   7432c: e8 3f 90 fb ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   74331: 85 c0                        	testl	%eax, %eax
   74333: 0f 84 e7 00 00 00            	je	0x74420 <saiSprPhrasingInitialize+0x180>
   74339: 41 83 fd 01                  	cmpl	$0x1, %r13d
   7433d: 48 8b 05 9c 1c 25 00         	movq	0x251c9c(%rip), %rax    # 0x2c5fe0
   74344: 0f 84 b4 00 00 00            	je	0x743fe <saiSprPhrasingInitialize+0x15e>
   7434a: 48 8d b0 e4 03 00 00         	leaq	0x3e4(%rax), %rsi
   74351: bf 02 00 00 00               	movl	$0x2, %edi
   74356: e8 25 8f fb ff               	callq	0x2d280 <saitenReffGetNoteBorder@plt>
   7435b: 41 83 fd 02                  	cmpl	$0x2, %r13d
   7435f: 0f 85 ab 00 00 00            	jne	0x74410 <saiSprPhrasingInitialize+0x170>
   74365: 48 8b 1d 8c 1a 25 00         	movq	0x251a8c(%rip), %rbx    # 0x2c5df8
   7436c: 4c 89 e6                     	movq	%r12, %rsi
   7436f: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   74375: b9 01 00 00 00               	movl	$0x1, %ecx
   7437a: ba 0a 00 00 00               	movl	$0xa, %edx
   7437f: 48 89 df                     	movq	%rbx, %rdi
   74382: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   74389: 48 c7 43 08 00 00 00 00      	movq	$0x0, 0x8(%rbx)
   74391: e8 4a 8b fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   74396: 49 8d 74 24 08               	leaq	0x8(%r12), %rsi
   7439b: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   7439f: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   743a5: b9 01 00 00 00               	movl	$0x1, %ecx
   743aa: ba 2c 01 00 00               	movl	$0x12c, %edx            # imm = 0x12C
   743af: e8 2c 8b fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   743b4: 49 8d 74 24 10               	leaq	0x10(%r12), %rsi
   743b9: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   743bd: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   743c3: b9 01 00 00 00               	movl	$0x1, %ecx
   743c8: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   743cd: e8 0e 8b fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   743d2: 48 83 c4 08                  	addq	$0x8, %rsp
   743d6: 49 8d 74 24 18               	leaq	0x18(%r12), %rsi
   743db: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   743df: 5b                           	popq	%rbx
   743e0: 5d                           	popq	%rbp
   743e1: 41 5c                        	popq	%r12
   743e3: 41 5d                        	popq	%r13
   743e5: 41 5e                        	popq	%r14
   743e7: 41 5f                        	popq	%r15
   743e9: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   743ef: b9 01 00 00 00               	movl	$0x1, %ecx
   743f4: ba 05 00 00 00               	movl	$0x5, %edx
   743f9: e9 e2 8a fb ff               	jmp	0x2cee0 <saiSprUtilitySetParam@plt>
   743fe: 48 8d b0 ec 01 00 00         	leaq	0x1ec(%rax), %rsi
   74405: bf 01 00 00 00               	movl	$0x1, %edi
   7440a: e8 71 8e fb ff               	callq	0x2d280 <saitenReffGetNoteBorder@plt>
   7440f: 90                           	nop
   74410: 41 83 c5 01                  	addl	$0x1, %r13d
   74414: 48 81 c5 f8 01 00 00         	addq	$0x1f8, %rbp            # imm = 0x1F8
   7441b: e9 b1 fe ff ff               	jmp	0x742d1 <saiSprPhrasingInitialize+0x31>
   74420: 48 8d 75 7c                  	leaq	0x7c(%rbp), %rsi
   74424: 31 ff                        	xorl	%edi, %edi
   74426: e8 55 8e fb ff               	callq	0x2d280 <saitenReffGetNoteBorder@plt>
   7442b: e9 2b ff ff ff               	jmp	0x7435b <saiSprPhrasingInitialize+0xbb>
   74430: f3 c3                        	rep		retq
   74432: 0f 1f 40 00                  	nopl	(%rax)
   74436: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
