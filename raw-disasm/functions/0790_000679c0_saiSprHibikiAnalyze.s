00000000000679c0 <saiSprHibikiAnalyze>:
   679c0: 41 57                        	pushq	%r15
   679c2: 41 56                        	pushq	%r14
   679c4: 41 55                        	pushq	%r13
   679c6: 41 54                        	pushq	%r12
   679c8: 55                           	pushq	%rbp
   679c9: 53                           	pushq	%rbx
   679ca: 48 81 ec a8 00 00 00         	subq	$0xa8, %rsp
   679d1: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   679da: 48 89 84 24 98 00 00 00      	movq	%rax, 0x98(%rsp)
   679e2: 31 c0                        	xorl	%eax, %eax
   679e4: 48 85 c9                     	testq	%rcx, %rcx
   679e7: c7 44 24 70 00 00 00 00      	movl	$0x0, 0x70(%rsp)
   679ef: c7 44 24 74 00 00 00 00      	movl	$0x0, 0x74(%rsp)
   679f7: c7 44 24 78 00 00 00 00      	movl	$0x0, 0x78(%rsp)
   679ff: c7 44 24 50 00 00 00 00      	movl	$0x0, 0x50(%rsp)
   67a07: c7 44 24 54 00 00 00 00      	movl	$0x0, 0x54(%rsp)
   67a0f: c7 44 24 60 00 00 00 00      	movl	$0x0, 0x60(%rsp)
   67a17: c7 44 24 64 00 00 00 00      	movl	$0x0, 0x64(%rsp)
   67a1f: 0f 84 ab 01 00 00            	je	0x67bd0 <saiSprHibikiAnalyze+0x210>
   67a25: 44 8d 4f ff                  	leal	-0x1(%rdi), %r9d
   67a29: 31 ed                        	xorl	%ebp, %ebp
   67a2b: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   67a31: 66 89 69 04                  	movw	%bp, 0x4(%rcx)
   67a35: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   67a3e: 41 83 f9 01                  	cmpl	$0x1, %r9d
   67a42: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   67a4b: c7 44 24 40 00 00 00 00      	movl	$0x0, 0x40(%rsp)
   67a53: 0f 87 77 01 00 00            	ja	0x67bd0 <saiSprHibikiAnalyze+0x210>
   67a59: 89 f0                        	movl	%esi, %eax
   67a5b: c1 e8 1f                     	shrl	$0x1f, %eax
   67a5e: 84 c0                        	testb	%al, %al
   67a60: 0f 85 6a 01 00 00            	jne	0x67bd0 <saiSprHibikiAnalyze+0x210>
   67a66: 48 85 d2                     	testq	%rdx, %rdx
   67a69: 49 89 d0                     	movq	%rdx, %r8
   67a6c: 0f 84 5e 01 00 00            	je	0x67bd0 <saiSprHibikiAnalyze+0x210>
   67a72: 81 7a 14 b8 0b 00 00         	cmpl	$0xbb8, 0x14(%rdx)      # imm = 0xBB8
   67a79: 0f 8e 21 01 00 00            	jle	0x67ba0 <saiSprHibikiAnalyze+0x1e0>
   67a7f: 44 8b 52 18                  	movl	0x18(%rdx), %r10d
   67a83: 44 8b 5a 1c                  	movl	0x1c(%rdx), %r11d
   67a87: 31 c0                        	xorl	%eax, %eax
   67a89: 41 8b 58 20                  	movl	0x20(%r8), %ebx
   67a8d: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   67a92: 45 85 d2                     	testl	%r10d, %r10d
   67a95: 0f 94 c0                     	sete	%al
   67a98: f7 d8                        	negl	%eax
   67a9a: 45 85 db                     	testl	%r11d, %r11d
   67a9d: 0f 44 c2                     	cmovel	%edx, %eax
   67aa0: 85 db                        	testl	%ebx, %ebx
   67aa2: 0f 84 28 01 00 00            	je	0x67bd0 <saiSprHibikiAnalyze+0x210>
   67aa8: 41 8b 68 24                  	movl	0x24(%r8), %ebp
   67aac: 85 ed                        	testl	%ebp, %ebp
   67aae: 0f 84 1c 01 00 00            	je	0x67bd0 <saiSprHibikiAnalyze+0x210>
   67ab4: 41 8b 50 28                  	movl	0x28(%r8), %edx
   67ab8: 85 d2                        	testl	%edx, %edx
   67aba: 0f 84 10 01 00 00            	je	0x67bd0 <saiSprHibikiAnalyze+0x210>
   67ac0: 85 c0                        	testl	%eax, %eax
   67ac2: 0f 85 08 01 00 00            	jne	0x67bd0 <saiSprHibikiAnalyze+0x210>
   67ac8: 4d 63 c9                     	movslq	%r9d, %r9
   67acb: 4c 8b 15 ae e3 25 00         	movq	0x25e3ae(%rip), %r10    # 0x2c5e80
   67ad2: 49 69 c1 e8 db 03 00         	imulq	$0x3dbe8, %r9, %rax     # imm = 0x3DBE8
   67ad9: 4c 01 d0                     	addq	%r10, %rax
   67adc: 8b 90 e4 db 03 00            	movl	0x3dbe4(%rax), %edx
   67ae2: 39 d6                        	cmpl	%edx, %esi
   67ae4: 0f 8e 46 01 00 00            	jle	0x67c30 <saiSprHibikiAnalyze+0x270>
   67aea: 89 f3                        	movl	%esi, %ebx
   67aec: 89 b0 e4 db 03 00            	movl	%esi, 0x3dbe4(%rax)
   67af2: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   67af7: 29 d3                        	subl	%edx, %ebx
   67af9: 81 fb 2c 01 00 00            	cmpl	$0x12c, %ebx            # imm = 0x12C
   67aff: 0f 8f 9d 00 00 00            	jg	0x67ba2 <saiSprHibikiAnalyze+0x1e2>
   67b05: 41 bc 01 00 00 00            	movl	$0x1, %r12d
   67b0b: 48 8b 05 16 e3 25 00         	movq	0x25e316(%rip), %rax    # 0x2c5e28
   67b12: f2 0f 10 0d be 92 04 00      	movsd	0x492be(%rip), %xmm1    # 0xb0dd8 <saitenOvertoneBonus+0xbd38>
   67b1a: f2 0f 10 15 be 92 04 00      	movsd	0x492be(%rip), %xmm2    # 0xb0de0 <saitenOvertoneBonus+0xbd40>
   67b22: 31 f6                        	xorl	%esi, %esi
   67b24: f2 0f 11 8c 24 80 00 00 00   	movsd	%xmm1, 0x80(%rsp)
   67b2d: 41 bd 1f 85 eb 51            	movl	$0x51eb851f, %r13d      # imm = 0x51EB851F
   67b33: 8b 40 24                     	movl	0x24(%rax), %eax
   67b36: f2 0f 11 94 24 88 00 00 00   	movsd	%xmm2, 0x88(%rsp)
   67b3f: 8d 1c 80                     	leal	(%rax,%rax,4), %ebx
   67b42: 01 db                        	addl	%ebx, %ebx
   67b44: 41 8b 44 30 18               	movl	0x18(%r8,%rsi), %eax
   67b49: 39 d8                        	cmpl	%ebx, %eax
   67b4b: 7e 53                        	jle	0x67ba0 <saiSprHibikiAnalyze+0x1e0>
   67b4d: 83 f8 9d                     	cmpl	$-0x63, %eax
   67b50: 0f 8c 8a 00 00 00            	jl	0x67be0 <saiSprHibikiAnalyze+0x220>
   67b56: 3d e8 03 00 00               	cmpl	$0x3e8, %eax            # imm = 0x3E8
   67b5b: 0f 8f e7 01 00 00            	jg	0x67d48 <saiSprHibikiAnalyze+0x388>
   67b61: 83 c0 64                     	addl	$0x64, %eax
   67b64: 89 44 34 70                  	movl	%eax, 0x70(%rsp,%rsi)
   67b68: eb 7e                        	jmp	0x67be8 <saiSprHibikiAnalyze+0x228>
   67b6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   67b70: 48 8d 74 24 30               	leaq	0x30(%rsp), %rsi
   67b75: 48 89 4c 24 08               	movq	%rcx, 0x8(%rsp)
   67b7a: e8 71 43 fc ff               	callq	0x2bef0 <saiSprHibikiRealTimeResult@plt>
   67b7f: 8b 74 24 30                  	movl	0x30(%rsp), %esi
   67b83: ba c5 b3 a2 91               	movl	$0x91a2b3c5, %edx       # imm = 0x91A2B3C5
   67b88: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   67b8d: 89 f0                        	movl	%esi, %eax
   67b8f: f7 ea                        	imull	%edx
   67b91: 01 f2                        	addl	%esi, %edx
   67b93: c1 fe 1f                     	sarl	$0x1f, %esi
   67b96: c1 fa 09                     	sarl	$0x9, %edx
   67b99: 29 f2                        	subl	%esi, %edx
   67b9b: 88 51 04                     	movb	%dl, 0x4(%rcx)
   67b9e: 66 90                        	nop
   67ba0: 31 c0                        	xorl	%eax, %eax
   67ba2: 48 8b bc 24 98 00 00 00      	movq	0x98(%rsp), %rdi
   67baa: 64 48 33 3c 25 28 00 00 00   	xorq	%fs:0x28, %rdi
   67bb3: 0f 85 58 05 00 00            	jne	0x68111 <saiSprHibikiAnalyze+0x751>
   67bb9: 48 81 c4 a8 00 00 00         	addq	$0xa8, %rsp
   67bc0: 5b                           	popq	%rbx
   67bc1: 5d                           	popq	%rbp
   67bc2: 41 5c                        	popq	%r12
   67bc4: 41 5d                        	popq	%r13
   67bc6: 41 5e                        	popq	%r14
   67bc8: 41 5f                        	popq	%r15
   67bca: c3                           	retq
   67bcb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   67bd0: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   67bd5: eb cb                        	jmp	0x67ba2 <saiSprHibikiAnalyze+0x1e2>
   67bd7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   67be0: c7 44 34 70 00 00 00 00      	movl	$0x0, 0x70(%rsp,%rsi)
   67be8: 48 83 c6 04                  	addq	$0x4, %rsi
   67bec: 48 83 fe 0c                  	cmpq	$0xc, %rsi
   67bf0: 0f 85 4e ff ff ff            	jne	0x67b44 <saiSprHibikiAnalyze+0x184>
   67bf6: 31 f6                        	xorl	%esi, %esi
   67bf8: 41 bb 1f 85 eb 51            	movl	$0x51eb851f, %r11d      # imm = 0x51EB851F
   67bfe: 39 dd                        	cmpl	%ebx, %ebp
   67c00: 7e 9e                        	jle	0x67ba0 <saiSprHibikiAnalyze+0x1e0>
   67c02: 83 fd 9d                     	cmpl	$-0x63, %ebp
   67c05: 7c 39                        	jl	0x67c40 <saiSprHibikiAnalyze+0x280>
   67c07: 81 fd e8 03 00 00            	cmpl	$0x3e8, %ebp            # imm = 0x3E8
   67c0d: 0f 8f 6d 01 00 00            	jg	0x67d80 <saiSprHibikiAnalyze+0x3c0>
   67c13: 83 c5 64                     	addl	$0x64, %ebp
   67c16: 89 6c 34 50                  	movl	%ebp, 0x50(%rsp,%rsi)
   67c1a: 48 83 c6 04                  	addq	$0x4, %rsi
   67c1e: 48 83 fe 08                  	cmpq	$0x8, %rsi
   67c22: 74 2e                        	je	0x67c52 <saiSprHibikiAnalyze+0x292>
   67c24: 41 8b 6c 30 24               	movl	0x24(%r8,%rsi), %ebp
   67c29: eb d3                        	jmp	0x67bfe <saiSprHibikiAnalyze+0x23e>
   67c2b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   67c30: 45 31 e4                     	xorl	%r12d, %r12d
   67c33: e9 d3 fe ff ff               	jmp	0x67b0b <saiSprHibikiAnalyze+0x14b>
   67c38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   67c40: c7 44 34 50 00 00 00 00      	movl	$0x0, 0x50(%rsp,%rsi)
   67c48: 48 83 c6 04                  	addq	$0x4, %rsi
   67c4c: 48 83 fe 08                  	cmpq	$0x8, %rsi
   67c50: 75 d2                        	jne	0x67c24 <saiSprHibikiAnalyze+0x264>
   67c52: f2 0f 10 05 7e 91 04 00      	movsd	0x4917e(%rip), %xmm0    # 0xb0dd8 <saitenOvertoneBonus+0xbd38>
   67c5a: 45 31 db                     	xorl	%r11d, %r11d
   67c5d: bd 1f 85 eb 51               	movl	$0x51eb851f, %ebp       # imm = 0x51EB851F
   67c62: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   67c66: 43 8b 54 18 1c               	movl	0x1c(%r8,%r11), %edx
   67c6b: 29 c2                        	subl	%eax, %edx
   67c6d: 39 da                        	cmpl	%ebx, %edx
   67c6f: 89 d0                        	movl	%edx, %eax
   67c71: 0f 8e 29 ff ff ff            	jle	0x67ba0 <saiSprHibikiAnalyze+0x1e0>
   67c77: 83 fa 9d                     	cmpl	$-0x63, %edx
   67c7a: 7c 34                        	jl	0x67cb0 <saiSprHibikiAnalyze+0x2f0>
   67c7c: 81 fa e8 03 00 00            	cmpl	$0x3e8, %edx            # imm = 0x3E8
   67c82: 0f 8f 80 01 00 00            	jg	0x67e08 <saiSprHibikiAnalyze+0x448>
   67c88: 83 c0 64                     	addl	$0x64, %eax
   67c8b: 42 89 44 1c 60               	movl	%eax, 0x60(%rsp,%r11)
   67c90: 49 83 c3 04                  	addq	$0x4, %r11
   67c94: 49 83 fb 08                  	cmpq	$0x8, %r11
   67c98: 74 29                        	je	0x67cc3 <saiSprHibikiAnalyze+0x303>
   67c9a: f2 42 0f 10 84 5c 80 00 00 00	movsd	0x80(%rsp,%r11,2), %xmm0
   67ca4: eb bc                        	jmp	0x67c62 <saiSprHibikiAnalyze+0x2a2>
   67ca6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   67cb0: 42 c7 44 1c 60 00 00 00 00   	movl	$0x0, 0x60(%rsp,%r11)
   67cb9: 49 83 c3 04                  	addq	$0x4, %r11
   67cbd: 49 83 fb 08                  	cmpq	$0x8, %r11
   67cc1: 75 d7                        	jne	0x67c9a <saiSprHibikiAnalyze+0x2da>
   67cc3: 41 8b 40 10                  	movl	0x10(%r8), %eax
   67cc7: 85 c0                        	testl	%eax, %eax
   67cc9: 0f 84 d1 fe ff ff            	je	0x67ba0 <saiSprHibikiAnalyze+0x1e0>
   67ccf: 41 83 fc 01                  	cmpl	$0x1, %r12d
   67cd3: 0f 84 67 01 00 00            	je	0x67e40 <saiSprHibikiAnalyze+0x480>
   67cd9: 4c 63 64 24 70               	movslq	0x70(%rsp), %r12
   67cde: 48 63 6c 24 74               	movslq	0x74(%rsp), %rbp
   67ce3: 48 63 5c 24 78               	movslq	0x78(%rsp), %rbx
   67ce8: 4c 63 5c 24 50               	movslq	0x50(%rsp), %r11
   67ced: 48 63 74 24 54               	movslq	0x54(%rsp), %rsi
   67cf2: 48 63 54 24 60               	movslq	0x60(%rsp), %rdx
   67cf7: 48 63 44 24 64               	movslq	0x64(%rsp), %rax
   67cfc: 4d 69 c9 e8 db 03 00         	imulq	$0x3dbe8, %r9, %r9      # imm = 0x3DBE8
   67d03: 4f 8d ac 11 40 e9 02 00      	leaq	0x2e940(%r9,%r10), %r13
   67d0b: 4d 01 ca                     	addq	%r9, %r10
   67d0e: 45 31 c9                     	xorl	%r9d, %r9d
   67d11: 43 83 3c 0a 01               	cmpl	$0x1, (%r10,%r9)
   67d16: 0f 84 9c 00 00 00            	je	0x67db8 <saiSprHibikiAnalyze+0x3f8>
   67d1c: 49 83 c1 04                  	addq	$0x4, %r9
   67d20: 49 81 c5 50 79 00 00         	addq	$0x7950, %r13           # imm = 0x7950
   67d27: 49 83 f9 0c                  	cmpq	$0xc, %r9
   67d2b: 75 e4                        	jne	0x67d11 <saiSprHibikiAnalyze+0x351>
   67d2d: 41 8b 40 0c                  	movl	0xc(%r8), %eax
   67d31: 83 e0 01                     	andl	$0x1, %eax
   67d34: 0f 85 36 fe ff ff            	jne	0x67b70 <saiSprHibikiAnalyze+0x1b0>
   67d3a: c6 41 04 00                  	movb	$0x0, 0x4(%rcx)
   67d3e: e9 5f fe ff ff               	jmp	0x67ba2 <saiSprHibikiAnalyze+0x1e2>
   67d43: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   67d48: 44 8d 98 18 fc ff ff         	leal	-0x3e8(%rax), %r11d
   67d4f: 44 89 d8                     	movl	%r11d, %eax
   67d52: 41 f7 ed                     	imull	%r13d
   67d55: 44 89 d8                     	movl	%r11d, %eax
   67d58: c1 f8 1f                     	sarl	$0x1f, %eax
   67d5b: c1 fa 05                     	sarl	$0x5, %edx
   67d5e: 29 c2                        	subl	%eax, %edx
   67d60: 8d 82 4d 04 00 00            	leal	0x44d(%rdx), %eax
   67d66: 3d 54 04 00 00               	cmpl	$0x454, %eax            # imm = 0x454
   67d6b: 0f 8e f3 fd ff ff            	jle	0x67b64 <saiSprHibikiAnalyze+0x1a4>
   67d71: c7 44 34 70 54 04 00 00      	movl	$0x454, 0x70(%rsp,%rsi) # imm = 0x454
   67d79: e9 6a fe ff ff               	jmp	0x67be8 <saiSprHibikiAnalyze+0x228>
   67d7e: 66 90                        	nop
   67d80: 81 ed e8 03 00 00            	subl	$0x3e8, %ebp            # imm = 0x3E8
   67d86: 89 e8                        	movl	%ebp, %eax
   67d88: c1 fd 1f                     	sarl	$0x1f, %ebp
   67d8b: 41 f7 eb                     	imull	%r11d
   67d8e: c1 fa 05                     	sarl	$0x5, %edx
   67d91: 29 ea                        	subl	%ebp, %edx
   67d93: 8d aa 4d 04 00 00            	leal	0x44d(%rdx), %ebp
   67d99: 81 fd 54 04 00 00            	cmpl	$0x454, %ebp            # imm = 0x454
   67d9f: 0f 8e 71 fe ff ff            	jle	0x67c16 <saiSprHibikiAnalyze+0x256>
   67da5: c7 44 34 50 54 04 00 00      	movl	$0x454, 0x50(%rsp,%rsi) # imm = 0x454
   67dad: e9 96 fe ff ff               	jmp	0x67c48 <saiSprHibikiAnalyze+0x288>
   67db2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   67db8: 43 83 84 a5 b4 86 ff ff 01   	addl	$0x1, -0x794c(%r13,%r12,4)
   67dc1: 41 83 84 ad 08 98 ff ff 01   	addl	$0x1, -0x67f8(%r13,%rbp,4)
   67dca: 41 83 84 9d 5c a9 ff ff 01   	addl	$0x1, -0x56a4(%r13,%rbx,4)
   67dd3: 43 83 84 9d b0 ba ff ff 01   	addl	$0x1, -0x4550(%r13,%r11,4)
   67ddc: 41 83 84 b5 04 cc ff ff 01   	addl	$0x1, -0x33fc(%r13,%rsi,4)
   67de5: 41 83 84 95 58 dd ff ff 01   	addl	$0x1, -0x22a8(%r13,%rdx,4)
   67dee: 41 83 84 85 ac ee ff ff 01   	addl	$0x1, -0x1154(%r13,%rax,4)
   67df7: 41 83 45 00 01               	addl	$0x1, (%r13)
   67dfc: e9 1b ff ff ff               	jmp	0x67d1c <saiSprHibikiAnalyze+0x35c>
   67e01: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   67e08: 8d b2 18 fc ff ff            	leal	-0x3e8(%rdx), %esi
   67e0e: 89 f0                        	movl	%esi, %eax
   67e10: f7 ed                        	imull	%ebp
   67e12: 89 f0                        	movl	%esi, %eax
   67e14: c1 f8 1f                     	sarl	$0x1f, %eax
   67e17: c1 fa 05                     	sarl	$0x5, %edx
   67e1a: 29 c2                        	subl	%eax, %edx
   67e1c: 8d 82 4d 04 00 00            	leal	0x44d(%rdx), %eax
   67e22: 3d 54 04 00 00               	cmpl	$0x454, %eax            # imm = 0x454
   67e27: 0f 8e 5e fe ff ff            	jle	0x67c8b <saiSprHibikiAnalyze+0x2cb>
   67e2d: 42 c7 44 1c 60 54 04 00 00   	movl	$0x454, 0x60(%rsp,%r11) # imm = 0x454
   67e36: e9 55 fe ff ff               	jmp	0x67c90 <saiSprHibikiAnalyze+0x2d0>
   67e3b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   67e40: 4d 69 e9 fa f6 00 00         	imulq	$0xf6fa, %r9, %r13      # imm = 0xF6FA
   67e47: 4c 63 74 24 70               	movslq	0x70(%rsp), %r14
   67e4c: 48 63 44 24 74               	movslq	0x74(%rsp), %rax
   67e51: 4d 89 f4                     	movq	%r14, %r12
   67e54: 4d 01 ee                     	addq	%r13, %r14
   67e57: 48 89 c5                     	movq	%rax, %rbp
   67e5a: 43 83 84 b2 64 11 00 00 01   	addl	$0x1, 0x1164(%r10,%r14,4)
   67e63: 4c 01 e8                     	addq	%r13, %rax
   67e66: 41 83 84 82 b8 22 00 00 01   	addl	$0x1, 0x22b8(%r10,%rax,4)
   67e6f: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   67e74: 48 63 44 24 78               	movslq	0x78(%rsp), %rax
   67e79: 49 8d 54 05 00               	leaq	(%r13,%rax), %rdx
   67e7e: 48 89 c3                     	movq	%rax, %rbx
   67e81: 48 63 44 24 50               	movslq	0x50(%rsp), %rax
   67e86: 41 83 84 92 0c 34 00 00 01   	addl	$0x1, 0x340c(%r10,%rdx,4)
   67e8f: 48 89 54 24 10               	movq	%rdx, 0x10(%rsp)
   67e94: 49 8d 74 05 00               	leaq	(%r13,%rax), %rsi
   67e99: 49 89 c3                     	movq	%rax, %r11
   67e9c: 48 63 44 24 54               	movslq	0x54(%rsp), %rax
   67ea1: 41 83 84 b2 60 45 00 00 01   	addl	$0x1, 0x4560(%r10,%rsi,4)
   67eaa: 48 89 74 24 18               	movq	%rsi, 0x18(%rsp)
   67eaf: 4d 8d 7c 05 00               	leaq	(%r13,%rax), %r15
   67eb4: 48 89 c6                     	movq	%rax, %rsi
   67eb7: 48 63 44 24 60               	movslq	0x60(%rsp), %rax
   67ebc: 43 83 84 ba b4 56 00 00 01   	addl	$0x1, 0x56b4(%r10,%r15,4)
   67ec5: 4c 89 7c 24 20               	movq	%r15, 0x20(%rsp)
   67eca: 4c 63 7c 24 64               	movslq	0x64(%rsp), %r15
   67ecf: 48 89 c2                     	movq	%rax, %rdx
   67ed2: 4c 01 e8                     	addq	%r13, %rax
   67ed5: 41 83 84 82 08 68 00 00 01   	addl	$0x1, 0x6808(%r10,%rax,4)
   67ede: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   67ee3: 4c 89 f8                     	movq	%r15, %rax
   67ee6: 4d 01 ef                     	addq	%r13, %r15
   67ee9: 4d 69 e9 e8 db 03 00         	imulq	$0x3dbe8, %r9, %r13     # imm = 0x3DBE8
   67ef0: 43 83 84 ba 5c 79 00 00 01   	addl	$0x1, 0x795c(%r10,%r15,4)
   67ef9: 4d 01 d5                     	addq	%r10, %r13
   67efc: 41 83 85 b0 8a 00 00 01      	addl	$0x1, 0x8ab0(%r13)
   67f04: 41 83 38 00                  	cmpl	$0x0, (%r8)
   67f08: 0f 8e 0b 01 00 00            	jle	0x68019 <saiSprHibikiAnalyze+0x659>
   67f0e: 43 83 84 b2 b4 8a 00 00 01   	addl	$0x1, 0x8ab4(%r10,%r14,4)
   67f17: 4c 8b 74 24 08               	movq	0x8(%rsp), %r14
   67f1c: 41 83 85 00 04 01 00 01      	addl	$0x1, 0x10400(%r13)
   67f24: 43 83 84 b2 08 9c 00 00 01   	addl	$0x1, 0x9c08(%r10,%r14,4)
   67f2d: 4c 8b 74 24 10               	movq	0x10(%rsp), %r14
   67f32: 43 83 84 b2 5c ad 00 00 01   	addl	$0x1, 0xad5c(%r10,%r14,4)
   67f3b: 4c 8b 74 24 18               	movq	0x18(%rsp), %r14
   67f40: 43 83 84 b2 b0 be 00 00 01   	addl	$0x1, 0xbeb0(%r10,%r14,4)
   67f49: 4c 8b 74 24 20               	movq	0x20(%rsp), %r14
   67f4e: 43 83 84 b2 04 d0 00 00 01   	addl	$0x1, 0xd004(%r10,%r14,4)
   67f57: 4c 8b 74 24 28               	movq	0x28(%rsp), %r14
   67f5c: 43 83 84 b2 58 e1 00 00 01   	addl	$0x1, 0xe158(%r10,%r14,4)
   67f65: 43 83 84 ba ac f2 00 00 01   	addl	$0x1, 0xf2ac(%r10,%r15,4)
   67f6e: 45 8b 68 04                  	movl	0x4(%r8), %r13d
   67f72: 41 83 fd 01                  	cmpl	$0x1, %r13d
   67f76: 0f 84 02 01 00 00            	je	0x6807e <saiSprHibikiAnalyze+0x6be>
   67f7c: 41 83 fd 02                  	cmpl	$0x2, %r13d
   67f80: 0f 85 76 fd ff ff            	jne	0x67cfc <saiSprHibikiAnalyze+0x33c>
   67f86: 4d 69 e9 fa f6 00 00         	imulq	$0xf6fa, %r9, %r13      # imm = 0xF6FA
   67f8d: 4d 63 f4                     	movslq	%r12d, %r14
   67f90: 4f 8d b4 2e a8 7d 00 00      	leaq	0x7da8(%r14,%r13), %r14
   67f98: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   67f9e: 4c 63 f5                     	movslq	%ebp, %r14
   67fa1: 4f 8d b4 35 fd 81 00 00      	leaq	0x81fd(%r13,%r14), %r14
   67fa9: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   67faf: 4c 63 f3                     	movslq	%ebx, %r14
   67fb2: 4f 8d b4 35 52 86 00 00      	leaq	0x8652(%r13,%r14), %r14
   67fba: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   67fc0: 4d 63 f3                     	movslq	%r11d, %r14
   67fc3: 4f 8d b4 35 a7 8a 00 00      	leaq	0x8aa7(%r13,%r14), %r14
   67fcb: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   67fd1: 4c 63 f6                     	movslq	%esi, %r14
   67fd4: 4f 8d b4 35 fc 8e 00 00      	leaq	0x8efc(%r13,%r14), %r14
   67fdc: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   67fe2: 4c 63 f2                     	movslq	%edx, %r14
   67fe5: 4f 8d b4 35 51 93 00 00      	leaq	0x9351(%r13,%r14), %r14
   67fed: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   67ff3: 4c 63 f0                     	movslq	%eax, %r14
   67ff6: 4f 8d ac 35 a6 97 00 00      	leaq	0x97a6(%r13,%r14), %r13
   67ffe: 43 83 44 aa 04 01            	addl	$0x1, 0x4(%r10,%r13,4)
   68004: 4d 69 e9 e8 db 03 00         	imulq	$0x3dbe8, %r9, %r13     # imm = 0x3DBE8
   6800b: 43 83 84 15 f0 6f 02 00 01   	addl	$0x1, 0x26ff0(%r13,%r10)
   68014: e9 e3 fc ff ff               	jmp	0x67cfc <saiSprHibikiAnalyze+0x33c>
   68019: 43 83 84 b2 04 04 01 00 01   	addl	$0x1, 0x10404(%r10,%r14,4)
   68022: 4c 8b 74 24 08               	movq	0x8(%rsp), %r14
   68027: 41 83 85 50 7d 01 00 01      	addl	$0x1, 0x17d50(%r13)
   6802f: 43 83 84 b2 58 15 01 00 01   	addl	$0x1, 0x11558(%r10,%r14,4)
   68038: 4c 8b 74 24 10               	movq	0x10(%rsp), %r14
   6803d: 43 83 84 b2 ac 26 01 00 01   	addl	$0x1, 0x126ac(%r10,%r14,4)
   68046: 4c 8b 74 24 18               	movq	0x18(%rsp), %r14
   6804b: 43 83 84 b2 00 38 01 00 01   	addl	$0x1, 0x13800(%r10,%r14,4)
   68054: 4c 8b 74 24 20               	movq	0x20(%rsp), %r14
   68059: 43 83 84 b2 54 49 01 00 01   	addl	$0x1, 0x14954(%r10,%r14,4)
   68062: 4c 8b 74 24 28               	movq	0x28(%rsp), %r14
   68067: 43 83 84 b2 a8 5a 01 00 01   	addl	$0x1, 0x15aa8(%r10,%r14,4)
   68070: 43 83 84 ba fc 6b 01 00 01   	addl	$0x1, 0x16bfc(%r10,%r15,4)
   68079: e9 f0 fe ff ff               	jmp	0x67f6e <saiSprHibikiAnalyze+0x5ae>
   6807e: 4d 69 e9 fa f6 00 00         	imulq	$0xf6fa, %r9, %r13      # imm = 0xF6FA
   68085: 4d 63 f4                     	movslq	%r12d, %r14
   68088: 4f 8d b4 2e 54 5f 00 00      	leaq	0x5f54(%r14,%r13), %r14
   68090: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   68096: 4c 63 f5                     	movslq	%ebp, %r14
   68099: 4f 8d b4 35 a9 63 00 00      	leaq	0x63a9(%r13,%r14), %r14
   680a1: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   680a7: 4c 63 f3                     	movslq	%ebx, %r14
   680aa: 4f 8d b4 35 fe 67 00 00      	leaq	0x67fe(%r13,%r14), %r14
   680b2: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   680b8: 4d 63 f3                     	movslq	%r11d, %r14
   680bb: 4f 8d b4 35 53 6c 00 00      	leaq	0x6c53(%r13,%r14), %r14
   680c3: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   680c9: 4c 63 f6                     	movslq	%esi, %r14
   680cc: 4f 8d b4 35 a8 70 00 00      	leaq	0x70a8(%r13,%r14), %r14
   680d4: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   680da: 4c 63 f2                     	movslq	%edx, %r14
   680dd: 4f 8d b4 35 fd 74 00 00      	leaq	0x74fd(%r13,%r14), %r14
   680e5: 43 83 44 b2 04 01            	addl	$0x1, 0x4(%r10,%r14,4)
   680eb: 4c 63 f0                     	movslq	%eax, %r14
   680ee: 4f 8d ac 35 52 79 00 00      	leaq	0x7952(%r13,%r14), %r13
   680f6: 43 83 44 aa 04 01            	addl	$0x1, 0x4(%r10,%r13,4)
   680fc: 4d 69 e9 e8 db 03 00         	imulq	$0x3dbe8, %r9, %r13     # imm = 0x3DBE8
   68103: 43 83 84 15 a0 f6 01 00 01   	addl	$0x1, 0x1f6a0(%r13,%r10)
   6810c: e9 eb fb ff ff               	jmp	0x67cfc <saiSprHibikiAnalyze+0x33c>
   68111: e8 da 42 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   68116: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
