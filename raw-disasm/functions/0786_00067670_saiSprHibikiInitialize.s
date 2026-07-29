0000000000067670 <saiSprHibikiInitialize>:
   67670: 41 57                        	pushq	%r15
   67672: 41 56                        	pushq	%r14
   67674: 49 89 ff                     	movq	%rdi, %r15
   67677: 41 55                        	pushq	%r13
   67679: 41 54                        	pushq	%r12
   6767b: ba e8 db 03 00               	movl	$0x3dbe8, %edx          # imm = 0x3DBE8
   67680: 55                           	pushq	%rbp
   67681: 53                           	pushq	%rbx
   67682: 31 f6                        	xorl	%esi, %esi
   67684: 4c 89 fd                     	movq	%r15, %rbp
   67687: 48 83 ec 28                  	subq	$0x28, %rsp
   6768b: 48 8b 1d ee e7 25 00         	movq	0x25e7ee(%rip), %rbx    # 0x2c5e80
   67692: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   6769b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   676a0: 31 c0                        	xorl	%eax, %eax
   676a2: c7 04 24 7e 05 00 00         	movl	$0x57e, (%rsp)          # imm = 0x57E
   676a9: c7 44 24 04 17 02 00 00      	movl	$0x217, 0x4(%rsp)       # imm = 0x217
   676b1: 49 89 e4                     	movq	%rsp, %r12
   676b4: 48 89 df                     	movq	%rbx, %rdi
   676b7: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%rsp)
   676bf: c7 44 24 0c 21 07 00 00      	movl	$0x721, 0xc(%rsp)       # imm = 0x721
   676c7: c7 44 24 10 42 01 00 00      	movl	$0x142, 0x10(%rsp)      # imm = 0x142
   676cf: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   676d7: e8 c4 50 fc ff               	callq	0x2c7a0 <memset@plt>
   676dc: 48 8d bb e8 db 03 00         	leaq	0x3dbe8(%rbx), %rdi
   676e3: ba e8 db 03 00               	movl	$0x3dbe8, %edx          # imm = 0x3DBE8
   676e8: 31 f6                        	xorl	%esi, %esi
   676ea: e8 b1 50 fc ff               	callq	0x2c7a0 <memset@plt>
   676ef: 4c 8b 2d 32 e7 25 00         	movq	0x25e732(%rip), %r13    # 0x2c5e28
   676f6: 31 c0                        	xorl	%eax, %eax
   676f8: ba 7e 05 00 00               	movl	$0x57e, %edx            # imm = 0x57E
   676fd: 49 8d 7d 08                  	leaq	0x8(%r13), %rdi
   67701: 4c 89 e9                     	movq	%r13, %rcx
   67704: 49 c7 45 00 00 00 00 00      	movq	$0x0, (%r13)
   6770c: 49 c7 45 24 00 00 00 00      	movq	$0x0, 0x24(%r13)
   67714: 49 8d 5d 08                  	leaq	0x8(%r13), %rbx
   67718: 4d 8d 75 20                  	leaq	0x20(%r13), %r14
   6771c: 48 83 e7 f8                  	andq	$-0x8, %rdi
   67720: 48 29 f9                     	subq	%rdi, %rcx
   67723: 83 c1 2c                     	addl	$0x2c, %ecx
   67726: c1 e9 03                     	shrl	$0x3, %ecx
   67729: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6772c: eb 06                        	jmp	0x67734 <saiSprHibikiInitialize+0xc4>
   6772e: 66 90                        	nop
   67730: 41 8b 14 24                  	movl	(%r12), %edx
   67734: 48 89 ee                     	movq	%rbp, %rsi
   67737: 48 89 df                     	movq	%rbx, %rdi
   6773a: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   67740: b9 78 ec ff ff               	movl	$0xffffec78, %ecx       # imm = 0xFFFFEC78
   67745: 48 83 c3 04                  	addq	$0x4, %rbx
   67749: 48 83 c5 08                  	addq	$0x8, %rbp
   6774d: e8 8e 57 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   67752: 49 83 c4 04                  	addq	$0x4, %r12
   67756: 49 39 de                     	cmpq	%rbx, %r14
   67759: 75 d5                        	jne	0x67730 <saiSprHibikiInitialize+0xc0>
   6775b: 49 8d 77 30                  	leaq	0x30(%r15), %rsi
   6775f: 49 8d 7d 20                  	leaq	0x20(%r13), %rdi
   67763: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   67769: b9 01 00 00 00               	movl	$0x1, %ecx
   6776e: ba 14 00 00 00               	movl	$0x14, %edx
   67773: e8 68 57 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   67778: 49 8d 77 38                  	leaq	0x38(%r15), %rsi
   6777c: 49 8d 7d 24                  	leaq	0x24(%r13), %rdi
   67780: 45 31 c0                     	xorl	%r8d, %r8d
   67783: b9 9c ff ff ff               	movl	$0xffffff9c, %ecx       # imm = 0xFFFFFF9C
   67788: ba e2 ff ff ff               	movl	$0xffffffe2, %edx       # imm = 0xFFFFFFE2
   6778d: e8 4e 57 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   67792: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   67797: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   677a0: 75 2b                        	jne	0x677cd <saiSprHibikiInitialize+0x15d>
   677a2: 48 83 c4 28                  	addq	$0x28, %rsp
   677a6: 49 8d 77 40                  	leaq	0x40(%r15), %rsi
   677aa: 49 8d 7d 28                  	leaq	0x28(%r13), %rdi
   677ae: 5b                           	popq	%rbx
   677af: 5d                           	popq	%rbp
   677b0: 41 5c                        	popq	%r12
   677b2: 41 5d                        	popq	%r13
   677b4: 41 5e                        	popq	%r14
   677b6: 41 5f                        	popq	%r15
   677b8: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   677be: b9 01 00 00 00               	movl	$0x1, %ecx
   677c3: ba 05 00 00 00               	movl	$0x5, %edx
   677c8: e9 13 57 fc ff               	jmp	0x2cee0 <saiSprUtilitySetParam@plt>
   677cd: e8 1e 4c fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   677d2: 0f 1f 40 00                  	nopl	(%rax)
   677d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
