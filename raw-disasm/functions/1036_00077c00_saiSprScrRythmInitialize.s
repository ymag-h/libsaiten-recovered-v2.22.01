0000000000077c00 <saiSprScrRythmInitialize>:
   77c00: 41 57                        	pushq	%r15
   77c02: 41 56                        	pushq	%r14
   77c04: 41 55                        	pushq	%r13
   77c06: 41 54                        	pushq	%r12
   77c08: 55                           	pushq	%rbp
   77c09: 53                           	pushq	%rbx
   77c0a: 44 8b 5a 04                  	movl	0x4(%rdx), %r11d
   77c0e: 45 85 db                     	testl	%r11d, %r11d
   77c11: 0f 85 a9 03 00 00            	jne	0x77fc0 <saiSprScrRythmInitialize+0x3c0>
   77c17: 48 63 c7                     	movslq	%edi, %rax
   77c1a: 48 8b 0d 17 e3 24 00         	movq	0x24e317(%rip), %rcx    # 0x2c5f38
   77c21: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77c25: 49 c1 e0 05                  	shlq	$0x5, %r8
   77c29: 42 c7 04 01 18 fc ff ff      	movl	$0xfffffc18, (%rcx,%r8) # imm = 0xFFFFFC18
   77c31: 41 b8 18 fc ff ff            	movl	$0xfffffc18, %r8d       # imm = 0xFFFFFC18
   77c37: 44 8b 52 14                  	movl	0x14(%rdx), %r10d
   77c3b: 45 85 d2                     	testl	%r10d, %r10d
   77c3e: 0f 85 5c 03 00 00            	jne	0x77fa0 <saiSprScrRythmInitialize+0x3a0>
   77c44: 4c 8d 0c 40                  	leaq	(%rax,%rax,2), %r9
   77c48: 49 c1 e1 05                  	shlq	$0x5, %r9
   77c4c: 42 c7 44 09 10 a8 fd ff ff   	movl	$0xfffffda8, 0x10(%rcx,%r9) # imm = 0xFFFFFDA8
   77c55: 41 b9 a8 fd ff ff            	movl	$0xfffffda8, %r9d       # imm = 0xFFFFFDA8
   77c5b: 8b 5a 24                     	movl	0x24(%rdx), %ebx
   77c5e: 85 db                        	testl	%ebx, %ebx
   77c60: 0f 85 1a 03 00 00            	jne	0x77f80 <saiSprScrRythmInitialize+0x380>
   77c66: 48 8d 2c 40                  	leaq	(%rax,%rax,2), %rbp
   77c6a: 48 c1 e5 05                  	shlq	$0x5, %rbp
   77c6e: c7 44 29 20 38 ff ff ff      	movl	$0xffffff38, 0x20(%rcx,%rbp) # imm = 0xFFFFFF38
   77c76: 8b 6a 34                     	movl	0x34(%rdx), %ebp
   77c79: 85 ed                        	testl	%ebp, %ebp
   77c7b: 0f 85 df 02 00 00            	jne	0x77f60 <saiSprScrRythmInitialize+0x360>
   77c81: 4c 8d 24 40                  	leaq	(%rax,%rax,2), %r12
   77c85: 49 c1 e4 05                  	shlq	$0x5, %r12
   77c89: 42 c7 44 21 30 00 00 00 00   	movl	$0x0, 0x30(%rcx,%r12)
   77c92: 44 8b 6a 44                  	movl	0x44(%rdx), %r13d
   77c96: 45 85 ed                     	testl	%r13d, %r13d
   77c99: 0f 85 a1 02 00 00            	jne	0x77f40 <saiSprScrRythmInitialize+0x340>
   77c9f: 4c 8d 24 40                  	leaq	(%rax,%rax,2), %r12
   77ca3: 49 c1 e4 05                  	shlq	$0x5, %r12
   77ca7: 42 c7 44 21 40 c2 01 00 00   	movl	$0x1c2, 0x40(%rcx,%r12) # imm = 0x1C2
   77cb0: 44 8b 72 54                  	movl	0x54(%rdx), %r14d
   77cb4: 4c 8d 24 40                  	leaq	(%rax,%rax,2), %r12
   77cb8: 49 c1 e4 05                  	shlq	$0x5, %r12
   77cbc: 45 85 f6                     	testl	%r14d, %r14d
   77cbf: 0f 85 6b 02 00 00            	jne	0x77f30 <saiSprScrRythmInitialize+0x330>
   77cc5: 42 c7 44 21 50 e8 03 00 00   	movl	$0x3e8, 0x50(%rcx,%r12) # imm = 0x3E8
   77cce: 45 39 c1                     	cmpl	%r8d, %r9d
   77cd1: 41 bc ff ff ff ff            	movl	$0xffffffff, %r12d      # imm = 0xFFFFFFFF
   77cd7: 7c 18                        	jl	0x77cf1 <saiSprScrRythmInitialize+0xf1>
   77cd9: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77cdd: 49 c1 e0 05                  	shlq	$0x5, %r8
   77ce1: 49 01 c8                     	addq	%rcx, %r8
   77ce4: 45 8b 78 20                  	movl	0x20(%r8), %r15d
   77ce8: 45 39 cf                     	cmpl	%r9d, %r15d
   77ceb: 0f 8d ef 02 00 00            	jge	0x77fe0 <saiSprScrRythmInitialize+0x3e0>
   77cf1: 8b 6a 0c                     	movl	0xc(%rdx), %ebp
   77cf4: 85 ed                        	testl	%ebp, %ebp
   77cf6: 0f 85 14 02 00 00            	jne	0x77f10 <saiSprScrRythmInitialize+0x310>
   77cfc: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77d00: 49 c1 e0 05                  	shlq	$0x5, %r8
   77d04: 42 c7 44 01 08 60 ea 00 00   	movl	$0xea60, 0x8(%rcx,%r8)  # imm = 0xEA60
   77d0d: 8b 5a 1c                     	movl	0x1c(%rdx), %ebx
   77d10: 85 db                        	testl	%ebx, %ebx
   77d12: 0f 85 d8 01 00 00            	jne	0x77ef0 <saiSprScrRythmInitialize+0x2f0>
   77d18: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77d1c: 49 c1 e0 05                  	shlq	$0x5, %r8
   77d20: 42 c7 44 01 18 08 4c 01 00   	movl	$0x14c08, 0x18(%rcx,%r8) # imm = 0x14C08
   77d29: 44 8b 5a 2c                  	movl	0x2c(%rdx), %r11d
   77d2d: 45 85 db                     	testl	%r11d, %r11d
   77d30: 0f 85 9a 01 00 00            	jne	0x77ed0 <saiSprScrRythmInitialize+0x2d0>
   77d36: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77d3a: 49 c1 e0 05                  	shlq	$0x5, %r8
   77d3e: 42 c7 44 01 28 d0 7e 01 00   	movl	$0x17ed0, 0x28(%rcx,%r8) # imm = 0x17ED0
   77d47: 44 8b 52 3c                  	movl	0x3c(%rdx), %r10d
   77d4b: 45 85 d2                     	testl	%r10d, %r10d
   77d4e: 0f 85 5c 01 00 00            	jne	0x77eb0 <saiSprScrRythmInitialize+0x2b0>
   77d54: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77d58: 49 c1 e0 05                  	shlq	$0x5, %r8
   77d5c: 42 c7 44 01 38 a0 86 01 00   	movl	$0x186a0, 0x38(%rcx,%r8) # imm = 0x186A0
   77d65: 44 8b 42 4c                  	movl	0x4c(%rdx), %r8d
   77d69: 45 85 c0                     	testl	%r8d, %r8d
   77d6c: 0f 85 26 01 00 00            	jne	0x77e98 <saiSprScrRythmInitialize+0x298>
   77d72: 4c 8d 0c 40                  	leaq	(%rax,%rax,2), %r9
   77d76: 49 c1 e1 05                  	shlq	$0x5, %r9
   77d7a: 42 c7 44 09 48 30 75 00 00   	movl	$0x7530, 0x48(%rcx,%r9) # imm = 0x7530
   77d83: 44 8b 4a 5c                  	movl	0x5c(%rdx), %r9d
   77d87: 45 85 c9                     	testl	%r9d, %r9d
   77d8a: 75 74                        	jne	0x77e00 <saiSprScrRythmInitialize+0x200>
   77d8c: 48 8d 04 40                  	leaq	(%rax,%rax,2), %rax
   77d90: 48 c1 e0 05                  	shlq	$0x5, %rax
   77d94: 48 01 c1                     	addq	%rax, %rcx
   77d97: 85 f6                        	testl	%esi, %esi
   77d99: c7 01 18 fc ff ff            	movl	$0xfffffc18, (%rcx)     # imm = 0xFFFFFC18
   77d9f: c7 41 10 a8 fd ff ff         	movl	$0xfffffda8, 0x10(%rcx) # imm = 0xFFFFFDA8
   77da6: c7 41 20 38 ff ff ff         	movl	$0xffffff38, 0x20(%rcx) # imm = 0xFFFFFF38
   77dad: c7 41 30 00 00 00 00         	movl	$0x0, 0x30(%rcx)
   77db4: c7 41 40 c2 01 00 00         	movl	$0x1c2, 0x40(%rcx)      # imm = 0x1C2
   77dbb: c7 41 50 e8 03 00 00         	movl	$0x3e8, 0x50(%rcx)      # imm = 0x3E8
   77dc2: c7 41 08 60 ea 00 00         	movl	$0xea60, 0x8(%rcx)      # imm = 0xEA60
   77dc9: c7 41 18 08 4c 01 00         	movl	$0x14c08, 0x18(%rcx)    # imm = 0x14C08
   77dd0: c7 41 28 d0 7e 01 00         	movl	$0x17ed0, 0x28(%rcx)    # imm = 0x17ED0
   77dd7: c7 41 38 a0 86 01 00         	movl	$0x186a0, 0x38(%rcx)    # imm = 0x186A0
   77dde: c7 41 48 30 75 00 00         	movl	$0x7530, 0x48(%rcx)     # imm = 0x7530
   77de5: c7 41 58 00 00 00 00         	movl	$0x0, 0x58(%rcx)
   77dec: 74 72                        	je	0x77e60 <saiSprScrRythmInitialize+0x260>
   77dee: 5b                           	popq	%rbx
   77def: 5d                           	popq	%rbp
   77df0: 41 5c                        	popq	%r12
   77df2: 41 5d                        	popq	%r13
   77df4: 41 5e                        	popq	%r14
   77df6: 41 5f                        	popq	%r15
   77df8: c3                           	retq
   77df9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   77e00: 44 8b 4a 58                  	movl	0x58(%rdx), %r9d
   77e04: 48 8d 14 40                  	leaq	(%rax,%rax,2), %rdx
   77e08: 48 c1 e2 05                  	shlq	$0x5, %rdx
   77e0c: 85 ed                        	testl	%ebp, %ebp
   77e0e: 44 89 4c 11 58               	movl	%r9d, 0x58(%rcx,%rdx)
   77e13: 41 0f 94 c1                  	sete	%r9b
   77e17: 85 db                        	testl	%ebx, %ebx
   77e19: 0f 94 c2                     	sete	%dl
   77e1c: 44 09 ca                     	orl	%r9d, %edx
   77e1f: 45 85 db                     	testl	%r11d, %r11d
   77e22: 41 0f 94 c1                  	sete	%r9b
   77e26: 44 09 ca                     	orl	%r9d, %edx
   77e29: 45 85 d2                     	testl	%r10d, %r10d
   77e2c: 41 0f 94 c1                  	sete	%r9b
   77e30: 44 09 ca                     	orl	%r9d, %edx
   77e33: 45 85 c0                     	testl	%r8d, %r8d
   77e36: 41 0f 94 c0                  	sete	%r8b
   77e3a: 44 08 c2                     	orb	%r8b, %dl
   77e3d: 0f 85 49 ff ff ff            	jne	0x77d8c <saiSprScrRythmInitialize+0x18c>
   77e43: 45 85 e4                     	testl	%r12d, %r12d
   77e46: 0f 85 40 ff ff ff            	jne	0x77d8c <saiSprScrRythmInitialize+0x18c>
   77e4c: 5b                           	popq	%rbx
   77e4d: 5d                           	popq	%rbp
   77e4e: 41 5c                        	popq	%r12
   77e50: 41 5d                        	popq	%r13
   77e52: 41 5e                        	popq	%r14
   77e54: 41 5f                        	popq	%r15
   77e56: c3                           	retq
   77e57: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   77e60: 5b                           	popq	%rbx
   77e61: 5d                           	popq	%rbp
   77e62: 41 5c                        	popq	%r12
   77e64: 41 5d                        	popq	%r13
   77e66: 41 5e                        	popq	%r14
   77e68: 41 5f                        	popq	%r15
   77e6a: 4c 8d 05 cf a4 03 00         	leaq	0x3a4cf(%rip), %r8      # 0xb2340 <saitenOvertoneBonus+0xd2a0>
   77e71: 48 8d 15 f5 a4 03 00         	leaq	0x3a4f5(%rip), %rdx     # 0xb236d <saitenOvertoneBonus+0xd2cd>
   77e78: 41 89 f9                     	movl	%edi, %r9d
   77e7b: b9 b9 00 00 00               	movl	$0xb9, %ecx
   77e80: be 02 00 00 00               	movl	$0x2, %esi
   77e85: bf 12 00 00 00               	movl	$0x12, %edi
   77e8a: 31 c0                        	xorl	%eax, %eax
   77e8c: e9 0f 5b fb ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   77e91: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   77e98: 44 8b 6a 48                  	movl	0x48(%rdx), %r13d
   77e9c: 4c 8d 0c 40                  	leaq	(%rax,%rax,2), %r9
   77ea0: 49 c1 e1 05                  	shlq	$0x5, %r9
   77ea4: 46 89 6c 09 48               	movl	%r13d, 0x48(%rcx,%r9)
   77ea9: e9 d5 fe ff ff               	jmp	0x77d83 <saiSprScrRythmInitialize+0x183>
   77eae: 66 90                        	nop
   77eb0: 44 8b 4a 38                  	movl	0x38(%rdx), %r9d
   77eb4: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77eb8: 49 c1 e0 05                  	shlq	$0x5, %r8
   77ebc: 46 89 4c 01 38               	movl	%r9d, 0x38(%rcx,%r8)
   77ec1: e9 9f fe ff ff               	jmp	0x77d65 <saiSprScrRythmInitialize+0x165>
   77ec6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77ed0: 44 8b 4a 28                  	movl	0x28(%rdx), %r9d
   77ed4: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77ed8: 49 c1 e0 05                  	shlq	$0x5, %r8
   77edc: 46 89 4c 01 28               	movl	%r9d, 0x28(%rcx,%r8)
   77ee1: e9 61 fe ff ff               	jmp	0x77d47 <saiSprScrRythmInitialize+0x147>
   77ee6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77ef0: 44 8b 4a 18                  	movl	0x18(%rdx), %r9d
   77ef4: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77ef8: 49 c1 e0 05                  	shlq	$0x5, %r8
   77efc: 46 89 4c 01 18               	movl	%r9d, 0x18(%rcx,%r8)
   77f01: e9 23 fe ff ff               	jmp	0x77d29 <saiSprScrRythmInitialize+0x129>
   77f06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77f10: 44 8b 4a 08                  	movl	0x8(%rdx), %r9d
   77f14: 4c 8d 04 40                  	leaq	(%rax,%rax,2), %r8
   77f18: 49 c1 e0 05                  	shlq	$0x5, %r8
   77f1c: 46 89 4c 01 08               	movl	%r9d, 0x8(%rcx,%r8)
   77f21: e9 e7 fd ff ff               	jmp	0x77d0d <saiSprScrRythmInitialize+0x10d>
   77f26: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77f30: 44 8b 7a 50                  	movl	0x50(%rdx), %r15d
   77f34: 46 89 7c 21 50               	movl	%r15d, 0x50(%rcx,%r12)
   77f39: e9 90 fd ff ff               	jmp	0x77cce <saiSprScrRythmInitialize+0xce>
   77f3e: 66 90                        	nop
   77f40: 44 8b 72 40                  	movl	0x40(%rdx), %r14d
   77f44: 4c 8d 24 40                  	leaq	(%rax,%rax,2), %r12
   77f48: 49 c1 e4 05                  	shlq	$0x5, %r12
   77f4c: 46 89 74 21 40               	movl	%r14d, 0x40(%rcx,%r12)
   77f51: e9 5a fd ff ff               	jmp	0x77cb0 <saiSprScrRythmInitialize+0xb0>
   77f56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77f60: 44 8b 6a 30                  	movl	0x30(%rdx), %r13d
   77f64: 4c 8d 24 40                  	leaq	(%rax,%rax,2), %r12
   77f68: 49 c1 e4 05                  	shlq	$0x5, %r12
   77f6c: 46 89 6c 21 30               	movl	%r13d, 0x30(%rcx,%r12)
   77f71: e9 1c fd ff ff               	jmp	0x77c92 <saiSprScrRythmInitialize+0x92>
   77f76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77f80: 44 8b 62 20                  	movl	0x20(%rdx), %r12d
   77f84: 48 8d 2c 40                  	leaq	(%rax,%rax,2), %rbp
   77f88: 48 c1 e5 05                  	shlq	$0x5, %rbp
   77f8c: 44 89 64 29 20               	movl	%r12d, 0x20(%rcx,%rbp)
   77f91: e9 e0 fc ff ff               	jmp	0x77c76 <saiSprScrRythmInitialize+0x76>
   77f96: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77fa0: 44 8b 4a 10                  	movl	0x10(%rdx), %r9d
   77fa4: 48 8d 1c 40                  	leaq	(%rax,%rax,2), %rbx
   77fa8: 48 c1 e3 05                  	shlq	$0x5, %rbx
   77fac: 44 89 4c 19 10               	movl	%r9d, 0x10(%rcx,%rbx)
   77fb1: e9 a5 fc ff ff               	jmp	0x77c5b <saiSprScrRythmInitialize+0x5b>
   77fb6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77fc0: 48 63 c7                     	movslq	%edi, %rax
   77fc3: 44 8b 02                     	movl	(%rdx), %r8d
   77fc6: 48 8b 0d 6b df 24 00         	movq	0x24df6b(%rip), %rcx    # 0x2c5f38
   77fcd: 4c 8d 0c 40                  	leaq	(%rax,%rax,2), %r9
   77fd1: 49 c1 e1 05                  	shlq	$0x5, %r9
   77fd5: 46 89 04 09                  	movl	%r8d, (%rcx,%r9)
   77fd9: e9 59 fc ff ff               	jmp	0x77c37 <saiSprScrRythmInitialize+0x37>
   77fde: 66 90                        	nop
   77fe0: 45 8b 48 30                  	movl	0x30(%r8), %r9d
   77fe4: 45 39 cf                     	cmpl	%r9d, %r15d
   77fe7: 0f 8f 04 fd ff ff            	jg	0x77cf1 <saiSprScrRythmInitialize+0xf1>
   77fed: 45 8b 78 40                  	movl	0x40(%r8), %r15d
   77ff1: 45 39 f9                     	cmpl	%r15d, %r9d
   77ff4: 0f 8f f7 fc ff ff            	jg	0x77cf1 <saiSprScrRythmInitialize+0xf1>
   77ffa: 45 3b 78 50                  	cmpl	0x50(%r8), %r15d
   77ffe: 0f 8f ed fc ff ff            	jg	0x77cf1 <saiSprScrRythmInitialize+0xf1>
   78004: 45 85 f6                     	testl	%r14d, %r14d
   78007: 41 0f 94 c4                  	sete	%r12b
   7800b: 45 85 ed                     	testl	%r13d, %r13d
   7800e: 41 0f 94 c0                  	sete	%r8b
   78012: 45 09 c4                     	orl	%r8d, %r12d
   78015: 85 ed                        	testl	%ebp, %ebp
   78017: 41 0f 94 c0                  	sete	%r8b
   7801b: 45 09 c4                     	orl	%r8d, %r12d
   7801e: 85 db                        	testl	%ebx, %ebx
   78020: 41 0f 94 c0                  	sete	%r8b
   78024: 45 09 c4                     	orl	%r8d, %r12d
   78027: 45 85 db                     	testl	%r11d, %r11d
   7802a: 41 0f 94 c0                  	sete	%r8b
   7802e: 45 09 c4                     	orl	%r8d, %r12d
   78031: 45 85 d2                     	testl	%r10d, %r10d
   78034: 41 0f 94 c0                  	sete	%r8b
   78038: 45 09 c4                     	orl	%r8d, %r12d
   7803b: 45 0f b6 e4                  	movzbl	%r12b, %r12d
   7803f: 41 f7 dc                     	negl	%r12d
   78042: e9 aa fc ff ff               	jmp	0x77cf1 <saiSprScrRythmInitialize+0xf1>
   78047: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
