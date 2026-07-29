000000000006f7e0 <saiSprVibRythmInitialize>:
   6f7e0: 41 55                        	pushq	%r13
   6f7e2: 41 54                        	pushq	%r12
   6f7e4: 55                           	pushq	%rbp
   6f7e5: 53                           	pushq	%rbx
   6f7e6: 48 83 ec 48                  	subq	$0x48, %rsp
   6f7ea: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   6f7f3: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   6f7f8: 31 c0                        	xorl	%eax, %eax
   6f7fa: 48 85 ff                     	testq	%rdi, %rdi
   6f7fd: c7 04 24 a0 86 01 00         	movl	$0x186a0, (%rsp)        # imm = 0x186A0
   6f804: c7 44 24 04 a0 86 01 00      	movl	$0x186a0, 0x4(%rsp)     # imm = 0x186A0
   6f80c: c7 44 24 08 a0 86 01 00      	movl	$0x186a0, 0x8(%rsp)     # imm = 0x186A0
   6f814: c7 44 24 0c a0 86 01 00      	movl	$0x186a0, 0xc(%rsp)     # imm = 0x186A0
   6f81c: c7 44 24 10 a0 86 01 00      	movl	$0x186a0, 0x10(%rsp)    # imm = 0x186A0
   6f824: c7 44 24 14 a0 86 01 00      	movl	$0x186a0, 0x14(%rsp)    # imm = 0x186A0
   6f82c: c7 44 24 18 a0 86 01 00      	movl	$0x186a0, 0x18(%rsp)    # imm = 0x186A0
   6f834: c7 44 24 1c a0 86 01 00      	movl	$0x186a0, 0x1c(%rsp)    # imm = 0x186A0
   6f83c: c7 44 24 20 a0 86 01 00      	movl	$0x186a0, 0x20(%rsp)    # imm = 0x186A0
   6f844: c7 44 24 24 a0 86 01 00      	movl	$0x186a0, 0x24(%rsp)    # imm = 0x186A0
   6f84c: c7 44 24 28 a0 86 01 00      	movl	$0x186a0, 0x28(%rsp)    # imm = 0x186A0
   6f854: c7 44 24 2c a0 86 01 00      	movl	$0x186a0, 0x2c(%rsp)    # imm = 0x186A0
   6f85c: c7 44 24 30 a0 86 01 00      	movl	$0x186a0, 0x30(%rsp)    # imm = 0x186A0
   6f864: c7 44 24 34 a0 86 01 00      	movl	$0x186a0, 0x34(%rsp)    # imm = 0x186A0
   6f86c: 0f 84 29 01 00 00            	je	0x6f99b <saiSprVibRythmInitialize+0x1bb>
   6f872: 48 8b 1d 3f 65 25 00         	movq	0x25653f(%rip), %rbx    # 0x2c5db8
   6f879: 48 89 fd                     	movq	%rdi, %rbp
   6f87c: ba d8 65 00 00               	movl	$0x65d8, %edx           # imm = 0x65D8
   6f881: 31 f6                        	xorl	%esi, %esi
   6f883: 4c 8d 64 24 04               	leaq	0x4(%rsp), %r12
   6f888: 48 89 df                     	movq	%rbx, %rdi
   6f88b: e8 10 cf fb ff               	callq	0x2c7a0 <memset@plt>
   6f890: 48 8d b3 98 64 00 00         	leaq	0x6498(%rbx), %rsi
   6f897: 48 8d bb c0 64 00 00         	leaq	0x64c0(%rbx), %rdi
   6f89e: ba 0a 00 00 00               	movl	$0xa, %edx
   6f8a3: e8 f8 e5 fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6f8a8: 48 8d bb d8 65 00 00         	leaq	0x65d8(%rbx), %rdi
   6f8af: ba d8 65 00 00               	movl	$0x65d8, %edx           # imm = 0x65D8
   6f8b4: 31 f6                        	xorl	%esi, %esi
   6f8b6: e8 e5 ce fb ff               	callq	0x2c7a0 <memset@plt>
   6f8bb: 48 8d b3 70 ca 00 00         	leaq	0xca70(%rbx), %rsi
   6f8c2: 48 8d bb 98 ca 00 00         	leaq	0xca98(%rbx), %rdi
   6f8c9: ba 0a 00 00 00               	movl	$0xa, %edx
   6f8ce: e8 cd e5 fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6f8d3: 48 8b 1d 4e 66 25 00         	movq	0x25664e(%rip), %rbx    # 0x2c5f28
   6f8da: 31 c0                        	xorl	%eax, %eax
   6f8dc: 48 89 ee                     	movq	%rbp, %rsi
   6f8df: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6f8e5: ba c8 00 00 00               	movl	$0xc8, %edx
   6f8ea: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   6f8ee: 48 89 d9                     	movq	%rbx, %rcx
   6f8f1: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   6f8f8: 48 c7 43 3c 00 00 00 00      	movq	$0x0, 0x3c(%rbx)
   6f900: 4c 8d 6b 44                  	leaq	0x44(%rbx), %r13
   6f904: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6f908: 48 29 f9                     	subq	%rdi, %rcx
   6f90b: 83 c1 44                     	addl	$0x44, %ecx
   6f90e: c1 e9 03                     	shrl	$0x3, %ecx
   6f911: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6f914: 48 89 df                     	movq	%rbx, %rdi
   6f917: b9 01 00 00 00               	movl	$0x1, %ecx
   6f91c: e8 bf d5 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6f921: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   6f925: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   6f929: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6f92f: b9 01 00 00 00               	movl	$0x1, %ecx
   6f934: ba 90 01 00 00               	movl	$0x190, %edx            # imm = 0x190
   6f939: e8 a2 d5 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6f93e: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   6f942: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   6f946: ba 14 00 00 00               	movl	$0x14, %edx
   6f94b: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6f951: b9 01 00 00 00               	movl	$0x1, %ecx
   6f956: 48 83 c3 0c                  	addq	$0xc, %rbx
   6f95a: e8 81 d5 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6f95f: 48 83 c5 18                  	addq	$0x18, %rbp
   6f963: ba a0 86 01 00               	movl	$0x186a0, %edx          # imm = 0x186A0
   6f968: eb 0e                        	jmp	0x6f978 <saiSprVibRythmInitialize+0x198>
   6f96a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6f970: 41 8b 14 24                  	movl	(%r12), %edx
   6f974: 49 83 c4 04                  	addq	$0x4, %r12
   6f978: 48 89 ee                     	movq	%rbp, %rsi
   6f97b: 48 89 df                     	movq	%rbx, %rdi
   6f97e: 41 b8 40 42 0f 00            	movl	$0xf4240, %r8d          # imm = 0xF4240
   6f984: b9 c0 bd f0 ff               	movl	$0xfff0bdc0, %ecx       # imm = 0xFFF0BDC0
   6f989: 48 83 c3 04                  	addq	$0x4, %rbx
   6f98d: 48 83 c5 08                  	addq	$0x8, %rbp
   6f991: e8 4a d5 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6f996: 4c 39 eb                     	cmpq	%r13, %rbx
   6f999: 75 d5                        	jne	0x6f970 <saiSprVibRythmInitialize+0x190>
   6f99b: 48 8b 44 24 38               	movq	0x38(%rsp), %rax
   6f9a0: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   6f9a9: 75 0b                        	jne	0x6f9b6 <saiSprVibRythmInitialize+0x1d6>
   6f9ab: 48 83 c4 48                  	addq	$0x48, %rsp
   6f9af: 5b                           	popq	%rbx
   6f9b0: 5d                           	popq	%rbp
   6f9b1: 41 5c                        	popq	%r12
   6f9b3: 41 5d                        	popq	%r13
   6f9b5: c3                           	retq
   6f9b6: e8 35 ca fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   6f9bb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
