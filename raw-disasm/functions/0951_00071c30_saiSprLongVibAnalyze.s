0000000000071c30 <saiSprLongVibAnalyze>:
   71c30: 41 54                        	pushq	%r12
   71c32: 55                           	pushq	%rbp
   71c33: 53                           	pushq	%rbx
   71c34: 48 83 ec 20                  	subq	$0x20, %rsp
   71c38: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   71c41: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   71c46: 31 c0                        	xorl	%eax, %eax
   71c48: 48 85 c9                     	testq	%rcx, %rcx
   71c4b: 41 0f 94 c0                  	sete	%r8b
   71c4f: 48 85 d2                     	testq	%rdx, %rdx
   71c52: 0f 94 c0                     	sete	%al
   71c55: 41 08 c0                     	orb	%al, %r8b
   71c58: 0f 85 aa 02 00 00            	jne	0x71f08 <saiSprLongVibAnalyze+0x2d8>
   71c5e: 89 f0                        	movl	%esi, %eax
   71c60: c1 e8 1f                     	shrl	$0x1f, %eax
   71c63: 84 c0                        	testb	%al, %al
   71c65: 0f 85 9d 02 00 00            	jne	0x71f08 <saiSprLongVibAnalyze+0x2d8>
   71c6b: 83 ef 01                     	subl	$0x1, %edi
   71c6e: 48 c7 01 00 00 00 00         	movq	$0x0, (%rcx)
   71c75: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   71c7d: 83 ff 01                     	cmpl	$0x1, %edi
   71c80: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   71c89: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   71c91: 0f 87 71 02 00 00            	ja	0x71f08 <saiSprLongVibAnalyze+0x2d8>
   71c97: 48 63 ff                     	movslq	%edi, %rdi
   71c9a: 48 8b 05 77 41 25 00         	movq	0x254177(%rip), %rax    # 0x2c5e18
   71ca1: 4c 8d 04 7f                  	leaq	(%rdi,%rdi,2), %r8
   71ca5: 4f 8d 04 c0                  	leaq	(%r8,%r8,8), %r8
   71ca9: 4e 8d 04 80                  	leaq	(%rax,%r8,4), %r8
   71cad: 45 8b 48 4c                  	movl	0x4c(%r8), %r9d
   71cb1: 44 39 ce                     	cmpl	%r9d, %esi
   71cb4: 0f 8f 26 01 00 00            	jg	0x71de0 <saiSprLongVibAnalyze+0x1b0>
   71cba: 45 31 d2                     	xorl	%r10d, %r10d
   71cbd: 44 8b 42 18                  	movl	0x18(%rdx), %r8d
   71cc1: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   71cc7: c7 41 04 00 00 00 00         	movl	$0x0, 0x4(%rcx)
   71cce: 45 85 c0                     	testl	%r8d, %r8d
   71cd1: 7e 2d                        	jle	0x71d00 <saiSprLongVibAnalyze+0xd0>
   71cd3: 48 8d 34 7f                  	leaq	(%rdi,%rdi,2), %rsi
   71cd7: 48 8d 34 f6                  	leaq	(%rsi,%rsi,8), %rsi
   71cdb: 48 8d 34 b0                  	leaq	(%rax,%rsi,4), %rsi
   71cdf: 44 89 46 60                  	movl	%r8d, 0x60(%rsi)
   71ce3: 44 8b 46 68                  	movl	0x68(%rsi), %r8d
   71ce7: c7 46 50 01 00 00 00         	movl	$0x1, 0x50(%rsi)
   71cee: c7 46 5c 00 00 00 00         	movl	$0x0, 0x5c(%rsi)
   71cf5: c7 46 58 00 00 00 00         	movl	$0x0, 0x58(%rsi)
   71cfc: 44 89 46 64                  	movl	%r8d, 0x64(%rsi)
   71d00: 48 8d 34 7f                  	leaq	(%rdi,%rdi,2), %rsi
   71d04: 4c 8b 0d dd 42 25 00         	movq	0x2542dd(%rip), %r9     # 0x2c5fe8
   71d0b: 48 8d 34 f6                  	leaq	(%rsi,%rsi,8), %rsi
   71d0f: 45 8b 19                     	movl	(%r9), %r11d
   71d12: 48 8d 34 b0                  	leaq	(%rax,%rsi,4), %rsi
   71d16: 44 8b 46 58                  	movl	0x58(%rsi), %r8d
   71d1a: 45 01 d8                     	addl	%r11d, %r8d
   71d1d: 41 83 c0 32                  	addl	$0x32, %r8d
   71d21: 44 39 46 5c                  	cmpl	%r8d, 0x5c(%rsi)
   71d25: 7e 22                        	jle	0x71d49 <saiSprLongVibAnalyze+0x119>
   71d27: 83 7e 54 01                  	cmpl	$0x1, 0x54(%rsi)
   71d2b: 74 1c                        	je	0x71d49 <saiSprLongVibAnalyze+0x119>
   71d2d: c7 46 5c 00 00 00 00         	movl	$0x0, 0x5c(%rsi)
   71d34: c7 46 50 00 00 00 00         	movl	$0x0, 0x50(%rsi)
   71d3b: c7 46 54 00 00 00 00         	movl	$0x0, 0x54(%rsi)
   71d42: c7 46 58 00 00 00 00         	movl	$0x0, 0x58(%rsi)
   71d49: 44 8b 42 1c                  	movl	0x1c(%rdx), %r8d
   71d4d: 48 8d 34 7f                  	leaq	(%rdi,%rdi,2), %rsi
   71d51: 48 8d 34 f6                  	leaq	(%rsi,%rsi,8), %rsi
   71d55: 41 83 f8 01                  	cmpl	$0x1, %r8d
   71d59: 0f 84 c1 00 00 00            	je	0x71e20 <saiSprLongVibAnalyze+0x1f0>
   71d5f: c7 44 b0 58 00 00 00 00      	movl	$0x0, 0x58(%rax,%rsi,4)
   71d67: 8b 72 24                     	movl	0x24(%rdx), %esi
   71d6a: 85 f6                        	testl	%esi, %esi
   71d6c: 74 32                        	je	0x71da0 <saiSprLongVibAnalyze+0x170>
   71d6e: 48 8d 1c 7f                  	leaq	(%rdi,%rdi,2), %rbx
   71d72: 48 8d 1c db                  	leaq	(%rbx,%rbx,8), %rbx
   71d76: 48 8d 1c 98                  	leaq	(%rax,%rbx,4), %rbx
   71d7a: 44 8b 63 58                  	movl	0x58(%rbx), %r12d
   71d7e: 8b 6b 5c                     	movl	0x5c(%rbx), %ebp
   71d81: 47 8d 5c 23 32               	leal	0x32(%r11,%r12), %r11d
   71d86: 44 39 dd                     	cmpl	%r11d, %ebp
   71d89: 7f 15                        	jg	0x71da0 <saiSprLongVibAnalyze+0x170>
   71d8b: 83 fd 0a                     	cmpl	$0xa, %ebp
   71d8e: 7e 10                        	jle	0x71da0 <saiSprLongVibAnalyze+0x170>
   71d90: 41 83 c4 32                  	addl	$0x32, %r12d
   71d94: 45 3b 61 1c                  	cmpl	0x1c(%r9), %r12d
   71d98: 0f 8c 92 00 00 00            	jl	0x71e30 <saiSprLongVibAnalyze+0x200>
   71d9e: 66 90                        	nop
   71da0: 48 8d 0c 7f                  	leaq	(%rdi,%rdi,2), %rcx
   71da4: 48 8d 0c c9                  	leaq	(%rcx,%rcx,8), %rcx
   71da8: 48 8d 0c 88                  	leaq	(%rax,%rcx,4), %rcx
   71dac: 83 79 50 01                  	cmpl	$0x1, 0x50(%rcx)
   71db0: 74 56                        	je	0x71e08 <saiSprLongVibAnalyze+0x1d8>
   71db2: 48 8d 0c 7f                  	leaq	(%rdi,%rdi,2), %rcx
   71db6: 8b 52 14                     	movl	0x14(%rdx), %edx
   71db9: 48 8d 0c c9                  	leaq	(%rcx,%rcx,8), %rcx
   71dbd: 89 54 88 68                  	movl	%edx, 0x68(%rax,%rcx,4)
   71dc1: 31 c0                        	xorl	%eax, %eax
   71dc3: 48 8b 5c 24 18               	movq	0x18(%rsp), %rbx
   71dc8: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   71dd1: 0f 85 cb 01 00 00            	jne	0x71fa2 <saiSprLongVibAnalyze+0x372>
   71dd7: 48 83 c4 20                  	addq	$0x20, %rsp
   71ddb: 5b                           	popq	%rbx
   71ddc: 5d                           	popq	%rbp
   71ddd: 41 5c                        	popq	%r12
   71ddf: c3                           	retq
   71de0: 89 f3                        	movl	%esi, %ebx
   71de2: 41 89 70 4c                  	movl	%esi, 0x4c(%r8)
   71de6: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   71dec: 44 29 cb                     	subl	%r9d, %ebx
   71def: 81 fb 2c 01 00 00            	cmpl	$0x12c, %ebx            # imm = 0x12C
   71df5: 0f 8e c2 fe ff ff            	jle	0x71cbd <saiSprLongVibAnalyze+0x8d>
   71dfb: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   71e00: eb c1                        	jmp	0x71dc3 <saiSprLongVibAnalyze+0x193>
   71e02: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   71e08: 83 41 5c 01                  	addl	$0x1, 0x5c(%rcx)
   71e0c: 41 83 f8 01                  	cmpl	$0x1, %r8d
   71e10: 75 a0                        	jne	0x71db2 <saiSprLongVibAnalyze+0x182>
   71e12: c7 41 54 01 00 00 00         	movl	$0x1, 0x54(%rcx)
   71e19: eb 97                        	jmp	0x71db2 <saiSprLongVibAnalyze+0x182>
   71e1b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   71e20: 83 44 b0 58 01               	addl	$0x1, 0x58(%rax,%rsi,4)
   71e25: e9 3d ff ff ff               	jmp	0x71d67 <saiSprLongVibAnalyze+0x137>
   71e2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   71e30: 44 8b 5a 20                  	movl	0x20(%rdx), %r11d
   71e34: 45 39 59 10                  	cmpl	%r11d, 0x10(%r9)
   71e38: 0f 8f 62 ff ff ff            	jg	0x71da0 <saiSprLongVibAnalyze+0x170>
   71e3e: 44 8b 5b 64                  	movl	0x64(%rbx), %r11d
   71e42: 44 8b 42 28                  	movl	0x28(%rdx), %r8d
   71e46: c7 43 5c 00 00 00 00         	movl	$0x0, 0x5c(%rbx)
   71e4d: c7 43 50 00 00 00 00         	movl	$0x0, 0x50(%rbx)
   71e54: c7 43 54 00 00 00 00         	movl	$0x0, 0x54(%rbx)
   71e5b: c7 43 58 00 00 00 00         	movl	$0x0, 0x58(%rbx)
   71e62: 45 39 c3                     	cmpl	%r8d, %r11d
   71e65: 0f 8e 25 01 00 00            	jle	0x71f90 <saiSprLongVibAnalyze+0x360>
   71e6b: 45 29 c3                     	subl	%r8d, %r11d
   71e6e: 45 3b 59 18                  	cmpl	0x18(%r9), %r11d
   71e72: 0f 8f 3a ff ff ff            	jg	0x71db2 <saiSprLongVibAnalyze+0x182>
   71e78: 4c 8d 04 7f                  	leaq	(%rdi,%rdi,2), %r8
   71e7c: c7 42 1c 00 00 00 00         	movl	$0x0, 0x1c(%rdx)
   71e83: 41 0f af 71 08               	imull	0x8(%r9), %esi
   71e88: 4f 8d 04 c0                  	leaq	(%r8,%r8,8), %r8
   71e8c: 4e 8d 04 80                  	leaq	(%rax,%r8,4), %r8
   71e90: 45 8b 58 60                  	movl	0x60(%r8), %r11d
   71e94: 41 c7 40 5c 00 00 00 00      	movl	$0x0, 0x5c(%r8)
   71e9c: 45 0f af 59 04               	imull	0x4(%r9), %r11d
   71ea1: 41 c7 40 50 00 00 00 00      	movl	$0x0, 0x50(%r8)
   71ea9: c7 01 01 00 00 00            	movl	$0x1, (%rcx)
   71eaf: 44 01 de                     	addl	%r11d, %esi
   71eb2: 44 8d 0c b6                  	leal	(%rsi,%rsi,4), %r9d
   71eb6: 45 01 c9                     	addl	%r9d, %r9d
   71eb9: 41 83 fa 01                  	cmpl	$0x1, %r10d
   71ebd: 44 89 49 04                  	movl	%r9d, 0x4(%rcx)
   71ec1: 74 55                        	je	0x71f18 <saiSprLongVibAnalyze+0x2e8>
   71ec3: 48 8d 0c 7f                  	leaq	(%rdi,%rdi,2), %rcx
   71ec7: 4c 8d 04 c9                  	leaq	(%rcx,%rcx,8), %r8
   71ecb: 31 c9                        	xorl	%ecx, %ecx
   71ecd: 49 c1 e0 02                  	shlq	$0x2, %r8
   71ed1: 4a 8d 74 00 38               	leaq	0x38(%rax,%r8), %rsi
   71ed6: 49 01 c0                     	addq	%rax, %r8
   71ed9: 41 83 3c 08 01               	cmpl	$0x1, (%r8,%rcx)
   71ede: 74 19                        	je	0x71ef9 <saiSprLongVibAnalyze+0x2c9>
   71ee0: 48 83 c1 04                  	addq	$0x4, %rcx
   71ee4: 48 83 c6 08                  	addq	$0x8, %rsi
   71ee8: 48 83 f9 0c                  	cmpq	$0xc, %rcx
   71eec: 0f 84 c0 fe ff ff            	je	0x71db2 <saiSprLongVibAnalyze+0x182>
   71ef2: 41 83 3c 08 01               	cmpl	$0x1, (%r8,%rcx)
   71ef7: 75 e7                        	jne	0x71ee0 <saiSprLongVibAnalyze+0x2b0>
   71ef9: 83 06 01                     	addl	$0x1, (%rsi)
   71efc: 44 01 4e fc                  	addl	%r9d, -0x4(%rsi)
   71f00: eb de                        	jmp	0x71ee0 <saiSprLongVibAnalyze+0x2b0>
   71f02: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   71f08: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   71f0d: e9 b1 fe ff ff               	jmp	0x71dc3 <saiSprLongVibAnalyze+0x193>
   71f12: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   71f18: 8b 0a                        	movl	(%rdx), %ecx
   71f1a: 41 83 40 10 01               	addl	$0x1, 0x10(%r8)
   71f1f: 45 01 48 0c                  	addl	%r9d, 0xc(%r8)
   71f23: 85 c9                        	testl	%ecx, %ecx
   71f25: 7e 59                        	jle	0x71f80 <saiSprLongVibAnalyze+0x350>
   71f27: 41 83 40 18 01               	addl	$0x1, 0x18(%r8)
   71f2c: 45 01 48 14                  	addl	%r9d, 0x14(%r8)
   71f30: 8b 4a 04                     	movl	0x4(%rdx), %ecx
   71f33: 83 f9 01                     	cmpl	$0x1, %ecx
   71f36: 74 28                        	je	0x71f60 <saiSprLongVibAnalyze+0x330>
   71f38: 83 f9 02                     	cmpl	$0x2, %ecx
   71f3b: 75 86                        	jne	0x71ec3 <saiSprLongVibAnalyze+0x293>
   71f3d: 48 8d 0c 7f                  	leaq	(%rdi,%rdi,2), %rcx
   71f41: 48 8d 0c c9                  	leaq	(%rcx,%rcx,8), %rcx
   71f45: 48 8d 0c 88                  	leaq	(%rax,%rcx,4), %rcx
   71f49: 83 41 30 01                  	addl	$0x1, 0x30(%rcx)
   71f4d: 44 01 49 2c                  	addl	%r9d, 0x2c(%rcx)
   71f51: e9 6d ff ff ff               	jmp	0x71ec3 <saiSprLongVibAnalyze+0x293>
   71f56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   71f60: 48 8d 0c 7f                  	leaq	(%rdi,%rdi,2), %rcx
   71f64: 48 8d 0c c9                  	leaq	(%rcx,%rcx,8), %rcx
   71f68: 48 8d 0c 88                  	leaq	(%rax,%rcx,4), %rcx
   71f6c: 83 41 28 01                  	addl	$0x1, 0x28(%rcx)
   71f70: 44 01 49 24                  	addl	%r9d, 0x24(%rcx)
   71f74: e9 4a ff ff ff               	jmp	0x71ec3 <saiSprLongVibAnalyze+0x293>
   71f79: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   71f80: 41 83 40 20 01               	addl	$0x1, 0x20(%r8)
   71f85: 45 01 48 1c                  	addl	%r9d, 0x1c(%r8)
   71f89: eb a5                        	jmp	0x71f30 <saiSprLongVibAnalyze+0x300>
   71f8b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   71f90: 45 29 d8                     	subl	%r11d, %r8d
   71f93: 45 3b 41 14                  	cmpl	0x14(%r9), %r8d
   71f97: 0f 8e db fe ff ff            	jle	0x71e78 <saiSprLongVibAnalyze+0x248>
   71f9d: e9 10 fe ff ff               	jmp	0x71db2 <saiSprLongVibAnalyze+0x182>
   71fa2: e8 49 a4 fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   71fa7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
