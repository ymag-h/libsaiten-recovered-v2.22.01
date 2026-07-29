000000000006b0b0 <saiSprFallInitialize>:
   6b0b0: 41 55                        	pushq	%r13
   6b0b2: 41 54                        	pushq	%r12
   6b0b4: 45 31 e4                     	xorl	%r12d, %r12d
   6b0b7: 55                           	pushq	%rbp
   6b0b8: 53                           	pushq	%rbx
   6b0b9: 48 89 fd                     	movq	%rdi, %rbp
   6b0bc: 48 83 ec 08                  	subq	$0x8, %rsp
   6b0c0: 48 8b 1d 89 ad 25 00         	movq	0x25ad89(%rip), %rbx    # 0x2c5e50
   6b0c7: 4c 8d ab a0 13 00 00         	leaq	0x13a0(%rbx), %r13
   6b0ce: 4c 89 e0                     	movq	%r12, %rax
   6b0d1: 48 89 df                     	movq	%rbx, %rdi
   6b0d4: b9 3a 01 00 00               	movl	$0x13a, %ecx            # imm = 0x13A
   6b0d9: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6b0dc: 48 8d 73 40                  	leaq	0x40(%rbx), %rsi
   6b0e0: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   6b0e4: ba 2c 01 00 00               	movl	$0x12c, %edx            # imm = 0x12C
   6b0e9: e8 b2 2d fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6b0ee: 48 8d b3 f0 04 00 00         	leaq	0x4f0(%rbx), %rsi
   6b0f5: 48 8d 7b 28                  	leaq	0x28(%rbx), %rdi
   6b0f9: ba 2c 01 00 00               	movl	$0x12c, %edx            # imm = 0x12C
   6b0fe: 48 81 c3 d0 09 00 00         	addq	$0x9d0, %rbx            # imm = 0x9D0
   6b105: e8 96 2d fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6b10a: 4c 39 eb                     	cmpq	%r13, %rbx
   6b10d: 75 bf                        	jne	0x6b0ce <saiSprFallInitialize+0x1e>
   6b10f: 48 8b 1d 2a ad 25 00         	movq	0x25ad2a(%rip), %rbx    # 0x2c5e40
   6b116: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   6b11a: 41 b8 c8 00 00 00            	movl	$0xc8, %r8d
   6b120: b9 01 00 00 00               	movl	$0x1, %ecx
   6b125: ba 32 00 00 00               	movl	$0x32, %edx
   6b12a: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   6b12e: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   6b135: 48 c7 43 08 00 00 00 00      	movq	$0x0, 0x8(%rbx)
   6b13d: 48 c7 43 10 00 00 00 00      	movq	$0x0, 0x10(%rbx)
   6b145: e8 96 1d fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6b14a: 48 8d 75 18                  	leaq	0x18(%rbp), %rsi
   6b14e: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   6b152: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6b158: b9 01 00 00 00               	movl	$0x1, %ecx
   6b15d: ba 64 00 00 00               	movl	$0x64, %edx
   6b162: e8 79 1d fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6b167: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   6b16b: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   6b16f: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6b175: b9 01 00 00 00               	movl	$0x1, %ecx
   6b17a: ba 64 00 00 00               	movl	$0x64, %edx
   6b17f: e8 5c 1d fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6b184: 48 8d 7b 14                  	leaq	0x14(%rbx), %rdi
   6b188: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6b18e: b9 01 00 00 00               	movl	$0x1, %ecx
   6b193: ba 2c 01 00 00               	movl	$0x12c, %edx            # imm = 0x12C
   6b198: 48 89 ee                     	movq	%rbp, %rsi
   6b19b: e8 40 1d fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6b1a0: 48 8d 75 28                  	leaq	0x28(%rbp), %rsi
   6b1a4: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6b1aa: b9 01 00 00 00               	movl	$0x1, %ecx
   6b1af: ba 14 00 00 00               	movl	$0x14, %edx
   6b1b4: 48 89 df                     	movq	%rbx, %rdi
   6b1b7: e8 24 1d fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6b1bc: 48 8d 75 20                  	leaq	0x20(%rbp), %rsi
   6b1c0: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   6b1c4: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6b1ca: b9 01 00 00 00               	movl	$0x1, %ecx
   6b1cf: ba 0a 00 00 00               	movl	$0xa, %edx
   6b1d4: e8 07 1d fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6b1d9: 8b 03                        	movl	(%rbx), %eax
   6b1db: 03 43 04                     	addl	0x4(%rbx), %eax
   6b1de: 3d 2c 01 00 00               	cmpl	$0x12c, %eax            # imm = 0x12C
   6b1e3: 7e 0d                        	jle	0x6b1f2 <saiSprFallInitialize+0x142>
   6b1e5: c7 43 04 0a 00 00 00         	movl	$0xa, 0x4(%rbx)
   6b1ec: c7 03 14 00 00 00            	movl	$0x14, (%rbx)
   6b1f2: 48 83 c4 08                  	addq	$0x8, %rsp
   6b1f6: 5b                           	popq	%rbx
   6b1f7: 5d                           	popq	%rbp
   6b1f8: 41 5c                        	popq	%r12
   6b1fa: 41 5d                        	popq	%r13
   6b1fc: c3                           	retq
   6b1fd: 0f 1f 00                     	nopl	(%rax)
