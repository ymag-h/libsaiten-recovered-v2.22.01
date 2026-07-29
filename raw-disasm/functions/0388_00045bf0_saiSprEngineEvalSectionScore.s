0000000000045bf0 <saiSprEngineEvalSectionScore>:
   45bf0: 41 57                        	pushq	%r15
   45bf2: 41 56                        	pushq	%r14
   45bf4: 41 89 f8                     	movl	%edi, %r8d
   45bf7: 41 55                        	pushq	%r13
   45bf9: 41 54                        	pushq	%r12
   45bfb: 4c 8d 6a 08                  	leaq	0x8(%rdx), %r13
   45bff: 55                           	pushq	%rbp
   45c00: 53                           	pushq	%rbx
   45c01: b9 0b 00 00 00               	movl	$0xb, %ecx
   45c06: 41 89 f6                     	movl	%esi, %r14d
   45c09: 48 89 d3                     	movq	%rdx, %rbx
   45c0c: 48 81 ec e8 11 00 00         	subq	$0x11e8, %rsp           # imm = 0x11E8
   45c13: 4c 8d 7c 24 60               	leaq	0x60(%rsp), %r15
   45c18: 4c 8d a4 24 c0 00 00 00      	leaq	0xc0(%rsp), %r12
   45c20: 48 8d ac 24 50 09 00 00      	leaq	0x950(%rsp), %rbp
   45c28: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   45c31: 48 89 84 24 d8 11 00 00      	movq	%rax, 0x11d8(%rsp)
   45c39: 31 c0                        	xorl	%eax, %eax
   45c3b: 4c 89 ff                     	movq	%r15, %rdi
   45c3e: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   45c41: 4c 89 ef                     	movq	%r13, %rdi
   45c44: 48 89 d1                     	movq	%rdx, %rcx
   45c47: 48 c7 c0 ff ff ff ff         	movq	$-0x1, %rax
   45c4e: 48 83 e7 f8                  	andq	$-0x8, %rdi
   45c52: 48 89 44 24 30               	movq	%rax, 0x30(%rsp)
   45c57: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   45c5c: 48 29 f9                     	subq	%rdi, %rcx
   45c5f: 48 89 44 24 40               	movq	%rax, 0x40(%rsp)
   45c64: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   45c69: 81 c1 84 08 00 00            	addl	$0x884, %ecx            # imm = 0x884
   45c6f: 48 89 44 24 50               	movq	%rax, 0x50(%rsp)
   45c74: 89 44 24 58                  	movl	%eax, 0x58(%rsp)
   45c78: c1 e9 03                     	shrl	$0x3, %ecx
   45c7b: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   45c7f: 48 89 02                     	movq	%rax, (%rdx)
   45c82: 48 89 82 7c 08 00 00         	movq	%rax, 0x87c(%rdx)
   45c89: 41 83 f8 01                  	cmpl	$0x1, %r8d
   45c8d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   45c90: b9 10 01 00 00               	movl	$0x110, %ecx            # imm = 0x110
   45c95: 4c 89 e7                     	movq	%r12, %rdi
   45c98: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   45c9b: b9 10 01 00 00               	movl	$0x110, %ecx            # imm = 0x110
   45ca0: 89 07                        	movl	%eax, (%rdi)
   45ca2: 48 89 ef                     	movq	%rbp, %rdi
   45ca5: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   45ca8: 89 07                        	movl	%eax, (%rdi)
   45caa: 0f 84 e0 01 00 00            	je	0x45e90 <saiSprEngineEvalSectionScore+0x2a0>
   45cb0: 41 83 f8 02                  	cmpl	$0x2, %r8d
   45cb4: 0f 84 a6 01 00 00            	je	0x45e60 <saiSprEngineEvalSectionScore+0x270>
   45cba: 45 85 c0                     	testl	%r8d, %r8d
   45cbd: 74 31                        	je	0x45cf0 <saiSprEngineEvalSectionScore+0x100>
   45cbf: 48 8b 84 24 d8 11 00 00      	movq	0x11d8(%rsp), %rax
   45cc7: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   45cd0: 0f 85 e8 02 00 00            	jne	0x45fbe <saiSprEngineEvalSectionScore+0x3ce>
   45cd6: 48 81 c4 e8 11 00 00         	addq	$0x11e8, %rsp           # imm = 0x11E8
   45cdd: 5b                           	popq	%rbx
   45cde: 5d                           	popq	%rbp
   45cdf: 41 5c                        	popq	%r12
   45ce1: 41 5d                        	popq	%r13
   45ce3: 41 5e                        	popq	%r14
   45ce5: 41 5f                        	popq	%r15
   45ce7: c3                           	retq
   45ce8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   45cf0: 4c 8d 8a 8c 08 00 00         	leaq	0x88c(%rdx), %r9
   45cf7: 4c 8d 54 24 30               	leaq	0x30(%rsp), %r10
   45cfc: 4c 8d 5c 24 20               	leaq	0x20(%rsp), %r11
   45d01: 4c 89 e2                     	movq	%r12, %rdx
   45d04: bf 01 00 00 00               	movl	$0x1, %edi
   45d09: 4c 89 4c 24 18               	movq	%r9, 0x18(%rsp)
   45d0e: 4c 89 54 24 08               	movq	%r10, 0x8(%rsp)
   45d13: 4c 89 5c 24 10               	movq	%r11, 0x10(%rsp)
   45d18: e8 53 ee ff ff               	callq	0x44b70 <saiSprEngineGetSongLowerLimit+0x1d0>
   45d1d: b9 01 00 00 00               	movl	$0x1, %ecx
   45d22: 48 89 ea                     	movq	%rbp, %rdx
   45d25: 44 89 f6                     	movl	%r14d, %esi
   45d28: bf 02 00 00 00               	movl	$0x2, %edi
   45d2d: e8 3e ee ff ff               	callq	0x44b70 <saiSprEngineGetSongLowerLimit+0x1d0>
   45d32: 4c 8b 5c 24 10               	movq	0x10(%rsp), %r11
   45d37: 31 ff                        	xorl	%edi, %edi
   45d39: 44 89 f6                     	movl	%r14d, %esi
   45d3c: 4c 89 da                     	movq	%r11, %rdx
   45d3f: e8 5c 82 fe ff               	callq	0x2dfa0 <saiSprSungSectionResult@plt>
   45d44: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   45d48: 4c 8b 54 24 08               	movq	0x8(%rsp), %r10
   45d4d: 31 ff                        	xorl	%edi, %edi
   45d4f: 44 89 f6                     	movl	%r14d, %esi
   45d52: 4c 89 d2                     	movq	%r10, %rdx
   45d55: 89 83 60 08 00 00            	movl	%eax, 0x860(%rbx)
   45d5b: e8 00 87 fe ff               	callq	0x2e460 <saiSprNoteSectionResult@plt>
   45d60: 8b 54 24 34                  	movl	0x34(%rsp), %edx
   45d64: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   45d68: 8b 8c 24 2c 10 00 00         	movl	0x102c(%rsp), %ecx
   45d6f: 4c 8b 4c 24 18               	movq	0x18(%rsp), %r9
   45d74: 89 93 d4 06 00 00            	movl	%edx, 0x6d4(%rbx)
   45d7a: 8b 54 24 38                  	movl	0x38(%rsp), %edx
   45d7e: 89 83 d0 06 00 00            	movl	%eax, 0x6d0(%rbx)
   45d84: 89 83 dc 06 00 00            	movl	%eax, 0x6dc(%rbx)
   45d8a: 89 93 d8 06 00 00            	movl	%edx, 0x6d8(%rbx)
   45d90: 8b 54 24 3c                  	movl	0x3c(%rsp), %edx
   45d94: 89 93 e0 06 00 00            	movl	%edx, 0x6e0(%rbx)
   45d9a: 8b 54 24 40                  	movl	0x40(%rsp), %edx
   45d9e: 89 93 e4 06 00 00            	movl	%edx, 0x6e4(%rbx)
   45da4: 8b 54 24 44                  	movl	0x44(%rsp), %edx
   45da8: 89 93 e8 06 00 00            	movl	%edx, 0x6e8(%rbx)
   45dae: 8b 54 24 48                  	movl	0x48(%rsp), %edx
   45db2: 89 93 ec 06 00 00            	movl	%edx, 0x6ec(%rbx)
   45db8: 8b 54 24 4c                  	movl	0x4c(%rsp), %edx
   45dbc: 89 93 00 07 00 00            	movl	%edx, 0x700(%rbx)
   45dc2: 8b 54 24 54                  	movl	0x54(%rsp), %edx
   45dc6: 89 93 04 07 00 00            	movl	%edx, 0x704(%rbx)
   45dcc: 8b 54 24 58                  	movl	0x58(%rsp), %edx
   45dd0: 89 93 08 07 00 00            	movl	%edx, 0x708(%rbx)
   45dd6: 8b 94 24 9c 07 00 00         	movl	0x79c(%rsp), %edx
   45ddd: 85 d2                        	testl	%edx, %edx
   45ddf: 0f 88 6b 01 00 00            	js	0x45f50 <saiSprEngineEvalSectionScore+0x360>
   45de5: 39 d0                        	cmpl	%edx, %eax
   45de7: 0f 8e cb 00 00 00            	jle	0x45eb8 <saiSprEngineEvalSectionScore+0x2c8>
   45ded: 39 c8                        	cmpl	%ecx, %eax
   45def: 0f 8f bb 01 00 00            	jg	0x45fb0 <saiSprEngineEvalSectionScore+0x3c0>
   45df5: 4c 8d 05 6c 11 06 00         	leaq	0x6116c(%rip), %r8      # 0xa6f68 <saitenOvertoneBonus+0x1ec8>
   45dfc: 48 8d 15 bd 0b 06 00         	leaq	0x60bbd(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45e03: b9 19 05 00 00               	movl	$0x519, %ecx            # imm = 0x519
   45e08: be 02 00 00 00               	movl	$0x2, %esi
   45e0d: bf 12 00 00 00               	movl	$0x12, %edi
   45e12: 31 c0                        	xorl	%eax, %eax
   45e14: 4c 89 4c 24 08               	movq	%r9, 0x8(%rsp)
   45e19: e8 82 7b fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45e1e: 48 8b 84 24 50 09 00 00      	movq	0x950(%rsp), %rax
   45e26: 4c 89 ef                     	movq	%r13, %rdi
   45e29: 4c 8b 4c 24 08               	movq	0x8(%rsp), %r9
   45e2e: 48 83 e7 f8                  	andq	$-0x8, %rdi
   45e32: 48 89 d9                     	movq	%rbx, %rcx
   45e35: 48 89 ee                     	movq	%rbp, %rsi
   45e38: 48 29 f9                     	subq	%rdi, %rcx
   45e3b: 48 89 03                     	movq	%rax, (%rbx)
   45e3e: 48 8b 85 7c 08 00 00         	movq	0x87c(%rbp), %rax
   45e45: 48 29 ce                     	subq	%rcx, %rsi
   45e48: 81 c1 84 08 00 00            	addl	$0x884, %ecx            # imm = 0x884
   45e4e: c1 e9 03                     	shrl	$0x3, %ecx
   45e51: 49 89 41 f0                  	movq	%rax, -0x10(%r9)
   45e55: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   45e58: eb 15                        	jmp	0x45e6f <saiSprEngineEvalSectionScore+0x27f>
   45e5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   45e60: b9 01 00 00 00               	movl	$0x1, %ecx
   45e65: bf 02 00 00 00               	movl	$0x2, %edi
   45e6a: e8 01 ed ff ff               	callq	0x44b70 <saiSprEngineGetSongLowerLimit+0x1d0>
   45e6f: e8 ec 68 fe ff               	callq	0x2c760 <saiSprEngineGetSongSettai@plt>
   45e74: 89 43 08                     	movl	%eax, 0x8(%rbx)
   45e77: 8b 43 0c                     	movl	0xc(%rbx), %eax
   45e7a: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   45e81: f7 d0                        	notl	%eax
   45e83: c1 e8 1f                     	shrl	$0x1f, %eax
   45e86: 89 03                        	movl	%eax, (%rbx)
   45e88: e9 32 fe ff ff               	jmp	0x45cbf <saiSprEngineEvalSectionScore+0xcf>
   45e8d: 0f 1f 00                     	nopl	(%rax)
   45e90: e8 db 74 fe ff               	callq	0x2d370 <gameSaitenGetRefType@plt>
   45e95: 83 f8 01                     	cmpl	$0x1, %eax
   45e98: 0f 84 92 00 00 00            	je	0x45f30 <saiSprEngineEvalSectionScore+0x340>
   45e9e: b9 01 00 00 00               	movl	$0x1, %ecx
   45ea3: 48 89 da                     	movq	%rbx, %rdx
   45ea6: 44 89 f6                     	movl	%r14d, %esi
   45ea9: bf 01 00 00 00               	movl	$0x1, %edi
   45eae: e8 bd ec ff ff               	callq	0x44b70 <saiSprEngineGetSongLowerLimit+0x1d0>
   45eb3: eb ba                        	jmp	0x45e6f <saiSprEngineEvalSectionScore+0x27f>
   45eb5: 0f 1f 00                     	nopl	(%rax)
   45eb8: 39 ca                        	cmpl	%ecx, %edx
   45eba: 0f 8c 35 ff ff ff            	jl	0x45df5 <saiSprEngineEvalSectionScore+0x205>
   45ec0: 4c 8d 05 71 10 06 00         	leaq	0x61071(%rip), %r8      # 0xa6f38 <saitenOvertoneBonus+0x1e98>
   45ec7: 48 8d 15 f2 0a 06 00         	leaq	0x60af2(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45ece: b9 16 05 00 00               	movl	$0x516, %ecx            # imm = 0x516
   45ed3: be 02 00 00 00               	movl	$0x2, %esi
   45ed8: bf 12 00 00 00               	movl	$0x12, %edi
   45edd: 31 c0                        	xorl	%eax, %eax
   45edf: 4c 89 4c 24 08               	movq	%r9, 0x8(%rsp)
   45ee4: e8 b7 7a fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45ee9: 48 8b 84 24 c0 00 00 00      	movq	0xc0(%rsp), %rax
   45ef1: 4c 89 ef                     	movq	%r13, %rdi
   45ef4: 4c 8b 4c 24 08               	movq	0x8(%rsp), %r9
   45ef9: 48 83 e7 f8                  	andq	$-0x8, %rdi
   45efd: 48 89 d9                     	movq	%rbx, %rcx
   45f00: 4c 89 e6                     	movq	%r12, %rsi
   45f03: 48 29 f9                     	subq	%rdi, %rcx
   45f06: 48 89 03                     	movq	%rax, (%rbx)
   45f09: 49 8b 84 24 7c 08 00 00      	movq	0x87c(%r12), %rax
   45f11: 48 29 ce                     	subq	%rcx, %rsi
   45f14: 81 c1 84 08 00 00            	addl	$0x884, %ecx            # imm = 0x884
   45f1a: c1 e9 03                     	shrl	$0x3, %ecx
   45f1d: 49 89 41 f0                  	movq	%rax, -0x10(%r9)
   45f21: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   45f24: e9 46 ff ff ff               	jmp	0x45e6f <saiSprEngineEvalSectionScore+0x27f>
   45f29: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   45f30: 31 c9                        	xorl	%ecx, %ecx
   45f32: 48 89 da                     	movq	%rbx, %rdx
   45f35: 44 89 f6                     	movl	%r14d, %esi
   45f38: bf 01 00 00 00               	movl	$0x1, %edi
   45f3d: e8 2e ec ff ff               	callq	0x44b70 <saiSprEngineGetSongLowerLimit+0x1d0>
   45f42: e9 28 ff ff ff               	jmp	0x45e6f <saiSprEngineEvalSectionScore+0x27f>
   45f47: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   45f50: 85 c9                        	testl	%ecx, %ecx
   45f52: 0f 89 8d fe ff ff            	jns	0x45de5 <saiSprEngineEvalSectionScore+0x1f5>
   45f58: 4c 8d 05 71 0f 06 00         	leaq	0x60f71(%rip), %r8      # 0xa6ed0 <saitenOvertoneBonus+0x1e30>
   45f5f: b9 fe 04 00 00               	movl	$0x4fe, %ecx            # imm = 0x4FE
   45f64: 48 8d 15 55 0a 06 00         	leaq	0x60a55(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45f6b: be 02 00 00 00               	movl	$0x2, %esi
   45f70: bf 12 00 00 00               	movl	$0x12, %edi
   45f75: 31 c0                        	xorl	%eax, %eax
   45f77: e8 24 7a fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45f7c: 4c 89 e2                     	movq	%r12, %rdx
   45f7f: 48 89 e9                     	movq	%rbp, %rcx
   45f82: 48 89 de                     	movq	%rbx, %rsi
   45f85: 44 89 f7                     	movl	%r14d, %edi
   45f88: e8 23 65 fe ff               	callq	0x2c4b0 <saiSprEngineSCEvalSectionScoreLineMix@plt>
   45f8d: 4c 89 fe                     	movq	%r15, %rsi
   45f90: 31 ff                        	xorl	%edi, %edi
   45f92: e8 19 ea ff ff               	callq	0x449b0 <saiSprEngineGetSongLowerLimit+0x10>
   45f97: 4c 89 fa                     	movq	%r15, %rdx
   45f9a: 48 89 de                     	movq	%rbx, %rsi
   45f9d: 31 ff                        	xorl	%edi, %edi
   45f9f: e8 6c 61 fe ff               	callq	0x2c110 <saiSprEngineSCRResultSec@plt>
   45fa4: e9 c6 fe ff ff               	jmp	0x45e6f <saiSprEngineEvalSectionScore+0x27f>
   45fa9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   45fb0: 4c 8d 05 51 0f 06 00         	leaq	0x60f51(%rip), %r8      # 0xa6f08 <saitenOvertoneBonus+0x1e68>
   45fb7: b9 0c 05 00 00               	movl	$0x50c, %ecx            # imm = 0x50C
   45fbc: eb a6                        	jmp	0x45f64 <saiSprEngineEvalSectionScore+0x374>
   45fbe: e8 2d 64 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   45fc3: 0f 1f 00                     	nopl	(%rax)
   45fc6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
