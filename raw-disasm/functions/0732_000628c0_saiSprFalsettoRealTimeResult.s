00000000000628c0 <saiSprFalsettoRealTimeResult>:
   628c0: 41 57                        	pushq	%r15
   628c2: 41 56                        	pushq	%r14
   628c4: 41 55                        	pushq	%r13
   628c6: 41 54                        	pushq	%r12
   628c8: 55                           	pushq	%rbp
   628c9: 53                           	pushq	%rbx
   628ca: 48 81 ec 18 01 00 00         	subq	$0x118, %rsp            # imm = 0x118
   628d1: 64 48 8b 1c 25 28 00 00 00   	movq	%fs:0x28, %rbx
   628da: 48 89 9c 24 08 01 00 00      	movq	%rbx, 0x108(%rsp)
   628e2: 31 db                        	xorl	%ebx, %ebx
   628e4: 48 85 f6                     	testq	%rsi, %rsi
   628e7: 48 89 74 24 40               	movq	%rsi, 0x40(%rsp)
   628ec: 0f 84 de 01 00 00            	je	0x62ad0 <saiSprFalsettoRealTimeResult+0x210>
   628f2: 48 8b 5c 24 40               	movq	0x40(%rsp), %rbx
   628f7: 89 fa                        	movl	%edi, %edx
   628f9: 31 c0                        	xorl	%eax, %eax
   628fb: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   628ff: 48 89 d9                     	movq	%rbx, %rcx
   62902: 48 83 e7 f8                  	andq	$-0x8, %rdi
   62906: 48 29 f9                     	subq	%rdi, %rcx
   62909: 83 c1 3c                     	addl	$0x3c, %ecx
   6290c: c1 e9 03                     	shrl	$0x3, %ecx
   6290f: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   62912: 8d 7a ff                     	leal	-0x1(%rdx), %edi
   62915: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   6291b: c7 43 04 ff ff ff ff         	movl	$0xffffffff, 0x4(%rbx)  # imm = 0xFFFFFFFF
   62922: c7 43 08 ff ff ff ff         	movl	$0xffffffff, 0x8(%rbx)  # imm = 0xFFFFFFFF
   62929: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   62930: 83 ff 01                     	cmpl	$0x1, %edi
   62933: c7 43 10 ff ff ff ff         	movl	$0xffffffff, 0x10(%rbx) # imm = 0xFFFFFFFF
   6293a: c7 43 14 ff ff ff ff         	movl	$0xffffffff, 0x14(%rbx) # imm = 0xFFFFFFFF
   62941: c7 43 18 00 00 00 00         	movl	$0x0, 0x18(%rbx)
   62948: c7 43 1c ff ff ff ff         	movl	$0xffffffff, 0x1c(%rbx) # imm = 0xFFFFFFFF
   6294f: c7 43 20 ff ff ff ff         	movl	$0xffffffff, 0x20(%rbx) # imm = 0xFFFFFFFF
   62956: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   6295d: c7 43 28 ff ff ff ff         	movl	$0xffffffff, 0x28(%rbx) # imm = 0xFFFFFFFF
   62964: c7 43 2c ff ff ff ff         	movl	$0xffffffff, 0x2c(%rbx) # imm = 0xFFFFFFFF
   6296b: c7 43 30 00 00 00 00         	movl	$0x0, 0x30(%rbx)
   62972: c7 43 34 ff ff ff ff         	movl	$0xffffffff, 0x34(%rbx) # imm = 0xFFFFFFFF
   62979: c7 43 38 ff ff ff ff         	movl	$0xffffffff, 0x38(%rbx) # imm = 0xFFFFFFFF
   62980: 0f 87 4a 01 00 00            	ja	0x62ad0 <saiSprFalsettoRealTimeResult+0x210>
   62986: 4c 63 ef                     	movslq	%edi, %r13
   62989: 48 8b 05 30 35 26 00         	movq	0x263530(%rip), %rax    # 0x2c5ec0
   62990: 48 c7 44 24 60 00 00 00 00   	movq	$0x0, 0x60(%rsp)
   62999: 49 69 dd 50 8a 04 00         	imulq	$0x48a50, %r13, %rbx    # imm = 0x48A50
   629a0: 48 c7 44 24 68 00 00 00 00   	movq	$0x0, 0x68(%rsp)
   629a9: 48 c7 44 24 70 00 00 00 00   	movq	$0x0, 0x70(%rsp)
   629b2: c7 44 24 78 00 00 00 00      	movl	$0x0, 0x78(%rsp)
   629ba: 48 c7 84 24 80 00 00 00 00 00 00 00  	movq	$0x0, 0x80(%rsp)
   629c6: 48 c7 84 24 88 00 00 00 00 00 00 00  	movq	$0x0, 0x88(%rsp)
   629d2: 48 c7 84 24 90 00 00 00 00 00 00 00  	movq	$0x0, 0x90(%rsp)
   629de: c7 84 24 98 00 00 00 00 00 00 00     	movl	$0x0, 0x98(%rsp)
   629e9: 48 c7 84 24 a0 00 00 00 00 00 00 00  	movq	$0x0, 0xa0(%rsp)
   629f5: 48 8d b4 18 40 8a 04 00      	leaq	0x48a40(%rax,%rbx), %rsi
   629fd: 48 c7 84 24 a8 00 00 00 00 00 00 00  	movq	$0x0, 0xa8(%rsp)
   62a09: 48 c7 84 24 b0 00 00 00 00 00 00 00  	movq	$0x0, 0xb0(%rsp)
   62a15: c7 84 24 b8 00 00 00 00 00 00 00     	movl	$0x0, 0xb8(%rsp)
   62a20: 48 c7 84 24 c0 00 00 00 00 00 00 00  	movq	$0x0, 0xc0(%rsp)
   62a2c: 48 8d 56 04                  	leaq	0x4(%rsi), %rdx
   62a30: 48 c7 84 24 c8 00 00 00 00 00 00 00  	movq	$0x0, 0xc8(%rsp)
   62a3c: 48 c7 84 24 d0 00 00 00 00 00 00 00  	movq	$0x0, 0xd0(%rsp)
   62a48: c7 84 24 d8 00 00 00 00 00 00 00     	movl	$0x0, 0xd8(%rsp)
   62a53: 48 c7 84 24 e0 00 00 00 00 00 00 00  	movq	$0x0, 0xe0(%rsp)
   62a5f: 48 c7 84 24 e8 00 00 00 00 00 00 00  	movq	$0x0, 0xe8(%rsp)
   62a6b: 48 c7 84 24 f0 00 00 00 00 00 00 00  	movq	$0x0, 0xf0(%rsp)
   62a77: c7 84 24 f8 00 00 00 00 00 00 00     	movl	$0x0, 0xf8(%rsp)
   62a82: e8 09 ec ff ff               	callq	0x61690 <saisprConfElementSexyDump+0xd0>
   62a87: 85 c0                        	testl	%eax, %eax
   62a89: 75 14                        	jne	0x62a9f <saiSprFalsettoRealTimeResult+0x1df>
   62a8b: 48 89 da                     	movq	%rbx, %rdx
   62a8e: 48 03 15 2b 34 26 00         	addq	0x26342b(%rip), %rdx    # 0x2c5ec0
   62a95: 8b 82 40 8a 04 00            	movl	0x48a40(%rdx), %eax
   62a9b: 85 c0                        	testl	%eax, %eax
   62a9d: 75 41                        	jne	0x62ae0 <saiSprFalsettoRealTimeResult+0x220>
   62a9f: 48 8b 9c 24 08 01 00 00      	movq	0x108(%rsp), %rbx
   62aa7: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   62ab0: 0f 85 f3 02 00 00            	jne	0x62da9 <saiSprFalsettoRealTimeResult+0x4e9>
   62ab6: 48 81 c4 18 01 00 00         	addq	$0x118, %rsp            # imm = 0x118
   62abd: 5b                           	popq	%rbx
   62abe: 5d                           	popq	%rbp
   62abf: 41 5c                        	popq	%r12
   62ac1: 41 5d                        	popq	%r13
   62ac3: 41 5e                        	popq	%r14
   62ac5: 41 5f                        	popq	%r15
   62ac7: c3                           	retq
   62ac8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   62ad0: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   62ad5: eb c8                        	jmp	0x62a9f <saiSprFalsettoRealTimeResult+0x1df>
   62ad7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   62ae0: 0f b7 82 3a 8a 04 00         	movzwl	0x48a3a(%rdx), %eax
   62ae7: b9 4f c3 00 00               	movl	$0xc34f, %ecx           # imm = 0xC34F
   62aec: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   62af4: c7 04 24 00 00 00 00         	movl	$0x0, (%rsp)
   62afb: 48 8b 2d ee 33 26 00         	movq	0x2633ee(%rip), %rbp    # 0x2c5ef0
   62b02: 41 bf 01 00 00 00            	movl	$0x1, %r15d
   62b08: 48 89 54 24 28               	movq	%rdx, 0x28(%rsp)
   62b0d: 3d 4f c3 00 00               	cmpl	$0xc34f, %eax           # imm = 0xC34F
   62b12: 0f 4e c8                     	cmovlel	%eax, %ecx
   62b15: 48 8b 05 a4 33 26 00         	movq	0x2633a4(%rip), %rax    # 0x2c5ec0
   62b1c: 31 ff                        	xorl	%edi, %edi
   62b1e: 89 4c 24 04                  	movl	%ecx, 0x4(%rsp)
   62b22: 45 31 e4                     	xorl	%r12d, %r12d
   62b25: 45 31 c0                     	xorl	%r8d, %r8d
   62b28: 45 31 c9                     	xorl	%r9d, %r9d
   62b2b: 45 31 db                     	xorl	%r11d, %r11d
   62b2e: 45 31 f6                     	xorl	%r14d, %r14d
   62b31: 4c 8d 54 18 77               	leaq	0x77(%rax,%rbx), %r10
   62b36: 48 8d 44 24 60               	leaq	0x60(%rsp), %rax
   62b3b: 31 db                        	xorl	%ebx, %ebx
   62b3d: 48 89 44 24 30               	movq	%rax, 0x30(%rsp)
   62b42: 48 8d 84 24 c0 00 00 00      	leaq	0xc0(%rsp), %rax
   62b4a: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   62b4f: 48 8d 84 24 e0 00 00 00      	leaq	0xe0(%rsp), %rax
   62b57: 48 89 44 24 50               	movq	%rax, 0x50(%rsp)
   62b5c: 48 8d 84 24 80 00 00 00      	leaq	0x80(%rsp), %rax
   62b64: 48 89 44 24 58               	movq	%rax, 0x58(%rsp)
   62b69: 48 8d 84 24 a0 00 00 00      	leaq	0xa0(%rsp), %rax
   62b71: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   62b76: 49 69 c5 94 22 01 00         	imulq	$0x12294, %r13, %rax    # imm = 0x12294
   62b7d: 41 89 fd                     	movl	%edi, %r13d
   62b80: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   62b85: e9 a5 00 00 00               	jmp	0x62c2f <saiSprFalsettoRealTimeResult+0x36f>
   62b8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   62b90: 85 db                        	testl	%ebx, %ebx
   62b92: 75 17                        	jne	0x62bab <saiSprFalsettoRealTimeResult+0x2eb>
   62b94: 8b 3c 24                     	movl	(%rsp), %edi
   62b97: 41 83 fb 01                  	cmpl	$0x1, %r11d
   62b9b: ba 00 00 00 00               	movl	$0x0, %edx
   62ba0: 44 0f 44 da                  	cmovel	%edx, %r11d
   62ba4: 41 0f 44 ff                  	cmovel	%r15d, %edi
   62ba8: 89 3c 24                     	movl	%edi, (%rsp)
   62bab: 45 31 ed                     	xorl	%r13d, %r13d
   62bae: 45 31 c9                     	xorl	%r9d, %r9d
   62bb1: a8 02                        	testb	$0x2, %al
   62bb3: 44 89 74 24 20               	movl	%r14d, 0x20(%rsp)
   62bb8: 0f 85 96 00 00 00            	jne	0x62c54 <saiSprFalsettoRealTimeResult+0x394>
   62bbe: 41 83 fd 01                  	cmpl	$0x1, %r13d
   62bc2: 0f 84 94 00 00 00            	je	0x62c5c <saiSprFalsettoRealTimeResult+0x39c>
   62bc8: 44 39 45 5c                  	cmpl	%r8d, 0x5c(%rbp)
   62bcc: 41 0f b6 42 ff               	movzbl	-0x1(%r10), %eax
   62bd1: 45 0f 44 df                  	cmovel	%r15d, %r11d
   62bd5: 45 0f 44 e7                  	cmovel	%r15d, %r12d
   62bd9: 41 0f 44 df                  	cmovel	%r15d, %ebx
   62bdd: 3c 64                        	cmpb	$0x64, %al
   62bdf: 77 33                        	ja	0x62c14 <saiSprFalsettoRealTimeResult+0x354>
   62be1: 48 63 4c 24 20               	movslq	0x20(%rsp), %rcx
   62be6: 48 8b 74 24 10               	movq	0x10(%rsp), %rsi
   62beb: 48 8b 3d ce 32 26 00         	movq	0x2632ce(%rip), %rdi    # 0x2c5ec0
   62bf2: 48 01 ce                     	addq	%rcx, %rsi
   62bf5: 48 89 4c 24 18               	movq	%rcx, 0x18(%rsp)
   62bfa: f6 44 b7 77 10               	testb	$0x10, 0x77(%rdi,%rsi,4)
   62bff: 48 89 74 24 08               	movq	%rsi, 0x8(%rsp)
   62c04: 0f 85 8e 00 00 00            	jne	0x62c98 <saiSprFalsettoRealTimeResult+0x3d8>
   62c0a: c7 04 24 00 00 00 00         	movl	$0x0, (%rsp)
   62c11: 45 31 e4                     	xorl	%r12d, %r12d
   62c14: 41 83 fd 01                  	cmpl	$0x1, %r13d
   62c18: 41 83 d1 00                  	adcl	$0x0, %r9d
   62c1c: 41 83 c6 01                  	addl	$0x1, %r14d
   62c20: 49 83 c2 04                  	addq	$0x4, %r10
   62c24: 44 3b 74 24 04               	cmpl	0x4(%rsp), %r14d
   62c29: 0f 8f 29 01 00 00            	jg	0x62d58 <saiSprFalsettoRealTimeResult+0x498>
   62c2f: 41 0f b6 02                  	movzbl	(%r10), %eax
   62c33: a8 01                        	testb	$0x1, %al
   62c35: 0f 85 55 ff ff ff            	jne	0x62b90 <saiSprFalsettoRealTimeResult+0x2d0>
   62c3b: 31 d2                        	xorl	%edx, %edx
   62c3d: 41 83 f9 0a                  	cmpl	$0xa, %r9d
   62c41: 44 0f 44 da                  	cmovel	%edx, %r11d
   62c45: 44 0f 44 c2                  	cmovel	%edx, %r8d
   62c49: 0f 44 da                     	cmovel	%edx, %ebx
   62c4c: a8 02                        	testb	$0x2, %al
   62c4e: 0f 84 6a ff ff ff            	je	0x62bbe <saiSprFalsettoRealTimeResult+0x2fe>
   62c54: 31 db                        	xorl	%ebx, %ebx
   62c56: 45 31 c9                     	xorl	%r9d, %r9d
   62c59: 45 31 c0                     	xorl	%r8d, %r8d
   62c5c: 48 8b 54 24 28               	movq	0x28(%rsp), %rdx
   62c61: 41 0f b6 42 fd               	movzbl	-0x3(%r10), %eax
   62c66: 41 bd 01 00 00 00            	movl	$0x1, %r13d
   62c6c: 39 82 40 8a 04 00            	cmpl	%eax, 0x48a40(%rdx)
   62c72: 0f 8d 50 ff ff ff            	jge	0x62bc8 <saiSprFalsettoRealTimeResult+0x308>
   62c78: 41 0f b6 42 fe               	movzbl	-0x2(%r10), %eax
   62c7d: 39 82 44 8a 04 00            	cmpl	%eax, 0x48a44(%rdx)
   62c83: 0f 9f c0                     	setg	%al
   62c86: 0f b6 c0                     	movzbl	%al, %eax
   62c89: 41 01 c0                     	addl	%eax, %r8d
   62c8c: e9 37 ff ff ff               	jmp	0x62bc8 <saiSprFalsettoRealTimeResult+0x308>
   62c91: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   62c98: 48 8b 4c 24 30               	movq	0x30(%rsp), %rcx
   62c9d: 8b 34 24                     	movl	(%rsp), %esi
   62ca0: 44 89 e7                     	movl	%r12d, %edi
   62ca3: 89 c2                        	movl	%eax, %edx
   62ca5: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   62ca9: e8 92 ed ff ff               	callq	0x61a40 <saisprConfElementSexyDump+0x480>
   62cae: 48 8b 05 0b 32 26 00         	movq	0x26320b(%rip), %rax    # 0x2c5ec0
   62cb5: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   62cba: 0f b6 44 b8 77               	movzbl	0x77(%rax,%rdi,4), %eax
   62cbf: a8 20                        	testb	$0x20, %al
   62cc1: 75 65                        	jne	0x62d28 <saiSprFalsettoRealTimeResult+0x468>
   62cc3: a8 40                        	testb	$0x40, %al
   62cc5: 75 31                        	jne	0x62cf8 <saiSprFalsettoRealTimeResult+0x438>
   62cc7: 84 c0                        	testb	%al, %al
   62cc9: 48 8b 4c 24 58               	movq	0x58(%rsp), %rcx
   62cce: 78 05                        	js	0x62cd5 <saiSprFalsettoRealTimeResult+0x415>
   62cd0: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   62cd5: 8b 54 24 24                  	movl	0x24(%rsp), %edx
   62cd9: 8b 34 24                     	movl	(%rsp), %esi
   62cdc: 44 89 e7                     	movl	%r12d, %edi
   62cdf: 45 31 e4                     	xorl	%r12d, %r12d
   62ce2: e8 59 ed ff ff               	callq	0x61a40 <saisprConfElementSexyDump+0x480>
   62ce7: c7 04 24 00 00 00 00         	movl	$0x0, (%rsp)
   62cee: e9 21 ff ff ff               	jmp	0x62c14 <saiSprFalsettoRealTimeResult+0x354>
   62cf3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   62cf8: 48 8b 4c 24 50               	movq	0x50(%rsp), %rcx
   62cfd: 8b 54 24 24                  	movl	0x24(%rsp), %edx
   62d01: 44 89 e7                     	movl	%r12d, %edi
   62d04: 8b 34 24                     	movl	(%rsp), %esi
   62d07: e8 34 ed ff ff               	callq	0x61a40 <saisprConfElementSexyDump+0x480>
   62d0c: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   62d11: 48 03 44 24 10               	addq	0x10(%rsp), %rax
   62d16: 48 8b 3d a3 31 26 00         	movq	0x2631a3(%rip), %rdi    # 0x2c5ec0
   62d1d: 0f b6 44 87 77               	movzbl	0x77(%rdi,%rax,4), %eax
   62d22: eb a3                        	jmp	0x62cc7 <saiSprFalsettoRealTimeResult+0x407>
   62d24: 0f 1f 40 00                  	nopl	(%rax)
   62d28: 48 8b 4c 24 48               	movq	0x48(%rsp), %rcx
   62d2d: 8b 54 24 24                  	movl	0x24(%rsp), %edx
   62d31: 44 89 e7                     	movl	%r12d, %edi
   62d34: 8b 34 24                     	movl	(%rsp), %esi
   62d37: e8 04 ed ff ff               	callq	0x61a40 <saisprConfElementSexyDump+0x480>
   62d3c: 48 8b 05 7d 31 26 00         	movq	0x26317d(%rip), %rax    # 0x2c5ec0
   62d43: 48 8b 7c 24 08               	movq	0x8(%rsp), %rdi
   62d48: 0f b6 44 b8 77               	movzbl	0x77(%rax,%rdi,4), %eax
   62d4d: e9 71 ff ff ff               	jmp	0x62cc3 <saiSprFalsettoRealTimeResult+0x403>
   62d52: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   62d58: 48 8b 5c 24 40               	movq	0x40(%rsp), %rbx
   62d5d: 48 8b 74 24 30               	movq	0x30(%rsp), %rsi
   62d62: 48 89 df                     	movq	%rbx, %rdi
   62d65: e8 f6 95 fc ff               	callq	0x2c360 <FalsettoCalcResUnit@plt>
   62d6a: 48 8b 74 24 58               	movq	0x58(%rsp), %rsi
   62d6f: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   62d73: e8 e8 95 fc ff               	callq	0x2c360 <FalsettoCalcResUnit@plt>
   62d78: 48 8b 74 24 38               	movq	0x38(%rsp), %rsi
   62d7d: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   62d81: e8 da 95 fc ff               	callq	0x2c360 <FalsettoCalcResUnit@plt>
   62d86: 48 8b 74 24 48               	movq	0x48(%rsp), %rsi
   62d8b: 48 8d 7b 24                  	leaq	0x24(%rbx), %rdi
   62d8f: e8 cc 95 fc ff               	callq	0x2c360 <FalsettoCalcResUnit@plt>
   62d94: 48 8b 74 24 50               	movq	0x50(%rsp), %rsi
   62d99: 48 8d 7b 30                  	leaq	0x30(%rbx), %rdi
   62d9d: e8 be 95 fc ff               	callq	0x2c360 <FalsettoCalcResUnit@plt>
   62da2: 31 c0                        	xorl	%eax, %eax
   62da4: e9 f6 fc ff ff               	jmp	0x62a9f <saiSprFalsettoRealTimeResult+0x1df>
   62da9: e8 42 96 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   62dae: 66 90                        	nop
