0000000000035b20 <saitenEnsoSabiStates>:
   35b20: 48 83 ec 08                  	subq	$0x8, %rsp
   35b24: e8 17 72 ff ff               	callq	0x2cd40 <saitenEnsoMarkGet@plt>
   35b29: 83 f8 02                     	cmpl	$0x2, %eax
   35b2c: ba 01 00 00 00               	movl	$0x1, %edx
   35b31: 74 0b                        	je	0x35b3e <saitenEnsoSabiStates+0x1e>
   35b33: 31 d2                        	xorl	%edx, %edx
   35b35: 83 f8 03                     	cmpl	$0x3, %eax
   35b38: 0f 94 c2                     	sete	%dl
   35b3b: 8d 14 52                     	leal	(%rdx,%rdx,2), %edx
   35b3e: 89 d0                        	movl	%edx, %eax
   35b40: 48 83 c4 08                  	addq	$0x8, %rsp
   35b44: c3                           	retq
   35b45: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   35b4f: 90                           	nop
   35b50: 41 55                        	pushq	%r13
   35b52: 41 54                        	pushq	%r12
   35b54: 89 ff                        	movl	%edi, %edi
   35b56: 55                           	pushq	%rbp
   35b57: 53                           	pushq	%rbx
   35b58: 31 c9                        	xorl	%ecx, %ecx
   35b5a: 48 69 d7 e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdx     # imm = 0x2EE0
   35b61: 31 f6                        	xorl	%esi, %esi
   35b63: 45 31 c9                     	xorl	%r9d, %r9d
   35b66: 48 83 ec 08                  	subq	$0x8, %rsp
   35b6a: 4c 8b 15 67 03 29 00         	movq	0x290367(%rip), %r10    # 0x2c5ed8
   35b71: 4c 8b 1d a8 03 29 00         	movq	0x2903a8(%rip), %r11    # 0x2c5f20
   35b78: 41 8b 02                     	movl	(%r10), %eax
   35b7b: 41 c7 44 13 04 00 00 00 00   	movl	$0x0, 0x4(%r11,%rdx)
   35b84: 49 89 d0                     	movq	%rdx, %r8
   35b87: 83 f8 02                     	cmpl	$0x2, %eax
   35b8a: 0f 84 f0 00 00 00            	je	0x35c80 <saitenEnsoSabiStates+0x160>
   35b90: 0f 86 aa 01 00 00            	jbe	0x35d40 <saitenEnsoSabiStates+0x220>
   35b96: 83 f8 03                     	cmpl	$0x3, %eax
   35b99: 74 75                        	je	0x35c10 <saitenEnsoSabiStates+0xf0>
   35b9b: 83 f8 04                     	cmpl	$0x4, %eax
   35b9e: 0f 85 64 01 00 00            	jne	0x35d08 <saitenEnsoSabiStates+0x1e8>
   35ba4: 48 69 ff e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdi     # imm = 0x2EE0
   35bab: 48 63 f6                     	movslq	%esi, %rsi
   35bae: 48 8d 04 76                  	leaq	(%rsi,%rsi,2), %rax
   35bb2: 48 8d 04 87                  	leaq	(%rdi,%rax,4), %rax
   35bb6: 48 03 05 93 03 29 00         	addq	0x290393(%rip), %rax    # 0x2c5f50
   35bbd: 8b 00                        	movl	(%rax), %eax
   35bbf: 83 f8 02                     	cmpl	$0x2, %eax
   35bc2: 74 14                        	je	0x35bd8 <saitenEnsoSabiStates+0xb8>
   35bc4: 0f 86 2e 01 00 00            	jbe	0x35cf8 <saitenEnsoSabiStates+0x1d8>
   35bca: 83 f8 03                     	cmpl	$0x3, %eax
   35bcd: 74 09                        	je	0x35bd8 <saitenEnsoSabiStates+0xb8>
   35bcf: 83 f8 04                     	cmpl	$0x4, %eax
   35bd2: 0f 85 30 01 00 00            	jne	0x35d08 <saitenEnsoSabiStates+0x1e8>
   35bd8: 48 63 c9                     	movslq	%ecx, %rcx
   35bdb: 48 8d 04 49                  	leaq	(%rcx,%rcx,2), %rax
   35bdf: 48 8d 04 87                  	leaq	(%rdi,%rax,4), %rax
   35be3: 49 01 c3                     	addq	%rax, %r11
   35be6: 49 63 c1                     	movslq	%r9d, %rax
   35be9: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35bed: 41 8b 44 82 08               	movl	0x8(%r10,%rax,4), %eax
   35bf2: 41 c7 03 04 00 00 00         	movl	$0x4, (%r11)
   35bf9: 41 89 43 08                  	movl	%eax, 0x8(%r11)
   35bfd: 48 83 c4 08                  	addq	$0x8, %rsp
   35c01: 31 c0                        	xorl	%eax, %eax
   35c03: 5b                           	popq	%rbx
   35c04: 5d                           	popq	%rbp
   35c05: 41 5c                        	popq	%r12
   35c07: 41 5d                        	popq	%r13
   35c09: c3                           	retq
   35c0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   35c10: 49 63 d9                     	movslq	%r9d, %rbx
   35c13: 48 8b 05 36 03 29 00         	movq	0x290336(%rip), %rax    # 0x2c5f50
   35c1a: 48 8d 1c 5b                  	leaq	(%rbx,%rbx,2), %rbx
   35c1e: 4d 8d 24 9a                  	leaq	(%r10,%rbx,4), %r12
   35c22: 48 63 de                     	movslq	%esi, %rbx
   35c25: 48 8d 1c 5b                  	leaq	(%rbx,%rbx,2), %rbx
   35c29: 4c 8d 2c 9d 00 00 00 00      	leaq	(,%rbx,4), %r13
   35c31: 4b 8d 5c 05 00               	leaq	(%r13,%r8), %rbx
   35c36: 48 01 c3                     	addq	%rax, %rbx
   35c39: 8b 2b                        	movl	(%rbx), %ebp
   35c3b: 83 fd 02                     	cmpl	$0x2, %ebp
   35c3e: 0f 84 6c 02 00 00            	je	0x35eb0 <saitenEnsoSabiStates+0x390>
   35c44: 0f 86 66 01 00 00            	jbe	0x35db0 <saitenEnsoSabiStates+0x290>
   35c4a: 83 fd 03                     	cmpl	$0x3, %ebp
   35c4d: 75 74                        	jne	0x35cc3 <saitenEnsoSabiStates+0x1a3>
   35c4f: 41 8b 6c 24 08               	movl	0x8(%r12), %ebp
   35c54: 3b 6b 08                     	cmpl	0x8(%rbx), %ebp
   35c57: 0f 8d 61 02 00 00            	jge	0x35ebe <saitenEnsoSabiStates+0x39e>
   35c5d: 0f 1f 00                     	nopl	(%rax)
   35c60: 41 83 c1 01                  	addl	$0x1, %r9d
   35c64: 49 63 c1                     	movslq	%r9d, %rax
   35c67: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35c6b: 41 8b 04 82                  	movl	(%r10,%rax,4), %eax
   35c6f: 83 f8 02                     	cmpl	$0x2, %eax
   35c72: 0f 85 18 ff ff ff            	jne	0x35b90 <saitenEnsoSabiStates+0x70>
   35c78: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   35c80: 49 63 d9                     	movslq	%r9d, %rbx
   35c83: 48 8b 05 c6 02 29 00         	movq	0x2902c6(%rip), %rax    # 0x2c5f50
   35c8a: 48 8d 1c 5b                  	leaq	(%rbx,%rbx,2), %rbx
   35c8e: 4d 8d 24 9a                  	leaq	(%r10,%rbx,4), %r12
   35c92: 48 63 de                     	movslq	%esi, %rbx
   35c95: 48 8d 1c 5b                  	leaq	(%rbx,%rbx,2), %rbx
   35c99: 4c 8d 2c 9d 00 00 00 00      	leaq	(,%rbx,4), %r13
   35ca1: 4b 8d 5c 05 00               	leaq	(%r13,%r8), %rbx
   35ca6: 48 01 c3                     	addq	%rax, %rbx
   35ca9: 8b 2b                        	movl	(%rbx), %ebp
   35cab: 83 fd 02                     	cmpl	$0x2, %ebp
   35cae: 0f 84 d4 02 00 00            	je	0x35f88 <saitenEnsoSabiStates+0x468>
   35cb4: 0f 86 86 01 00 00            	jbe	0x35e40 <saitenEnsoSabiStates+0x320>
   35cba: 83 fd 03                     	cmpl	$0x3, %ebp
   35cbd: 0f 84 8d 02 00 00            	je	0x35f50 <saitenEnsoSabiStates+0x430>
   35cc3: 83 fd 04                     	cmpl	$0x4, %ebp
   35cc6: 75 40                        	jne	0x35d08 <saitenEnsoSabiStates+0x1e8>
   35cc8: 48 63 c9                     	movslq	%ecx, %rcx
   35ccb: 48 8d 0c 49                  	leaq	(%rcx,%rcx,2), %rcx
   35ccf: 48 8d 0c 8a                  	leaq	(%rdx,%rcx,4), %rcx
   35cd3: 4c 01 ea                     	addq	%r13, %rdx
   35cd6: 8b 44 10 08                  	movl	0x8(%rax,%rdx), %eax
   35cda: 49 01 cb                     	addq	%rcx, %r11
   35cdd: 41 c7 03 04 00 00 00         	movl	$0x4, (%r11)
   35ce4: 41 89 43 08                  	movl	%eax, 0x8(%r11)
   35ce8: 48 83 c4 08                  	addq	$0x8, %rsp
   35cec: 31 c0                        	xorl	%eax, %eax
   35cee: 5b                           	popq	%rbx
   35cef: 5d                           	popq	%rbp
   35cf0: 41 5c                        	popq	%r12
   35cf2: 41 5d                        	popq	%r13
   35cf4: c3                           	retq
   35cf5: 0f 1f 00                     	nopl	(%rax)
   35cf8: 83 f8 01                     	cmpl	$0x1, %eax
   35cfb: 0f 84 d7 fe ff ff            	je	0x35bd8 <saitenEnsoSabiStates+0xb8>
   35d01: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   35d08: 4c 8d 05 0d ed 06 00         	leaq	0x6ed0d(%rip), %r8      # 0xa4a1c <iSaiten_table+0x5bc>
   35d0f: 48 8d 15 20 ed 06 00         	leaq	0x6ed20(%rip), %rdx     # 0xa4a36 <iSaiten_table+0x5d6>
   35d16: b9 fb 01 00 00               	movl	$0x1fb, %ecx            # imm = 0x1FB
   35d1b: 31 f6                        	xorl	%esi, %esi
   35d1d: bf 12 00 00 00               	movl	$0x12, %edi
   35d22: 31 c0                        	xorl	%eax, %eax
   35d24: e8 77 7c ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   35d29: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   35d2e: 48 83 c4 08                  	addq	$0x8, %rsp
   35d32: 5b                           	popq	%rbx
   35d33: 5d                           	popq	%rbp
   35d34: 41 5c                        	popq	%r12
   35d36: 41 5d                        	popq	%r13
   35d38: c3                           	retq
   35d39: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   35d40: 83 f8 01                     	cmpl	$0x1, %eax
   35d43: 75 c3                        	jne	0x35d08 <saitenEnsoSabiStates+0x1e8>
   35d45: 49 63 d9                     	movslq	%r9d, %rbx
   35d48: 48 8b 05 01 02 29 00         	movq	0x290201(%rip), %rax    # 0x2c5f50
   35d4f: 48 8d 1c 5b                  	leaq	(%rbx,%rbx,2), %rbx
   35d53: 4d 8d 2c 9a                  	leaq	(%r10,%rbx,4), %r13
   35d57: 48 63 de                     	movslq	%esi, %rbx
   35d5a: 48 8d 1c 5b                  	leaq	(%rbx,%rbx,2), %rbx
   35d5e: 48 c1 e3 02                  	shlq	$0x2, %rbx
   35d62: 4a 8d 2c 03                  	leaq	(%rbx,%r8), %rbp
   35d66: 48 01 c5                     	addq	%rax, %rbp
   35d69: 44 8b 65 00                  	movl	(%rbp), %r12d
   35d6d: 41 83 fc 02                  	cmpl	$0x2, %r12d
   35d71: 0f 84 89 01 00 00            	je	0x35f00 <saitenEnsoSabiStates+0x3e0>
   35d77: 76 57                        	jbe	0x35dd0 <saitenEnsoSabiStates+0x2b0>
   35d79: 41 83 fc 03                  	cmpl	$0x3, %r12d
   35d7d: 0f 84 5d 01 00 00            	je	0x35ee0 <saitenEnsoSabiStates+0x3c0>
   35d83: 41 83 fc 04                  	cmpl	$0x4, %r12d
   35d87: 0f 85 7b ff ff ff            	jne	0x35d08 <saitenEnsoSabiStates+0x1e8>
   35d8d: 48 63 c9                     	movslq	%ecx, %rcx
   35d90: 48 8d 0c 49                  	leaq	(%rcx,%rcx,2), %rcx
   35d94: 48 8d 0c 8a                  	leaq	(%rdx,%rcx,4), %rcx
   35d98: 48 01 da                     	addq	%rbx, %rdx
   35d9b: 8b 44 10 08                  	movl	0x8(%rax,%rdx), %eax
   35d9f: 41 89 44 0b 08               	movl	%eax, 0x8(%r11,%rcx)
   35da4: 31 c0                        	xorl	%eax, %eax
   35da6: eb 86                        	jmp	0x35d2e <saitenEnsoSabiStates+0x20e>
   35da8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   35db0: 83 fd 01                     	cmpl	$0x1, %ebp
   35db3: 0f 85 4f ff ff ff            	jne	0x35d08 <saitenEnsoSabiStates+0x1e8>
   35db9: 8b 5b 08                     	movl	0x8(%rbx), %ebx
   35dbc: 41 3b 5c 24 08               	cmpl	0x8(%r12), %ebx
   35dc1: 0f 8d b1 00 00 00            	jge	0x35e78 <saitenEnsoSabiStates+0x358>
   35dc7: 83 c6 01                     	addl	$0x1, %esi
   35dca: e9 53 fe ff ff               	jmp	0x35c22 <saitenEnsoSabiStates+0x102>
   35dcf: 90                           	nop
   35dd0: 41 83 fc 01                  	cmpl	$0x1, %r12d
   35dd4: 0f 85 2e ff ff ff            	jne	0x35d08 <saitenEnsoSabiStates+0x1e8>
   35dda: 49 63 e9                     	movslq	%r9d, %rbp
   35ddd: 48 01 d3                     	addq	%rdx, %rbx
   35de0: 48 8d 6c 6d 00               	leaq	(%rbp,%rbp,2), %rbp
   35de5: 8b 44 18 08                  	movl	0x8(%rax,%rbx), %eax
   35de9: 41 8b 6c aa 08               	movl	0x8(%r10,%rbp,4), %ebp
   35dee: 39 c5                        	cmpl	%eax, %ebp
   35df0: 0f 8c 0a 02 00 00            	jl	0x36000 <saitenEnsoSabiStates+0x4e0>
   35df6: 48 63 c1                     	movslq	%ecx, %rax
   35df9: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35dfd: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   35e01: 4c 01 d8                     	addq	%r11, %rax
   35e04: 89 68 08                     	movl	%ebp, 0x8(%rax)
   35e07: c7 00 01 00 00 00            	movl	$0x1, (%rax)
   35e0d: 83 c1 01                     	addl	$0x1, %ecx
   35e10: 48 63 c1                     	movslq	%ecx, %rax
   35e13: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35e17: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   35e1b: 41 89 6c 03 04               	movl	%ebp, 0x4(%r11,%rax)
   35e20: 41 83 c1 01                  	addl	$0x1, %r9d
   35e24: 83 c6 01                     	addl	$0x1, %esi
   35e27: 49 63 c1                     	movslq	%r9d, %rax
   35e2a: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35e2e: 41 8b 04 82                  	movl	(%r10,%rax,4), %eax
   35e32: e9 50 fd ff ff               	jmp	0x35b87 <saitenEnsoSabiStates+0x67>
   35e37: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   35e40: 83 fd 01                     	cmpl	$0x1, %ebp
   35e43: 0f 85 bf fe ff ff            	jne	0x35d08 <saitenEnsoSabiStates+0x1e8>
   35e49: 8b 5b 08                     	movl	0x8(%rbx), %ebx
   35e4c: 41 3b 5c 24 08               	cmpl	0x8(%r12), %ebx
   35e51: 7d 25                        	jge	0x35e78 <saitenEnsoSabiStates+0x358>
   35e53: 48 63 e9                     	movslq	%ecx, %rbp
   35e56: 48 8d 6c 6d 00               	leaq	(%rbp,%rbp,2), %rbp
   35e5b: 49 8d 2c a8                  	leaq	(%r8,%rbp,4), %rbp
   35e5f: 4c 01 dd                     	addq	%r11, %rbp
   35e62: 89 5d 08                     	movl	%ebx, 0x8(%rbp)
   35e65: c7 45 00 01 00 00 00         	movl	$0x1, (%rbp)
   35e6c: e9 3e 01 00 00               	jmp	0x35faf <saitenEnsoSabiStates+0x48f>
   35e71: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   35e78: 0f 85 e2 fd ff ff            	jne	0x35c60 <saitenEnsoSabiStates+0x140>
   35e7e: 48 63 c1                     	movslq	%ecx, %rax
   35e81: 83 c1 01                     	addl	$0x1, %ecx
   35e84: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35e88: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   35e8c: 4c 01 d8                     	addq	%r11, %rax
   35e8f: 89 58 08                     	movl	%ebx, 0x8(%rax)
   35e92: c7 00 01 00 00 00            	movl	$0x1, (%rax)
   35e98: 48 63 c1                     	movslq	%ecx, %rax
   35e9b: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35e9f: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   35ea3: 41 89 5c 03 04               	movl	%ebx, 0x4(%r11,%rax)
   35ea8: e9 73 ff ff ff               	jmp	0x35e20 <saitenEnsoSabiStates+0x300>
   35ead: 0f 1f 00                     	nopl	(%rax)
   35eb0: 41 8b 6c 24 08               	movl	0x8(%r12), %ebp
   35eb5: 3b 6b 08                     	cmpl	0x8(%rbx), %ebp
   35eb8: 0f 8c 72 01 00 00            	jl	0x36030 <saitenEnsoSabiStates+0x510>
   35ebe: 0f 85 03 ff ff ff            	jne	0x35dc7 <saitenEnsoSabiStates+0x2a7>
   35ec4: 48 63 c1                     	movslq	%ecx, %rax
   35ec7: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35ecb: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   35ecf: 4c 01 d8                     	addq	%r11, %rax
   35ed2: 89 68 08                     	movl	%ebp, 0x8(%rax)
   35ed5: c7 00 03 00 00 00            	movl	$0x3, (%rax)
   35edb: e9 2d ff ff ff               	jmp	0x35e0d <saitenEnsoSabiStates+0x2ed>
   35ee0: 41 8b 5d 08                  	movl	0x8(%r13), %ebx
   35ee4: 3b 5d 08                     	cmpl	0x8(%rbp), %ebx
   35ee7: 0f 8c 73 fd ff ff            	jl	0x35c60 <saitenEnsoSabiStates+0x140>
   35eed: 74 8f                        	je	0x35e7e <saitenEnsoSabiStates+0x35e>
   35eef: 83 c6 01                     	addl	$0x1, %esi
   35ef2: e9 60 fe ff ff               	jmp	0x35d57 <saitenEnsoSabiStates+0x237>
   35ef7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   35f00: 41 8b 5d 08                  	movl	0x8(%r13), %ebx
   35f04: 3b 5d 08                     	cmpl	0x8(%rbp), %ebx
   35f07: 7d e4                        	jge	0x35eed <saitenEnsoSabiStates+0x3cd>
   35f09: 48 63 c1                     	movslq	%ecx, %rax
   35f0c: 83 c1 01                     	addl	$0x1, %ecx
   35f0f: 41 83 c1 01                  	addl	$0x1, %r9d
   35f13: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35f17: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   35f1b: 4c 01 d8                     	addq	%r11, %rax
   35f1e: c7 00 01 00 00 00            	movl	$0x1, (%rax)
   35f24: 89 58 08                     	movl	%ebx, 0x8(%rax)
   35f27: 48 63 c1                     	movslq	%ecx, %rax
   35f2a: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35f2e: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   35f32: 41 89 5c 03 04               	movl	%ebx, 0x4(%r11,%rax)
   35f37: 49 63 c1                     	movslq	%r9d, %rax
   35f3a: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35f3e: 41 8b 04 82                  	movl	(%r10,%rax,4), %eax
   35f42: e9 40 fc ff ff               	jmp	0x35b87 <saitenEnsoSabiStates+0x67>
   35f47: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   35f50: 41 8b 6c 24 08               	movl	0x8(%r12), %ebp
   35f55: 8b 5b 08                     	movl	0x8(%rbx), %ebx
   35f58: 39 dd                        	cmpl	%ebx, %ebp
   35f5a: 0f 8c 00 fd ff ff            	jl	0x35c60 <saitenEnsoSabiStates+0x140>
   35f60: 0f 84 e3 00 00 00            	je	0x36049 <saitenEnsoSabiStates+0x529>
   35f66: 48 63 e9                     	movslq	%ecx, %rbp
   35f69: 48 8d 6c 6d 00               	leaq	(%rbp,%rbp,2), %rbp
   35f6e: 49 8d 2c a8                  	leaq	(%r8,%rbp,4), %rbp
   35f72: 4c 01 dd                     	addq	%r11, %rbp
   35f75: c7 45 00 03 00 00 00         	movl	$0x3, (%rbp)
   35f7c: 89 5d 08                     	movl	%ebx, 0x8(%rbp)
   35f7f: eb 2e                        	jmp	0x35faf <saitenEnsoSabiStates+0x48f>
   35f81: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   35f88: 41 8b 6c 24 08               	movl	0x8(%r12), %ebp
   35f8d: 8b 5b 08                     	movl	0x8(%rbx), %ebx
   35f90: 39 dd                        	cmpl	%ebx, %ebp
   35f92: 7c 3c                        	jl	0x35fd0 <saitenEnsoSabiStates+0x4b0>
   35f94: 74 3a                        	je	0x35fd0 <saitenEnsoSabiStates+0x4b0>
   35f96: 48 63 e9                     	movslq	%ecx, %rbp
   35f99: 48 8d 6c 6d 00               	leaq	(%rbp,%rbp,2), %rbp
   35f9e: 49 8d 2c a8                  	leaq	(%r8,%rbp,4), %rbp
   35fa2: 4c 01 dd                     	addq	%r11, %rbp
   35fa5: 89 5d 08                     	movl	%ebx, 0x8(%rbp)
   35fa8: c7 45 00 02 00 00 00         	movl	$0x2, (%rbp)
   35faf: 83 c1 01                     	addl	$0x1, %ecx
   35fb2: 83 c6 01                     	addl	$0x1, %esi
   35fb5: 48 63 e9                     	movslq	%ecx, %rbp
   35fb8: 48 8d 6c 6d 00               	leaq	(%rbp,%rbp,2), %rbp
   35fbd: 49 8d 2c a8                  	leaq	(%r8,%rbp,4), %rbp
   35fc1: 41 89 5c 2b 04               	movl	%ebx, 0x4(%r11,%rbp)
   35fc6: e9 c7 fc ff ff               	jmp	0x35c92 <saitenEnsoSabiStates+0x172>
   35fcb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   35fd0: 48 63 c1                     	movslq	%ecx, %rax
   35fd3: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35fd7: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   35fdb: 4c 01 d8                     	addq	%r11, %rax
   35fde: 89 68 08                     	movl	%ebp, 0x8(%rax)
   35fe1: c7 00 02 00 00 00            	movl	$0x2, (%rax)
   35fe7: 83 c1 01                     	addl	$0x1, %ecx
   35fea: 48 63 c1                     	movslq	%ecx, %rax
   35fed: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   35ff1: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   35ff5: 41 89 6c 03 04               	movl	%ebp, 0x4(%r11,%rax)
   35ffa: e9 61 fc ff ff               	jmp	0x35c60 <saitenEnsoSabiStates+0x140>
   35fff: 90                           	nop
   36000: 48 63 d9                     	movslq	%ecx, %rbx
   36003: 83 c1 01                     	addl	$0x1, %ecx
   36006: 48 8d 1c 5b                  	leaq	(%rbx,%rbx,2), %rbx
   3600a: 48 8d 1c 9a                  	leaq	(%rdx,%rbx,4), %rbx
   3600e: 4c 01 db                     	addq	%r11, %rbx
   36011: 89 43 08                     	movl	%eax, 0x8(%rbx)
   36014: c7 03 01 00 00 00            	movl	$0x1, (%rbx)
   3601a: 48 63 d9                     	movslq	%ecx, %rbx
   3601d: 48 8d 1c 5b                  	leaq	(%rbx,%rbx,2), %rbx
   36021: 48 8d 1c 9a                  	leaq	(%rdx,%rbx,4), %rbx
   36025: 41 89 44 1b 04               	movl	%eax, 0x4(%r11,%rbx)
   3602a: e9 f1 fd ff ff               	jmp	0x35e20 <saitenEnsoSabiStates+0x300>
   3602f: 90                           	nop
   36030: 48 63 c1                     	movslq	%ecx, %rax
   36033: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   36037: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   3603b: 4c 01 d8                     	addq	%r11, %rax
   3603e: 89 68 08                     	movl	%ebp, 0x8(%rax)
   36041: c7 00 03 00 00 00            	movl	$0x3, (%rax)
   36047: eb 9e                        	jmp	0x35fe7 <saitenEnsoSabiStates+0x4c7>
   36049: 48 63 c1                     	movslq	%ecx, %rax
   3604c: 83 c1 01                     	addl	$0x1, %ecx
   3604f: 41 83 c1 01                  	addl	$0x1, %r9d
   36053: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   36057: 83 c6 01                     	addl	$0x1, %esi
   3605a: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   3605e: 4c 01 d8                     	addq	%r11, %rax
   36061: c7 00 03 00 00 00            	movl	$0x3, (%rax)
   36067: 89 68 08                     	movl	%ebp, 0x8(%rax)
   3606a: 48 63 c1                     	movslq	%ecx, %rax
   3606d: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   36071: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   36075: 41 89 6c 03 04               	movl	%ebp, 0x4(%r11,%rax)
   3607a: 49 63 c1                     	movslq	%r9d, %rax
   3607d: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   36081: 41 8b 04 82                  	movl	(%r10,%rax,4), %eax
   36085: e9 fd fa ff ff               	jmp	0x35b87 <saitenEnsoSabiStates+0x67>
   3608a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
