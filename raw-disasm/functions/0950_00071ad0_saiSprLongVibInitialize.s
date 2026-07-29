0000000000071ad0 <saiSprLongVibInitialize>:
   71ad0: 48 85 ff                     	testq	%rdi, %rdi
   71ad3: 0f 84 52 01 00 00            	je	0x71c2b <saiSprLongVibInitialize+0x15b>
   71ad9: 55                           	pushq	%rbp
   71ada: 53                           	pushq	%rbx
   71adb: 31 c0                        	xorl	%eax, %eax
   71add: 48 89 fd                     	movq	%rdi, %rbp
   71ae0: b9 0d 00 00 00               	movl	$0xd, %ecx
   71ae5: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   71aeb: 48 83 ec 08                  	subq	$0x8, %rsp
   71aef: 48 8b 15 22 43 25 00         	movq	0x254322(%rip), %rdx    # 0x2c5e18
   71af6: 48 8b 1d eb 44 25 00         	movq	0x2544eb(%rip), %rbx    # 0x2c5fe8
   71afd: 48 89 ee                     	movq	%rbp, %rsi
   71b00: 48 89 d7                     	movq	%rdx, %rdi
   71b03: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   71b06: 48 8d 4a 6c                  	leaq	0x6c(%rdx), %rcx
   71b0a: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   71b10: 48 8d 7a 74                  	leaq	0x74(%rdx), %rdi
   71b14: 48 c7 42 6c 00 00 00 00      	movq	$0x0, 0x6c(%rdx)
   71b1c: 48 c7 82 d0 00 00 00 00 00 00 00     	movq	$0x0, 0xd0(%rdx)
   71b27: ba 14 00 00 00               	movl	$0x14, %edx
   71b2c: 48 83 e7 f8                  	andq	$-0x8, %rdi
   71b30: 48 29 f9                     	subq	%rdi, %rcx
   71b33: 83 c1 6c                     	addl	$0x6c, %ecx
   71b36: c1 e9 03                     	shrl	$0x3, %ecx
   71b39: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   71b3c: 48 89 df                     	movq	%rbx, %rdi
   71b3f: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   71b46: 48 c7 43 08 00 00 00 00      	movq	$0x0, 0x8(%rbx)
   71b4e: 48 c7 43 10 00 00 00 00      	movq	$0x0, 0x10(%rbx)
   71b56: 48 c7 43 18 00 00 00 00      	movq	$0x0, 0x18(%rbx)
   71b5e: b9 01 00 00 00               	movl	$0x1, %ecx
   71b63: e8 78 b3 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   71b68: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   71b6c: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   71b70: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   71b76: b9 01 00 00 00               	movl	$0x1, %ecx
   71b7b: ba 32 00 00 00               	movl	$0x32, %edx
   71b80: e8 5b b3 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   71b85: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   71b89: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   71b8d: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   71b93: b9 01 00 00 00               	movl	$0x1, %ecx
   71b98: ba 32 00 00 00               	movl	$0x32, %edx
   71b9d: e8 3e b3 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   71ba2: 48 8d 75 18                  	leaq	0x18(%rbp), %rsi
   71ba6: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   71baa: 41 b8 50 c3 00 00            	movl	$0xc350, %r8d           # imm = 0xC350
   71bb0: b9 01 00 00 00               	movl	$0x1, %ecx
   71bb5: ba 10 27 00 00               	movl	$0x2710, %edx           # imm = 0x2710
   71bba: e8 21 b3 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   71bbf: 48 8d 75 20                  	leaq	0x20(%rbp), %rsi
   71bc3: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   71bc7: 41 b8 2c 01 00 00            	movl	$0x12c, %r8d            # imm = 0x12C
   71bcd: 31 c9                        	xorl	%ecx, %ecx
   71bcf: ba 1e 00 00 00               	movl	$0x1e, %edx
   71bd4: e8 07 b3 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   71bd9: 48 8d 75 28                  	leaq	0x28(%rbp), %rsi
   71bdd: 48 8d 7b 14                  	leaq	0x14(%rbx), %rdi
   71be1: 41 b8 f4 01 00 00            	movl	$0x1f4, %r8d            # imm = 0x1F4
   71be7: 31 c9                        	xorl	%ecx, %ecx
   71be9: ba 32 00 00 00               	movl	$0x32, %edx
   71bee: e8 ed b2 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   71bf3: 48 8d 75 30                  	leaq	0x30(%rbp), %rsi
   71bf7: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   71bfb: 41 b8 f4 01 00 00            	movl	$0x1f4, %r8d            # imm = 0x1F4
   71c01: 31 c9                        	xorl	%ecx, %ecx
   71c03: ba 2c 01 00 00               	movl	$0x12c, %edx            # imm = 0x12C
   71c08: e8 d3 b2 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   71c0d: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   71c11: f2 0f 2a 43 0c               	cvtsi2sdl	0xc(%rbx), %xmm0
   71c16: f2 0f 5e 05 6a e4 03 00      	divsd	0x3e46a(%rip), %xmm0    # 0xb0088 <saitenOvertoneBonus+0xafe8>
   71c1e: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   71c22: 89 43 1c                     	movl	%eax, 0x1c(%rbx)
   71c25: 48 83 c4 08                  	addq	$0x8, %rsp
   71c29: 5b                           	popq	%rbx
   71c2a: 5d                           	popq	%rbp
   71c2b: f3 c3                        	rep		retq
   71c2d: 0f 1f 00                     	nopl	(%rax)
