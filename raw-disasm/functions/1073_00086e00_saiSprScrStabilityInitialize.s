0000000000086e00 <saiSprScrStabilityInitialize>:
   86e00: 41 54                        	pushq	%r12
   86e02: 55                           	pushq	%rbp
   86e03: 89 fd                        	movl	%edi, %ebp
   86e05: 53                           	pushq	%rbx
   86e06: 48 89 d7                     	movq	%rdx, %rdi
   86e09: 48 89 d3                     	movq	%rdx, %rbx
   86e0c: 41 89 f4                     	movl	%esi, %r12d
   86e0f: e8 0c 5d fa ff               	callq	0x2cb20 <saiSprScrStabilityCheck@plt>
   86e14: 8b 53 04                     	movl	0x4(%rbx), %edx
   86e17: 85 d2                        	testl	%edx, %edx
   86e19: 0f 85 d1 02 00 00            	jne	0x870f0 <saiSprScrStabilityInitialize+0x2f0>
   86e1f: 48 63 cd                     	movslq	%ebp, %rcx
   86e22: 48 8b 15 d7 f0 23 00         	movq	0x23f0d7(%rip), %rdx    # 0x2c5f00
   86e29: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86e2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86e31: c7 04 32 00 00 00 00         	movl	$0x0, (%rdx,%rsi)
   86e38: 44 8b 5b 14                  	movl	0x14(%rbx), %r11d
   86e3c: 45 85 db                     	testl	%r11d, %r11d
   86e3f: 0f 85 93 02 00 00            	jne	0x870d8 <saiSprScrStabilityInitialize+0x2d8>
   86e45: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86e49: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86e4d: c7 44 32 10 10 27 00 00      	movl	$0x2710, 0x10(%rdx,%rsi) # imm = 0x2710
   86e55: 44 8b 53 24                  	movl	0x24(%rbx), %r10d
   86e59: 45 85 d2                     	testl	%r10d, %r10d
   86e5c: 0f 85 5e 02 00 00            	jne	0x870c0 <saiSprScrStabilityInitialize+0x2c0>
   86e62: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86e66: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86e6a: c7 44 32 20 c8 af 00 00      	movl	$0xafc8, 0x20(%rdx,%rsi) # imm = 0xAFC8
   86e72: 44 8b 4b 34                  	movl	0x34(%rbx), %r9d
   86e76: 45 85 c9                     	testl	%r9d, %r9d
   86e79: 0f 85 29 02 00 00            	jne	0x870a8 <saiSprScrStabilityInitialize+0x2a8>
   86e7f: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86e83: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86e87: c7 44 32 30 e8 fd 00 00      	movl	$0xfde8, 0x30(%rdx,%rsi) # imm = 0xFDE8
   86e8f: 44 8b 43 44                  	movl	0x44(%rbx), %r8d
   86e93: 45 85 c0                     	testl	%r8d, %r8d
   86e96: 0f 85 f4 01 00 00            	jne	0x87090 <saiSprScrStabilityInitialize+0x290>
   86e9c: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86ea0: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86ea4: c7 44 32 40 08 4c 01 00      	movl	$0x14c08, 0x40(%rdx,%rsi) # imm = 0x14C08
   86eac: 8b 7b 54                     	movl	0x54(%rbx), %edi
   86eaf: 85 ff                        	testl	%edi, %edi
   86eb1: 0f 85 c1 01 00 00            	jne	0x87078 <saiSprScrStabilityInitialize+0x278>
   86eb7: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86ebb: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86ebf: c7 44 32 50 a0 86 01 00      	movl	$0x186a0, 0x50(%rdx,%rsi) # imm = 0x186A0
   86ec7: 8b 73 0c                     	movl	0xc(%rbx), %esi
   86eca: 85 f6                        	testl	%esi, %esi
   86ecc: 0f 85 8e 01 00 00            	jne	0x87060 <saiSprScrStabilityInitialize+0x260>
   86ed2: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86ed6: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86eda: c7 44 32 08 00 00 00 00      	movl	$0x0, 0x8(%rdx,%rsi)
   86ee2: 44 8b 5b 1c                  	movl	0x1c(%rbx), %r11d
   86ee6: 45 85 db                     	testl	%r11d, %r11d
   86ee9: 0f 85 59 01 00 00            	jne	0x87048 <saiSprScrStabilityInitialize+0x248>
   86eef: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86ef3: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86ef7: c7 44 32 18 b8 88 00 00      	movl	$0x88b8, 0x18(%rdx,%rsi) # imm = 0x88B8
   86eff: 44 8b 53 2c                  	movl	0x2c(%rbx), %r10d
   86f03: 45 85 d2                     	testl	%r10d, %r10d
   86f06: 0f 85 24 01 00 00            	jne	0x87030 <saiSprScrStabilityInitialize+0x230>
   86f0c: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86f10: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86f14: c7 44 32 28 f8 24 01 00      	movl	$0x124f8, 0x28(%rdx,%rsi) # imm = 0x124F8
   86f1c: 44 8b 4b 3c                  	movl	0x3c(%rbx), %r9d
   86f20: 45 85 c9                     	testl	%r9d, %r9d
   86f23: 0f 85 ef 00 00 00            	jne	0x87018 <saiSprScrStabilityInitialize+0x218>
   86f29: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86f2d: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86f31: c7 44 32 38 08 4c 01 00      	movl	$0x14c08, 0x38(%rdx,%rsi) # imm = 0x14C08
   86f39: 44 8b 43 4c                  	movl	0x4c(%rbx), %r8d
   86f3d: 45 85 c0                     	testl	%r8d, %r8d
   86f40: 0f 85 ba 00 00 00            	jne	0x87000 <saiSprScrStabilityInitialize+0x200>
   86f46: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86f4a: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86f4e: c7 44 32 48 48 6b 01 00      	movl	$0x16b48, 0x48(%rdx,%rsi) # imm = 0x16B48
   86f56: 8b 7b 5c                     	movl	0x5c(%rbx), %edi
   86f59: 85 ff                        	testl	%edi, %edi
   86f5b: 0f 85 87 00 00 00            	jne	0x86fe8 <saiSprScrStabilityInitialize+0x1e8>
   86f61: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86f65: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86f69: c7 44 32 58 a0 86 01 00      	movl	$0x186a0, 0x58(%rdx,%rsi) # imm = 0x186A0
   86f71: 48 8d 0c 49                  	leaq	(%rcx,%rcx,2), %rcx
   86f75: 48 c1 e1 05                  	shlq	$0x5, %rcx
   86f79: 48 01 ca                     	addq	%rcx, %rdx
   86f7c: 8b 32                        	movl	(%rdx), %esi
   86f7e: 8b 4a 10                     	movl	0x10(%rdx), %ecx
   86f81: 39 ce                        	cmpl	%ecx, %esi
   86f83: 7e 1b                        	jle	0x86fa0 <saiSprScrStabilityInitialize+0x1a0>
   86f85: 89 ef                        	movl	%ebp, %edi
   86f87: e8 74 5c fa ff               	callq	0x2cc00 <saiSprScrStabilityReset@plt>
   86f8c: 45 85 e4                     	testl	%r12d, %r12d
   86f8f: 0f 84 7b 01 00 00            	je	0x87110 <saiSprScrStabilityInitialize+0x310>
   86f95: 5b                           	popq	%rbx
   86f96: 5d                           	popq	%rbp
   86f97: 41 5c                        	popq	%r12
   86f99: c3                           	retq
   86f9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   86fa0: 8b 7a 20                     	movl	0x20(%rdx), %edi
   86fa3: 39 f9                        	cmpl	%edi, %ecx
   86fa5: 7f de                        	jg	0x86f85 <saiSprScrStabilityInitialize+0x185>
   86fa7: 8b 4a 30                     	movl	0x30(%rdx), %ecx
   86faa: 39 cf                        	cmpl	%ecx, %edi
   86fac: 7f d7                        	jg	0x86f85 <saiSprScrStabilityInitialize+0x185>
   86fae: 8b 7a 40                     	movl	0x40(%rdx), %edi
   86fb1: 39 f9                        	cmpl	%edi, %ecx
   86fb3: 7f d0                        	jg	0x86f85 <saiSprScrStabilityInitialize+0x185>
   86fb5: c1 ee 1f                     	shrl	$0x1f, %esi
   86fb8: 8b 4a 50                     	movl	0x50(%rdx), %ecx
   86fbb: 40 84 f6                     	testb	%sil, %sil
   86fbe: 75 c5                        	jne	0x86f85 <saiSprScrStabilityInitialize+0x185>
   86fc0: 39 cf                        	cmpl	%ecx, %edi
   86fc2: 7f c1                        	jg	0x86f85 <saiSprScrStabilityInitialize+0x185>
   86fc4: 8b 72 08                     	movl	0x8(%rdx), %esi
   86fc7: 85 f6                        	testl	%esi, %esi
   86fc9: 78 ba                        	js	0x86f85 <saiSprScrStabilityInitialize+0x185>
   86fcb: 81 f9 a0 86 01 00            	cmpl	$0x186a0, %ecx          # imm = 0x186A0
   86fd1: 7f b2                        	jg	0x86f85 <saiSprScrStabilityInitialize+0x185>
   86fd3: 81 7a 58 a0 86 01 00         	cmpl	$0x186a0, 0x58(%rdx)    # imm = 0x186A0
   86fda: 7f a9                        	jg	0x86f85 <saiSprScrStabilityInitialize+0x185>
   86fdc: c1 e8 1f                     	shrl	$0x1f, %eax
   86fdf: 84 c0                        	testb	%al, %al
   86fe1: 74 b2                        	je	0x86f95 <saiSprScrStabilityInitialize+0x195>
   86fe3: eb a0                        	jmp	0x86f85 <saiSprScrStabilityInitialize+0x185>
   86fe5: 0f 1f 00                     	nopl	(%rax)
   86fe8: 8b 7b 58                     	movl	0x58(%rbx), %edi
   86feb: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   86fef: 48 c1 e6 05                  	shlq	$0x5, %rsi
   86ff3: 89 7c 32 58                  	movl	%edi, 0x58(%rdx,%rsi)
   86ff7: e9 75 ff ff ff               	jmp	0x86f71 <saiSprScrStabilityInitialize+0x171>
   86ffc: 0f 1f 40 00                  	nopl	(%rax)
   87000: 8b 7b 48                     	movl	0x48(%rbx), %edi
   87003: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   87007: 48 c1 e6 05                  	shlq	$0x5, %rsi
   8700b: 89 7c 32 48                  	movl	%edi, 0x48(%rdx,%rsi)
   8700f: e9 42 ff ff ff               	jmp	0x86f56 <saiSprScrStabilityInitialize+0x156>
   87014: 0f 1f 40 00                  	nopl	(%rax)
   87018: 8b 7b 38                     	movl	0x38(%rbx), %edi
   8701b: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   8701f: 48 c1 e6 05                  	shlq	$0x5, %rsi
   87023: 89 7c 32 38                  	movl	%edi, 0x38(%rdx,%rsi)
   87027: e9 0d ff ff ff               	jmp	0x86f39 <saiSprScrStabilityInitialize+0x139>
   8702c: 0f 1f 40 00                  	nopl	(%rax)
   87030: 8b 7b 28                     	movl	0x28(%rbx), %edi
   87033: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   87037: 48 c1 e6 05                  	shlq	$0x5, %rsi
   8703b: 89 7c 32 28                  	movl	%edi, 0x28(%rdx,%rsi)
   8703f: e9 d8 fe ff ff               	jmp	0x86f1c <saiSprScrStabilityInitialize+0x11c>
   87044: 0f 1f 40 00                  	nopl	(%rax)
   87048: 8b 7b 18                     	movl	0x18(%rbx), %edi
   8704b: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   8704f: 48 c1 e6 05                  	shlq	$0x5, %rsi
   87053: 89 7c 32 18                  	movl	%edi, 0x18(%rdx,%rsi)
   87057: e9 a3 fe ff ff               	jmp	0x86eff <saiSprScrStabilityInitialize+0xff>
   8705c: 0f 1f 40 00                  	nopl	(%rax)
   87060: 8b 7b 08                     	movl	0x8(%rbx), %edi
   87063: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   87067: 48 c1 e6 05                  	shlq	$0x5, %rsi
   8706b: 89 7c 32 08                  	movl	%edi, 0x8(%rdx,%rsi)
   8706f: e9 6e fe ff ff               	jmp	0x86ee2 <saiSprScrStabilityInitialize+0xe2>
   87074: 0f 1f 40 00                  	nopl	(%rax)
   87078: 8b 7b 50                     	movl	0x50(%rbx), %edi
   8707b: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   8707f: 48 c1 e6 05                  	shlq	$0x5, %rsi
   87083: 89 7c 32 50                  	movl	%edi, 0x50(%rdx,%rsi)
   87087: e9 3b fe ff ff               	jmp	0x86ec7 <saiSprScrStabilityInitialize+0xc7>
   8708c: 0f 1f 40 00                  	nopl	(%rax)
   87090: 8b 7b 40                     	movl	0x40(%rbx), %edi
   87093: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   87097: 48 c1 e6 05                  	shlq	$0x5, %rsi
   8709b: 89 7c 32 40                  	movl	%edi, 0x40(%rdx,%rsi)
   8709f: e9 08 fe ff ff               	jmp	0x86eac <saiSprScrStabilityInitialize+0xac>
   870a4: 0f 1f 40 00                  	nopl	(%rax)
   870a8: 8b 7b 30                     	movl	0x30(%rbx), %edi
   870ab: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   870af: 48 c1 e6 05                  	shlq	$0x5, %rsi
   870b3: 89 7c 32 30                  	movl	%edi, 0x30(%rdx,%rsi)
   870b7: e9 d3 fd ff ff               	jmp	0x86e8f <saiSprScrStabilityInitialize+0x8f>
   870bc: 0f 1f 40 00                  	nopl	(%rax)
   870c0: 8b 7b 20                     	movl	0x20(%rbx), %edi
   870c3: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   870c7: 48 c1 e6 05                  	shlq	$0x5, %rsi
   870cb: 89 7c 32 20                  	movl	%edi, 0x20(%rdx,%rsi)
   870cf: e9 9e fd ff ff               	jmp	0x86e72 <saiSprScrStabilityInitialize+0x72>
   870d4: 0f 1f 40 00                  	nopl	(%rax)
   870d8: 8b 7b 10                     	movl	0x10(%rbx), %edi
   870db: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   870df: 48 c1 e6 05                  	shlq	$0x5, %rsi
   870e3: 89 7c 32 10                  	movl	%edi, 0x10(%rdx,%rsi)
   870e7: e9 69 fd ff ff               	jmp	0x86e55 <saiSprScrStabilityInitialize+0x55>
   870ec: 0f 1f 40 00                  	nopl	(%rax)
   870f0: 48 63 cd                     	movslq	%ebp, %rcx
   870f3: 8b 3b                        	movl	(%rbx), %edi
   870f5: 48 8b 15 04 ee 23 00         	movq	0x23ee04(%rip), %rdx    # 0x2c5f00
   870fc: 48 8d 34 49                  	leaq	(%rcx,%rcx,2), %rsi
   87100: 48 c1 e6 05                  	shlq	$0x5, %rsi
   87104: 89 3c 32                     	movl	%edi, (%rdx,%rsi)
   87107: e9 2c fd ff ff               	jmp	0x86e38 <saiSprScrStabilityInitialize+0x38>
   8710c: 0f 1f 40 00                  	nopl	(%rax)
   87110: 5b                           	popq	%rbx
   87111: 41 89 e9                     	movl	%ebp, %r9d
   87114: 4c 8d 05 65 c7 02 00         	leaq	0x2c765(%rip), %r8      # 0xb3880 <saitenOvertoneBonus+0xe7e0>
   8711b: 48 8d 15 8b c7 02 00         	leaq	0x2c78b(%rip), %rdx     # 0xb38ad <saitenOvertoneBonus+0xe80d>
   87122: 5d                           	popq	%rbp
   87123: 41 5c                        	popq	%r12
   87125: b9 e1 00 00 00               	movl	$0xe1, %ecx
   8712a: be 02 00 00 00               	movl	$0x2, %esi
   8712f: bf 12 00 00 00               	movl	$0x12, %edi
   87134: 31 c0                        	xorl	%eax, %eax
   87136: e9 65 68 fa ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   8713b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
