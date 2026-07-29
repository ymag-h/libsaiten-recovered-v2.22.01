0000000000076c60 <saisprConfScoringNoteDump>:
   76c60: 53                           	pushq	%rbx
   76c61: 8b 47 14                     	movl	0x14(%rdi), %eax
   76c64: 48 89 fb                     	movq	%rdi, %rbx
   76c67: 85 c0                        	testl	%eax, %eax
   76c69: 0f 85 51 02 00 00            	jne	0x76ec0 <saisprConfScoringNoteDump+0x260>
   76c6f: 8b 43 1c                     	movl	0x1c(%rbx), %eax
   76c72: 85 c0                        	testl	%eax, %eax
   76c74: 74 28                        	je	0x76c9e <saisprConfScoringNoteDump+0x3e>
   76c76: 44 8b 4b 18                  	movl	0x18(%rbx), %r9d
   76c7a: 4c 8d 05 97 b2 03 00         	leaq	0x3b297(%rip), %r8      # 0xb1f18 <saitenOvertoneBonus+0xce78>
   76c81: 48 8d 15 41 b4 03 00         	leaq	0x3b441(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76c88: b9 4f 00 00 00               	movl	$0x4f, %ecx
   76c8d: be 02 00 00 00               	movl	$0x2, %esi
   76c92: bf 12 00 00 00               	movl	$0x12, %edi
   76c97: 31 c0                        	xorl	%eax, %eax
   76c99: e8 02 6d fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76c9e: 8b 43 24                     	movl	0x24(%rbx), %eax
   76ca1: 85 c0                        	testl	%eax, %eax
   76ca3: 0f 85 e7 01 00 00            	jne	0x76e90 <saisprConfScoringNoteDump+0x230>
   76ca9: 44 8b 5b 2c                  	movl	0x2c(%rbx), %r11d
   76cad: 45 85 db                     	testl	%r11d, %r11d
   76cb0: 74 28                        	je	0x76cda <saisprConfScoringNoteDump+0x7a>
   76cb2: 44 8b 4b 28                  	movl	0x28(%rbx), %r9d
   76cb6: 4c 8d 05 ab b2 03 00         	leaq	0x3b2ab(%rip), %r8      # 0xb1f68 <saitenOvertoneBonus+0xcec8>
   76cbd: 48 8d 15 05 b4 03 00         	leaq	0x3b405(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76cc4: b9 83 00 00 00               	movl	$0x83, %ecx
   76cc9: be 02 00 00 00               	movl	$0x2, %esi
   76cce: bf 12 00 00 00               	movl	$0x12, %edi
   76cd3: 31 c0                        	xorl	%eax, %eax
   76cd5: e8 c6 6c fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76cda: 44 8b 53 34                  	movl	0x34(%rbx), %r10d
   76cde: 45 85 d2                     	testl	%r10d, %r10d
   76ce1: 0f 85 79 01 00 00            	jne	0x76e60 <saisprConfScoringNoteDump+0x200>
   76ce7: 44 8b 4b 3c                  	movl	0x3c(%rbx), %r9d
   76ceb: 45 85 c9                     	testl	%r9d, %r9d
   76cee: 74 28                        	je	0x76d18 <saisprConfScoringNoteDump+0xb8>
   76cf0: 44 8b 4b 38                  	movl	0x38(%rbx), %r9d
   76cf4: 4c 8d 05 bd b2 03 00         	leaq	0x3b2bd(%rip), %r8      # 0xb1fb8 <saitenOvertoneBonus+0xcf18>
   76cfb: 48 8d 15 c7 b3 03 00         	leaq	0x3b3c7(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76d02: b9 b7 00 00 00               	movl	$0xb7, %ecx
   76d07: be 02 00 00 00               	movl	$0x2, %esi
   76d0c: bf 12 00 00 00               	movl	$0x12, %edi
   76d11: 31 c0                        	xorl	%eax, %eax
   76d13: e8 88 6c fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76d18: 44 8b 43 44                  	movl	0x44(%rbx), %r8d
   76d1c: 45 85 c0                     	testl	%r8d, %r8d
   76d1f: 0f 85 0b 01 00 00            	jne	0x76e30 <saisprConfScoringNoteDump+0x1d0>
   76d25: 8b 7b 4c                     	movl	0x4c(%rbx), %edi
   76d28: 85 ff                        	testl	%edi, %edi
   76d2a: 74 28                        	je	0x76d54 <saisprConfScoringNoteDump+0xf4>
   76d2c: 44 8b 4b 48                  	movl	0x48(%rbx), %r9d
   76d30: 4c 8d 05 d1 b2 03 00         	leaq	0x3b2d1(%rip), %r8      # 0xb2008 <saitenOvertoneBonus+0xcf68>
   76d37: 48 8d 15 8b b3 03 00         	leaq	0x3b38b(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76d3e: b9 e9 00 00 00               	movl	$0xe9, %ecx
   76d43: be 02 00 00 00               	movl	$0x2, %esi
   76d48: bf 12 00 00 00               	movl	$0x12, %edi
   76d4d: 31 c0                        	xorl	%eax, %eax
   76d4f: e8 4c 6c fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76d54: 8b 73 54                     	movl	0x54(%rbx), %esi
   76d57: 85 f6                        	testl	%esi, %esi
   76d59: 0f 85 a1 00 00 00            	jne	0x76e00 <saisprConfScoringNoteDump+0x1a0>
   76d5f: 8b 4b 5c                     	movl	0x5c(%rbx), %ecx
   76d62: 85 c9                        	testl	%ecx, %ecx
   76d64: 74 28                        	je	0x76d8e <saisprConfScoringNoteDump+0x12e>
   76d66: 44 8b 4b 58                  	movl	0x58(%rbx), %r9d
   76d6a: 4c 8d 05 e7 b2 03 00         	leaq	0x3b2e7(%rip), %r8      # 0xb2058 <saitenOvertoneBonus+0xcfb8>
   76d71: 48 8d 15 51 b3 03 00         	leaq	0x3b351(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76d78: b9 1b 01 00 00               	movl	$0x11b, %ecx            # imm = 0x11B
   76d7d: be 02 00 00 00               	movl	$0x2, %esi
   76d82: bf 12 00 00 00               	movl	$0x12, %edi
   76d87: 31 c0                        	xorl	%eax, %eax
   76d89: e8 12 6c fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76d8e: 8b 53 64                     	movl	0x64(%rbx), %edx
   76d91: 85 d2                        	testl	%edx, %edx
   76d93: 75 3b                        	jne	0x76dd0 <saisprConfScoringNoteDump+0x170>
   76d95: 8b 43 6c                     	movl	0x6c(%rbx), %eax
   76d98: 85 c0                        	testl	%eax, %eax
   76d9a: 74 28                        	je	0x76dc4 <saisprConfScoringNoteDump+0x164>
   76d9c: 44 8b 4b 68                  	movl	0x68(%rbx), %r9d
   76da0: 4c 8d 05 01 b3 03 00         	leaq	0x3b301(%rip), %r8      # 0xb20a8 <saitenOvertoneBonus+0xd008>
   76da7: 48 8d 15 1b b3 03 00         	leaq	0x3b31b(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76dae: b9 4d 01 00 00               	movl	$0x14d, %ecx            # imm = 0x14D
   76db3: be 02 00 00 00               	movl	$0x2, %esi
   76db8: bf 12 00 00 00               	movl	$0x12, %edi
   76dbd: 31 c0                        	xorl	%eax, %eax
   76dbf: e8 dc 6b fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76dc4: 31 c0                        	xorl	%eax, %eax
   76dc6: 5b                           	popq	%rbx
   76dc7: c3                           	retq
   76dc8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   76dd0: 44 8b 4b 60                  	movl	0x60(%rbx), %r9d
   76dd4: 4c 8d 05 a5 b2 03 00         	leaq	0x3b2a5(%rip), %r8      # 0xb2080 <saitenOvertoneBonus+0xcfe0>
   76ddb: 48 8d 15 e7 b2 03 00         	leaq	0x3b2e7(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76de2: b9 4a 01 00 00               	movl	$0x14a, %ecx            # imm = 0x14A
   76de7: be 02 00 00 00               	movl	$0x2, %esi
   76dec: bf 12 00 00 00               	movl	$0x12, %edi
   76df1: 31 c0                        	xorl	%eax, %eax
   76df3: e8 a8 6b fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76df8: eb 9b                        	jmp	0x76d95 <saisprConfScoringNoteDump+0x135>
   76dfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   76e00: 44 8b 4b 50                  	movl	0x50(%rbx), %r9d
   76e04: 4c 8d 05 25 b2 03 00         	leaq	0x3b225(%rip), %r8      # 0xb2030 <saitenOvertoneBonus+0xcf90>
   76e0b: 48 8d 15 b7 b2 03 00         	leaq	0x3b2b7(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76e12: b9 18 01 00 00               	movl	$0x118, %ecx            # imm = 0x118
   76e17: be 02 00 00 00               	movl	$0x2, %esi
   76e1c: bf 12 00 00 00               	movl	$0x12, %edi
   76e21: 31 c0                        	xorl	%eax, %eax
   76e23: e8 78 6b fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76e28: e9 32 ff ff ff               	jmp	0x76d5f <saisprConfScoringNoteDump+0xff>
   76e2d: 0f 1f 00                     	nopl	(%rax)
   76e30: 44 8b 4b 40                  	movl	0x40(%rbx), %r9d
   76e34: 4c 8d 05 a5 b1 03 00         	leaq	0x3b1a5(%rip), %r8      # 0xb1fe0 <saitenOvertoneBonus+0xcf40>
   76e3b: 48 8d 15 87 b2 03 00         	leaq	0x3b287(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76e42: b9 e6 00 00 00               	movl	$0xe6, %ecx
   76e47: be 02 00 00 00               	movl	$0x2, %esi
   76e4c: bf 12 00 00 00               	movl	$0x12, %edi
   76e51: 31 c0                        	xorl	%eax, %eax
   76e53: e8 48 6b fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76e58: e9 c8 fe ff ff               	jmp	0x76d25 <saisprConfScoringNoteDump+0xc5>
   76e5d: 0f 1f 00                     	nopl	(%rax)
   76e60: 44 8b 4b 30                  	movl	0x30(%rbx), %r9d
   76e64: 4c 8d 05 25 b1 03 00         	leaq	0x3b125(%rip), %r8      # 0xb1f90 <saitenOvertoneBonus+0xcef0>
   76e6b: 48 8d 15 57 b2 03 00         	leaq	0x3b257(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76e72: b9 b4 00 00 00               	movl	$0xb4, %ecx
   76e77: be 02 00 00 00               	movl	$0x2, %esi
   76e7c: bf 12 00 00 00               	movl	$0x12, %edi
   76e81: 31 c0                        	xorl	%eax, %eax
   76e83: e8 18 6b fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76e88: e9 5a fe ff ff               	jmp	0x76ce7 <saisprConfScoringNoteDump+0x87>
   76e8d: 0f 1f 00                     	nopl	(%rax)
   76e90: 44 8b 4b 20                  	movl	0x20(%rbx), %r9d
   76e94: 4c 8d 05 a5 b0 03 00         	leaq	0x3b0a5(%rip), %r8      # 0xb1f40 <saitenOvertoneBonus+0xcea0>
   76e9b: 48 8d 15 27 b2 03 00         	leaq	0x3b227(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76ea2: b9 80 00 00 00               	movl	$0x80, %ecx
   76ea7: be 02 00 00 00               	movl	$0x2, %esi
   76eac: bf 12 00 00 00               	movl	$0x12, %edi
   76eb1: 31 c0                        	xorl	%eax, %eax
   76eb3: e8 e8 6a fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76eb8: e9 ec fd ff ff               	jmp	0x76ca9 <saisprConfScoringNoteDump+0x49>
   76ebd: 0f 1f 00                     	nopl	(%rax)
   76ec0: 44 8b 4f 10                  	movl	0x10(%rdi), %r9d
   76ec4: 4c 8d 05 25 b0 03 00         	leaq	0x3b025(%rip), %r8      # 0xb1ef0 <saitenOvertoneBonus+0xce50>
   76ecb: 48 8d 15 f7 b1 03 00         	leaq	0x3b1f7(%rip), %rdx     # 0xb20c9 <saitenOvertoneBonus+0xd029>
   76ed2: b9 4c 00 00 00               	movl	$0x4c, %ecx
   76ed7: be 02 00 00 00               	movl	$0x2, %esi
   76edc: bf 12 00 00 00               	movl	$0x12, %edi
   76ee1: 31 c0                        	xorl	%eax, %eax
   76ee3: e8 b8 6a fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   76ee8: e9 82 fd ff ff               	jmp	0x76c6f <saisprConfScoringNoteDump+0xf>
   76eed: 0f 1f 00                     	nopl	(%rax)
   76ef0: 55                           	pushq	%rbp
   76ef1: 53                           	pushq	%rbx
   76ef2: 48 89 f5                     	movq	%rsi, %rbp
   76ef5: 48 83 ec 48                  	subq	$0x48, %rsp
   76ef9: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   76f02: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   76f07: 31 c0                        	xorl	%eax, %eax
   76f09: 89 f8                        	movl	%edi, %eax
   76f0b: c1 f8 1f                     	sarl	$0x1f, %eax
   76f0e: c1 e8 1e                     	shrl	$0x1e, %eax
   76f11: 8d 14 07                     	leal	(%rdi,%rax), %edx
   76f14: 48 63 ff                     	movslq	%edi, %rdi
   76f17: 83 e2 03                     	andl	$0x3, %edx
   76f1a: 89 d3                        	movl	%edx, %ebx
   76f1c: 29 c3                        	subl	%eax, %ebx
   76f1e: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   76f22: 48 c1 e0 05                  	shlq	$0x5, %rax
   76f26: 48 03 05 13 f0 24 00         	addq	0x24f013(%rip), %rax    # 0x2c5f40
   76f2d: 8b 10                        	movl	(%rax), %edx
   76f2f: 89 14 24                     	movl	%edx, (%rsp)
   76f32: 8b 50 10                     	movl	0x10(%rax), %edx
   76f35: 89 54 24 08                  	movl	%edx, 0x8(%rsp)
   76f39: 8b 50 20                     	movl	0x20(%rax), %edx
   76f3c: 89 54 24 10                  	movl	%edx, 0x10(%rsp)
   76f40: 8b 50 30                     	movl	0x30(%rax), %edx
   76f43: 89 54 24 18                  	movl	%edx, 0x18(%rsp)
   76f47: 8b 50 40                     	movl	0x40(%rax), %edx
   76f4a: 89 54 24 20                  	movl	%edx, 0x20(%rsp)
   76f4e: 8b 50 50                     	movl	0x50(%rax), %edx
   76f51: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   76f55: 8b 50 08                     	movl	0x8(%rax), %edx
   76f58: 89 54 24 04                  	movl	%edx, 0x4(%rsp)
   76f5c: 8b 50 18                     	movl	0x18(%rax), %edx
   76f5f: 89 54 24 0c                  	movl	%edx, 0xc(%rsp)
   76f63: 8b 50 28                     	movl	0x28(%rax), %edx
   76f66: 89 54 24 14                  	movl	%edx, 0x14(%rsp)
   76f6a: 8b 50 38                     	movl	0x38(%rax), %edx
   76f6d: 89 54 24 1c                  	movl	%edx, 0x1c(%rsp)
   76f71: 8b 50 48                     	movl	0x48(%rax), %edx
   76f74: 8b 40 58                     	movl	0x58(%rax), %eax
   76f77: 89 54 24 24                  	movl	%edx, 0x24(%rsp)
   76f7b: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   76f7f: 8b 86 d4 06 00 00            	movl	0x6d4(%rsi), %eax
   76f85: 85 c0                        	testl	%eax, %eax
   76f87: 78 0f                        	js	0x76f98 <saisprConfScoringNoteDump+0x338>
   76f89: 48 89 e2                     	movq	%rsp, %rdx
   76f8c: be 01 00 00 00               	movl	$0x1, %esi
   76f91: 89 c7                        	movl	%eax, %edi
   76f93: e8 38 6d fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   76f98: 48 63 d3                     	movslq	%ebx, %rdx
   76f9b: 48 8d 14 52                  	leaq	(%rdx,%rdx,2), %rdx
   76f9f: 48 8d 14 d2                  	leaq	(%rdx,%rdx,8), %rdx
   76fa3: 48 c1 e2 04                  	shlq	$0x4, %rdx
   76fa7: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   76fac: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   76fb5: 89 44 15 14                  	movl	%eax, 0x14(%rbp,%rdx)
   76fb9: 75 07                        	jne	0x76fc2 <saisprConfScoringNoteDump+0x362>
   76fbb: 48 83 c4 48                  	addq	$0x48, %rsp
   76fbf: 5b                           	popq	%rbx
   76fc0: 5d                           	popq	%rbp
   76fc1: c3                           	retq
   76fc2: e8 29 54 fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   76fc7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
