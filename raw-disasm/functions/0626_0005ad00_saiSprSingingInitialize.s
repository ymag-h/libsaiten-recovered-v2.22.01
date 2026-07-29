000000000005ad00 <saiSprSingingInitialize>:
   5ad00: 41 57                        	pushq	%r15
   5ad02: 41 56                        	pushq	%r14
   5ad04: b9 0e 00 00 00               	movl	$0xe, %ecx
   5ad09: 41 55                        	pushq	%r13
   5ad0b: 41 54                        	pushq	%r12
   5ad0d: 41 bf b8 88 00 00            	movl	$0x88b8, %r15d          # imm = 0x88B8
   5ad13: 55                           	pushq	%rbp
   5ad14: 53                           	pushq	%rbx
   5ad15: 48 89 fd                     	movq	%rdi, %rbp
   5ad18: 31 db                        	xorl	%ebx, %ebx
   5ad1a: 41 be 98 3a 00 00            	movl	$0x3a98, %r14d          # imm = 0x3A98
   5ad20: 41 bd 84 03 00 00            	movl	$0x384, %r13d           # imm = 0x384
   5ad26: 48 83 ec 78                  	subq	$0x78, %rsp
   5ad2a: 48 8b 15 5f b2 26 00         	movq	0x26b25f(%rip), %rdx    # 0x2c5f90
   5ad31: 4c 8b 25 30 b1 26 00         	movq	0x26b130(%rip), %r12    # 0x2c5e68
   5ad38: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5ad41: 48 89 44 24 68               	movq	%rax, 0x68(%rsp)
   5ad46: 31 c0                        	xorl	%eax, %eax
   5ad48: c7 44 24 10 f4 01 00 00      	movl	$0x1f4, 0x10(%rsp)      # imm = 0x1F4
   5ad50: c7 44 24 14 f4 01 00 00      	movl	$0x1f4, 0x14(%rsp)      # imm = 0x1F4
   5ad58: 48 89 d7                     	movq	%rdx, %rdi
   5ad5b: c7 44 24 20 0a 00 00 00      	movl	$0xa, 0x20(%rsp)
   5ad63: c7 44 24 24 0a 00 00 00      	movl	$0xa, 0x24(%rsp)
   5ad6b: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5ad6e: 48 8d 7a 70                  	leaq	0x70(%rdx), %rdi
   5ad72: b9 0e 00 00 00               	movl	$0xe, %ecx
   5ad77: c7 42 6c 00 00 00 00         	movl	$0x0, 0x6c(%rdx)
   5ad7e: c7 42 60 d0 90 fe ff         	movl	$0xfffe90d0, 0x60(%rdx) # imm = 0xFFFE90D0
   5ad85: c7 42 68 00 00 00 00         	movl	$0x0, 0x68(%rdx)
   5ad8c: c7 42 64 d0 90 fe ff         	movl	$0xfffe90d0, 0x64(%rdx) # imm = 0xFFFE90D0
   5ad93: c7 44 24 30 0a 00 00 00      	movl	$0xa, 0x30(%rsp)
   5ad9b: c7 44 24 34 0a 00 00 00      	movl	$0xa, 0x34(%rsp)
   5ada3: c7 44 24 40 84 03 00 00      	movl	$0x384, 0x40(%rsp)      # imm = 0x384
   5adab: c7 44 24 44 84 03 00 00      	movl	$0x384, 0x44(%rsp)      # imm = 0x384
   5adb3: c7 44 24 50 98 3a 00 00      	movl	$0x3a98, 0x50(%rsp)     # imm = 0x3A98
   5adbb: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5adbe: 49 8d 7c 24 08               	leaq	0x8(%r12), %rdi
   5adc3: 4c 89 e1                     	movq	%r12, %rcx
   5adc6: c7 82 d0 00 00 00 d0 90 fe ff	movl	$0xfffe90d0, 0xd0(%rdx) # imm = 0xFFFE90D0
   5add0: c7 82 d8 00 00 00 00 00 00 00	movl	$0x0, 0xd8(%rdx)
   5adda: c7 82 d4 00 00 00 d0 90 fe ff	movl	$0xfffe90d0, 0xd4(%rdx) # imm = 0xFFFE90D0
   5ade4: 48 83 e7 f8                  	andq	$-0x8, %rdi
   5ade8: c7 82 dc 00 00 00 00 00 00 00	movl	$0x0, 0xdc(%rdx)
   5adf2: c7 44 24 54 10 27 00 00      	movl	$0x2710, 0x54(%rsp)     # imm = 0x2710
   5adfa: 48 29 f9                     	subq	%rdi, %rcx
   5adfd: c7 44 24 60 b8 88 00 00      	movl	$0x88b8, 0x60(%rsp)     # imm = 0x88B8
   5ae05: c7 44 24 64 b8 88 00 00      	movl	$0x88b8, 0x64(%rsp)     # imm = 0x88B8
   5ae0d: 83 c1 30                     	addl	$0x30, %ecx
   5ae10: 49 c7 04 24 00 00 00 00      	movq	$0x0, (%r12)
   5ae18: ba f4 01 00 00               	movl	$0x1f4, %edx            # imm = 0x1F4
   5ae1d: c1 e9 03                     	shrl	$0x3, %ecx
   5ae20: 49 c7 44 24 28 00 00 00 00   	movq	$0x0, 0x28(%r12)
   5ae29: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5ae2c: c7 44 24 08 0a 00 00 00      	movl	$0xa, 0x8(%rsp)
   5ae34: c7 44 24 0c 0a 00 00 00      	movl	$0xa, 0xc(%rsp)
   5ae3c: 4a 8d 3c 23                  	leaq	(%rbx,%r12), %rdi
   5ae40: 31 c9                        	xorl	%ecx, %ecx
   5ae42: 48 89 ee                     	movq	%rbp, %rsi
   5ae45: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   5ae4b: e8 90 20 fd ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   5ae50: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   5ae54: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   5ae58: 4a 8d 7c 23 08               	leaq	0x8(%rbx,%r12), %rdi
   5ae5d: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   5ae63: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   5ae68: e8 73 20 fd ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   5ae6d: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   5ae71: 48 8d 75 20                  	leaq	0x20(%rbp), %rsi
   5ae75: 4a 8d 7c 23 10               	leaq	0x10(%rbx,%r12), %rdi
   5ae7a: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   5ae80: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   5ae85: e8 56 20 fd ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   5ae8a: 48 8d 75 30                  	leaq	0x30(%rbp), %rsi
   5ae8e: 4a 8d 7c 23 18               	leaq	0x18(%rbx,%r12), %rdi
   5ae93: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   5ae99: b9 01 00 00 00               	movl	$0x1, %ecx
   5ae9e: 44 89 ea                     	movl	%r13d, %edx
   5aea1: e8 3a 20 fd ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   5aea6: 48 8d 75 40                  	leaq	0x40(%rbp), %rsi
   5aeaa: 4a 8d 7c 23 20               	leaq	0x20(%rbx,%r12), %rdi
   5aeaf: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   5aeb5: b9 60 79 fe ff               	movl	$0xfffe7960, %ecx       # imm = 0xFFFE7960
   5aeba: 44 89 f2                     	movl	%r14d, %edx
   5aebd: e8 1e 20 fd ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   5aec2: 48 8d 75 50                  	leaq	0x50(%rbp), %rsi
   5aec6: 4a 8d 7c 23 28               	leaq	0x28(%rbx,%r12), %rdi
   5aecb: 31 c9                        	xorl	%ecx, %ecx
   5aecd: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   5aed3: 44 89 fa                     	movl	%r15d, %edx
   5aed6: 48 83 c3 04                  	addq	$0x4, %rbx
   5aeda: e8 01 20 fd ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   5aedf: 48 83 c5 08                  	addq	$0x8, %rbp
   5aee3: 48 83 fb 08                  	cmpq	$0x8, %rbx
   5aee7: 74 2f                        	je	0x5af18 <saiSprSingingInitialize+0x218>
   5aee9: 8b 44 1c 20                  	movl	0x20(%rsp,%rbx), %eax
   5aeed: 8b 54 1c 10                  	movl	0x10(%rsp,%rbx), %edx
   5aef1: 44 8b 6c 1c 40               	movl	0x40(%rsp,%rbx), %r13d
   5aef6: 44 8b 74 1c 50               	movl	0x50(%rsp,%rbx), %r14d
   5aefb: 44 8b 7c 1c 60               	movl	0x60(%rsp,%rbx), %r15d
   5af00: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   5af04: 8b 44 1c 30                  	movl	0x30(%rsp,%rbx), %eax
   5af08: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   5af0c: e9 2b ff ff ff               	jmp	0x5ae3c <saiSprSingingInitialize+0x13c>
   5af11: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5af18: 48 8b 44 24 68               	movq	0x68(%rsp), %rax
   5af1d: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   5af26: 75 0f                        	jne	0x5af37 <saiSprSingingInitialize+0x237>
   5af28: 48 83 c4 78                  	addq	$0x78, %rsp
   5af2c: 5b                           	popq	%rbx
   5af2d: 5d                           	popq	%rbp
   5af2e: 41 5c                        	popq	%r12
   5af30: 41 5d                        	popq	%r13
   5af32: 41 5e                        	popq	%r14
   5af34: 41 5f                        	popq	%r15
   5af36: c3                           	retq
   5af37: e8 b4 14 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5af3c: 0f 1f 40 00                  	nopl	(%rax)
