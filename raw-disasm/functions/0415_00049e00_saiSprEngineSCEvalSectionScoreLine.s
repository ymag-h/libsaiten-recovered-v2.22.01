0000000000049e00 <saiSprEngineSCEvalSectionScoreLine>:
   49e00: 41 57                        	pushq	%r15
   49e02: 41 56                        	pushq	%r14
   49e04: 49 89 d7                     	movq	%rdx, %r15
   49e07: 41 55                        	pushq	%r13
   49e09: 41 54                        	pushq	%r12
   49e0b: 55                           	pushq	%rbp
   49e0c: 53                           	pushq	%rbx
   49e0d: 89 fd                        	movl	%edi, %ebp
   49e0f: 89 f3                        	movl	%esi, %ebx
   49e11: 48 81 ec e8 01 00 00         	subq	$0x1e8, %rsp            # imm = 0x1E8
   49e18: 4c 8d 64 24 20               	leaq	0x20(%rsp), %r12
   49e1d: 89 4c 24 08                  	movl	%ecx, 0x8(%rsp)
   49e21: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   49e29: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   49e32: 48 89 84 24 d8 01 00 00      	movq	%rax, 0x1d8(%rsp)
   49e3a: 31 c0                        	xorl	%eax, %eax
   49e3c: 4c 89 e2                     	movq	%r12, %rdx
   49e3f: e8 5c 41 fe ff               	callq	0x2dfa0 <saiSprSungSectionResult@plt>
   49e44: 41 89 c5                     	movl	%eax, %r13d
   49e47: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   49e4b: b9 05 00 00 00               	movl	$0x5, %ecx
   49e50: 4c 89 e7                     	movq	%r12, %rdi
   49e53: 4c 89 e2                     	movq	%r12, %rdx
   49e56: 89 de                        	movl	%ebx, %esi
   49e58: 45 89 ee                     	movl	%r13d, %r14d
   49e5b: 4c 8d 6c 24 50               	leaq	0x50(%rsp), %r13
   49e60: 41 89 87 60 08 00 00         	movl	%eax, 0x860(%r15)
   49e67: 31 c0                        	xorl	%eax, %eax
   49e69: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   49e6c: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   49e72: 89 ef                        	movl	%ebp, %edi
   49e74: e8 e7 45 fe ff               	callq	0x2e460 <saiSprNoteSectionResult@plt>
   49e79: 41 09 c6                     	orl	%eax, %r14d
   49e7c: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   49e80: 8b 54 24 24                  	movl	0x24(%rsp), %edx
   49e84: 89 de                        	movl	%ebx, %esi
   49e86: 89 ef                        	movl	%ebp, %edi
   49e88: 48 c7 44 24 50 00 00 00 00   	movq	$0x0, 0x50(%rsp)
   49e91: 41 89 47 0c                  	movl	%eax, 0xc(%r15)
   49e95: 41 89 87 bc 01 00 00         	movl	%eax, 0x1bc(%r15)
   49e9c: 41 89 87 6c 03 00 00         	movl	%eax, 0x36c(%r15)
   49ea3: 41 89 87 1c 05 00 00         	movl	%eax, 0x51c(%r15)
   49eaa: 41 89 87 d0 06 00 00         	movl	%eax, 0x6d0(%r15)
   49eb1: 41 89 87 dc 06 00 00         	movl	%eax, 0x6dc(%r15)
   49eb8: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   49ebc: 41 89 97 d4 06 00 00         	movl	%edx, 0x6d4(%r15)
   49ec3: 8b 54 24 28                  	movl	0x28(%rsp), %edx
   49ec7: 41 89 87 e0 06 00 00         	movl	%eax, 0x6e0(%r15)
   49ece: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   49ed2: 41 89 97 d8 06 00 00         	movl	%edx, 0x6d8(%r15)
   49ed9: 4c 89 ea                     	movq	%r13, %rdx
   49edc: 41 89 87 e4 06 00 00         	movl	%eax, 0x6e4(%r15)
   49ee3: 8b 44 24 34                  	movl	0x34(%rsp), %eax
   49ee7: 41 89 87 e8 06 00 00         	movl	%eax, 0x6e8(%r15)
   49eee: 8b 44 24 38                  	movl	0x38(%rsp), %eax
   49ef2: 41 89 87 ec 06 00 00         	movl	%eax, 0x6ec(%r15)
   49ef9: 8b 44 24 3c                  	movl	0x3c(%rsp), %eax
   49efd: 41 89 87 00 07 00 00         	movl	%eax, 0x700(%r15)
   49f04: 8b 44 24 44                  	movl	0x44(%rsp), %eax
   49f08: 41 89 87 04 07 00 00         	movl	%eax, 0x704(%r15)
   49f0f: 8b 44 24 48                  	movl	0x48(%rsp), %eax
   49f13: 41 89 87 08 07 00 00         	movl	%eax, 0x708(%r15)
   49f1a: e8 f1 1d fe ff               	callq	0x2bd10 <saiSprSingingSectionResult@plt>
   49f1f: 8b 4c 24 08                  	movl	0x8(%rsp), %ecx
   49f23: 48 8d 54 24 10               	leaq	0x10(%rsp), %rdx
   49f28: 89 de                        	movl	%ebx, %esi
   49f2a: bf 01 00 00 00               	movl	$0x1, %edi
   49f2f: 41 09 c6                     	orl	%eax, %r14d
   49f32: c7 44 24 10 ff ff ff ff      	movl	$0xffffffff, 0x10(%rsp) # imm = 0xFFFFFFFF
   49f3a: 48 89 14 24                  	movq	%rdx, (%rsp)
   49f3e: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   49f46: e8 a5 25 fe ff               	callq	0x2c4f0 <saiSprUnstableSectionResult@plt>
   49f4b: 8b 4c 24 08                  	movl	0x8(%rsp), %ecx
   49f4f: 41 09 c6                     	orl	%eax, %r14d
   49f52: 4c 89 e2                     	movq	%r12, %rdx
   49f55: 89 de                        	movl	%ebx, %esi
   49f57: bf 02 00 00 00               	movl	$0x2, %edi
   49f5c: e8 8f 25 fe ff               	callq	0x2c4f0 <saiSprUnstableSectionResult@plt>
   49f61: 41 09 c6                     	orl	%eax, %r14d
   49f64: 83 fd 01                     	cmpl	$0x1, %ebp
   49f67: 0f 84 2b 04 00 00            	je	0x4a398 <saiSprEngineSCEvalSectionScoreLine+0x598>
   49f6d: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   49f71: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   49f75: 41 89 87 fc 06 00 00         	movl	%eax, 0x6fc(%r15)
   49f7c: 41 89 97 f0 06 00 00         	movl	%edx, 0x6f0(%r15)
   49f83: 89 de                        	movl	%ebx, %esi
   49f85: 4c 89 e2                     	movq	%r12, %rdx
   49f88: 89 ef                        	movl	%ebp, %edi
   49f8a: 41 89 87 f4 06 00 00         	movl	%eax, 0x6f4(%r15)
   49f91: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   49f99: e8 12 38 fe ff               	callq	0x2d7b0 <saiSprSexySectionResult@plt>
   49f9e: 44 89 f2                     	movl	%r14d, %edx
   49fa1: 89 de                        	movl	%ebx, %esi
   49fa3: 89 ef                        	movl	%ebp, %edi
   49fa5: 09 c2                        	orl	%eax, %edx
   49fa7: 3d 12 00 ed ff               	cmpl	$0xffed0012, %eax       # imm = 0xFFED0012
   49fac: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   49fb0: 44 0f 45 f2                  	cmovnel	%edx, %r14d
   49fb4: 4c 89 e2                     	movq	%r12, %rdx
   49fb7: 48 c7 44 24 20 ff ff ff ff   	movq	$-0x1, 0x20(%rsp)
   49fc0: c7 44 24 28 ff ff ff ff      	movl	$0xffffffff, 0x28(%rsp) # imm = 0xFFFFFFFF
   49fc8: 41 89 87 30 08 00 00         	movl	%eax, 0x830(%r15)
   49fcf: e8 0c 3a fe ff               	callq	0x2d9e0 <saiSprFalsettoSectionResult@plt>
   49fd4: 41 89 c2                     	movl	%eax, %r10d
   49fd7: 44 89 f0                     	movl	%r14d, %eax
   49fda: 8b 4c 24 08                  	movl	0x8(%rsp), %ecx
   49fde: 44 09 d0                     	orl	%r10d, %eax
   49fe1: 41 81 fa 12 00 ed ff         	cmpl	$0xffed0012, %r10d      # imm = 0xFFED0012
   49fe8: 48 8b 14 24                  	movq	(%rsp), %rdx
   49fec: 44 0f 45 f0                  	cmovnel	%eax, %r14d
   49ff0: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   49ff4: 89 de                        	movl	%ebx, %esi
   49ff6: bf 01 00 00 00               	movl	$0x1, %edi
   49ffb: 44 89 54 24 0c               	movl	%r10d, 0xc(%rsp)
   4a000: c7 44 24 10 ff ff ff ff      	movl	$0xffffffff, 0x10(%rsp) # imm = 0xFFFFFFFF
   4a008: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   4a010: 41 89 87 34 08 00 00         	movl	%eax, 0x834(%r15)
   4a017: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   4a01b: 41 89 87 3c 08 00 00         	movl	%eax, 0x83c(%r15)
   4a022: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   4a026: 41 89 87 38 08 00 00         	movl	%eax, 0x838(%r15)
   4a02d: e8 1e 33 fe ff               	callq	0x2d350 <saiSprHibikiSectionResult@plt>
   4a032: 8b 4c 24 08                  	movl	0x8(%rsp), %ecx
   4a036: 4c 89 e2                     	movq	%r12, %rdx
   4a039: 89 de                        	movl	%ebx, %esi
   4a03b: bf 02 00 00 00               	movl	$0x2, %edi
   4a040: 89 04 24                     	movl	%eax, (%rsp)
   4a043: e8 08 33 fe ff               	callq	0x2d350 <saiSprHibikiSectionResult@plt>
   4a048: 0b 04 24                     	orl	(%rsp), %eax
   4a04b: 44 8b 54 24 0c               	movl	0xc(%rsp), %r10d
   4a050: 44 09 d0                     	orl	%r10d, %eax
   4a053: 89 c1                        	movl	%eax, %ecx
   4a055: 44 89 f0                     	movl	%r14d, %eax
   4a058: 09 c8                        	orl	%ecx, %eax
   4a05a: 81 f9 12 00 ed ff            	cmpl	$0xffed0012, %ecx       # imm = 0xFFED0012
   4a060: 44 0f 45 f0                  	cmovnel	%eax, %r14d
   4a064: 83 fd 01                     	cmpl	$0x1, %ebp
   4a067: 0f 84 43 03 00 00            	je	0x4a3b0 <saiSprEngineSCEvalSectionScoreLine+0x5b0>
   4a06d: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a071: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   4a075: 41 89 87 5c 08 00 00         	movl	%eax, 0x85c(%r15)
   4a07c: 41 89 97 50 08 00 00         	movl	%edx, 0x850(%r15)
   4a083: 89 de                        	movl	%ebx, %esi
   4a085: 4c 89 e2                     	movq	%r12, %rdx
   4a088: 89 ef                        	movl	%ebp, %edi
   4a08a: 41 89 87 54 08 00 00         	movl	%eax, 0x854(%r15)
   4a091: 89 4c 24 08                  	movl	%ecx, 0x8(%rsp)
   4a095: 48 c7 44 24 20 ff ff ff ff   	movq	$-0x1, 0x20(%rsp)
   4a09e: 48 c7 44 24 28 ff ff ff ff   	movq	$-0x1, 0x28(%rsp)
   4a0a7: e8 a4 1b fe ff               	callq	0x2bc50 <saiSprHBCSectionResult@plt>
   4a0ac: 8b 4c 24 08                  	movl	0x8(%rsp), %ecx
   4a0b0: 4c 89 e2                     	movq	%r12, %rdx
   4a0b3: 89 de                        	movl	%ebx, %esi
   4a0b5: 89 ef                        	movl	%ebp, %edi
   4a0b7: 09 c1                        	orl	%eax, %ecx
   4a0b9: 44 89 f0                     	movl	%r14d, %eax
   4a0bc: 09 c8                        	orl	%ecx, %eax
   4a0be: 81 f9 12 00 ed ff            	cmpl	$0xffed0012, %ecx       # imm = 0xFFED0012
   4a0c4: 44 0f 45 f0                  	cmovnel	%eax, %r14d
   4a0c8: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   4a0cc: 41 89 87 40 08 00 00         	movl	%eax, 0x840(%r15)
   4a0d3: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   4a0d7: 41 89 87 44 08 00 00         	movl	%eax, 0x844(%r15)
   4a0de: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a0e2: 48 c7 44 24 20 ff ff ff ff   	movq	$-0x1, 0x20(%rsp)
   4a0eb: 41 89 87 48 08 00 00         	movl	%eax, 0x848(%r15)
   4a0f2: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   4a0f6: 48 c7 44 24 28 ff ff ff ff   	movq	$-0x1, 0x28(%rsp)
   4a0ff: 41 89 87 4c 08 00 00         	movl	%eax, 0x84c(%r15)
   4a106: e8 55 1f fe ff               	callq	0x2c060 <saiSprPhrasingSectionResult@plt>
   4a10b: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   4a10f: 4c 89 e2                     	movq	%r12, %rdx
   4a112: 89 de                        	movl	%ebx, %esi
   4a114: 89 ef                        	movl	%ebp, %edi
   4a116: 41 89 87 14 08 00 00         	movl	%eax, 0x814(%r15)
   4a11d: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a121: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   4a129: 41 89 87 18 08 00 00         	movl	%eax, 0x818(%r15)
   4a130: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   4a134: 41 89 87 1c 08 00 00         	movl	%eax, 0x81c(%r15)
   4a13b: 8b 44 24 28                  	movl	0x28(%rsp), %eax
   4a13f: 41 89 87 20 08 00 00         	movl	%eax, 0x820(%r15)
   4a146: e8 95 20 fe ff               	callq	0x2c1e0 <saiSprScoopSectionResult@plt>
   4a14b: 41 09 c6                     	orl	%eax, %r14d
   4a14e: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a152: 4c 89 e2                     	movq	%r12, %rdx
   4a155: 89 de                        	movl	%ebx, %esi
   4a157: 89 ef                        	movl	%ebp, %edi
   4a159: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   4a161: 41 89 87 78 08 00 00         	movl	%eax, 0x878(%r15)
   4a168: e8 03 26 fe ff               	callq	0x2c770 <saiSprKobushiSectionResult@plt>
   4a16d: 41 09 c6                     	orl	%eax, %r14d
   4a170: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a174: 4c 89 e2                     	movq	%r12, %rdx
   4a177: 89 de                        	movl	%ebx, %esi
   4a179: 89 ef                        	movl	%ebp, %edi
   4a17b: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   4a183: 41 89 87 80 08 00 00         	movl	%eax, 0x880(%r15)
   4a18a: e8 c1 1c fe ff               	callq	0x2be50 <saiSprFallSectionResult@plt>
   4a18f: 41 09 c6                     	orl	%eax, %r14d
   4a192: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a196: 4c 89 e2                     	movq	%r12, %rdx
   4a199: 89 de                        	movl	%ebx, %esi
   4a19b: 89 ef                        	movl	%ebp, %edi
   4a19d: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   4a1a6: 41 89 87 7c 08 00 00         	movl	%eax, 0x87c(%r15)
   4a1ad: e8 be 40 fe ff               	callq	0x2e270 <saiSprShoutSectionResult@plt>
   4a1b2: 41 09 c6                     	orl	%eax, %r14d
   4a1b5: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a1b9: 4c 89 e2                     	movq	%r12, %rdx
   4a1bc: 89 de                        	movl	%ebx, %esi
   4a1be: 89 ef                        	movl	%ebp, %edi
   4a1c0: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   4a1c8: 41 89 87 70 08 00 00         	movl	%eax, 0x870(%r15)
   4a1cf: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   4a1d3: 41 89 87 74 08 00 00         	movl	%eax, 0x874(%r15)
   4a1da: e8 21 31 fe ff               	callq	0x2d300 <saiSprTimingSectionResult@plt>
   4a1df: 41 09 c6                     	orl	%eax, %r14d
   4a1e2: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a1e6: 4c 89 e2                     	movq	%r12, %rdx
   4a1e9: 89 de                        	movl	%ebx, %esi
   4a1eb: 89 ef                        	movl	%ebp, %edi
   4a1ed: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   4a1f5: 41 89 87 6c 08 00 00         	movl	%eax, 0x86c(%r15)
   4a1fc: e8 4f 23 fe ff               	callq	0x2c550 <saiSprEmotionSectionResult@plt>
   4a201: 41 09 c6                     	orl	%eax, %r14d
   4a204: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a208: 4c 89 e2                     	movq	%r12, %rdx
   4a20b: 89 de                        	movl	%ebx, %esi
   4a20d: 89 ef                        	movl	%ebp, %edi
   4a20f: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   4a218: 41 89 87 24 08 00 00         	movl	%eax, 0x824(%r15)
   4a21f: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   4a223: e8 c8 1a fe ff               	callq	0x2bcf0 <saiSprEmoInjusticeSectionResult@plt>
   4a228: 41 09 c6                     	orl	%eax, %r14d
   4a22b: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a22f: 4c 89 ef                     	movq	%r13, %rdi
   4a232: b9 30 00 00 00               	movl	$0x30, %ecx
   4a237: 4c 89 ea                     	movq	%r13, %rdx
   4a23a: 89 de                        	movl	%ebx, %esi
   4a23c: 41 89 87 24 08 00 00         	movl	%eax, 0x824(%r15)
   4a243: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   4a247: 41 89 87 28 08 00 00         	movl	%eax, 0x828(%r15)
   4a24e: 31 c0                        	xorl	%eax, %eax
   4a250: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4a253: 89 ef                        	movl	%ebp, %edi
   4a255: e8 d6 24 fe ff               	callq	0x2c730 <saiSprVibSectionResult@plt>
   4a25a: 8b 44 24 50                  	movl	0x50(%rsp), %eax
   4a25e: 49 8d 55 30                  	leaq	0x30(%r13), %rdx
   4a262: 49 81 c5 80 01 00 00         	addq	$0x180, %r13            # imm = 0x180
   4a269: 41 89 87 0c 07 00 00         	movl	%eax, 0x70c(%r15)
   4a270: 8b 44 24 58                  	movl	0x58(%rsp), %eax
   4a274: 41 89 87 10 07 00 00         	movl	%eax, 0x710(%r15)
   4a27b: 8b 44 24 64                  	movl	0x64(%rsp), %eax
   4a27f: 41 89 87 14 07 00 00         	movl	%eax, 0x714(%r15)
   4a286: 8b 44 24 60                  	movl	0x60(%rsp), %eax
   4a28a: 41 89 87 18 07 00 00         	movl	%eax, 0x718(%r15)
   4a291: 49 8d 87 2c 07 00 00         	leaq	0x72c(%r15), %rax
   4a298: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4a2a0: 8b 0a                        	movl	(%rdx), %ecx
   4a2a2: 48 83 c2 18                  	addq	$0x18, %rdx
   4a2a6: 48 83 c0 10                  	addq	$0x10, %rax
   4a2aa: 89 48 f0                     	movl	%ecx, -0x10(%rax)
   4a2ad: 8b 4a ec                     	movl	-0x14(%rdx), %ecx
   4a2b0: 89 48 f4                     	movl	%ecx, -0xc(%rax)
   4a2b3: 8b 4a f8                     	movl	-0x8(%rdx), %ecx
   4a2b6: 89 48 f8                     	movl	%ecx, -0x8(%rax)
   4a2b9: 8b 4a fc                     	movl	-0x4(%rdx), %ecx
   4a2bc: 89 48 fc                     	movl	%ecx, -0x4(%rax)
   4a2bf: 4c 39 ea                     	cmpq	%r13, %rdx
   4a2c2: 75 dc                        	jne	0x4a2a0 <saiSprEngineSCEvalSectionScoreLine+0x4a0>
   4a2c4: 89 de                        	movl	%ebx, %esi
   4a2c6: 4c 89 e2                     	movq	%r12, %rdx
   4a2c9: 89 ef                        	movl	%ebp, %edi
   4a2cb: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   4a2d3: e8 28 25 fe ff               	callq	0x2c800 <saiSprVibRythmSectionResult@plt>
   4a2d8: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a2dc: b9 01 00 00 00               	movl	$0x1, %ecx
   4a2e1: 89 de                        	movl	%ebx, %esi
   4a2e3: 4c 89 e2                     	movq	%r12, %rdx
   4a2e6: 89 ef                        	movl	%ebp, %edi
   4a2e8: c7 44 24 20 00 00 00 00      	movl	$0x0, 0x20(%rsp)
   4a2f0: 41 89 87 0c 08 00 00         	movl	%eax, 0x80c(%r15)
   4a2f7: e8 14 3a fe ff               	callq	0x2dd10 <saiSprVibMatchSectionResult@plt>
   4a2fc: 41 09 c6                     	orl	%eax, %r14d
   4a2ff: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a303: 89 de                        	movl	%ebx, %esi
   4a305: 4c 89 e2                     	movq	%r12, %rdx
   4a308: 89 ef                        	movl	%ebp, %edi
   4a30a: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   4a312: 41 89 87 10 08 00 00         	movl	%eax, 0x810(%r15)
   4a319: e8 62 3a fe ff               	callq	0x2dd80 <saiSprLongtoneSectionResult@plt>
   4a31e: 41 09 c6                     	orl	%eax, %r14d
   4a321: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a325: 89 de                        	movl	%ebx, %esi
   4a327: 4c 89 e2                     	movq	%r12, %rdx
   4a32a: 89 ef                        	movl	%ebp, %edi
   4a32c: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   4a334: 41 89 87 64 08 00 00         	movl	%eax, 0x864(%r15)
   4a33b: e8 b0 3f fe ff               	callq	0x2e2f0 <saiSprLongVibSectionResult@plt>
   4a340: 41 09 c6                     	orl	%eax, %r14d
   4a343: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a347: 4c 89 e2                     	movq	%r12, %rdx
   4a34a: 89 de                        	movl	%ebx, %esi
   4a34c: 89 ef                        	movl	%ebp, %edi
   4a34e: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   4a356: 41 89 87 68 08 00 00         	movl	%eax, 0x868(%r15)
   4a35d: e8 ee 23 fe ff               	callq	0x2c750 <saiSprOvertoneSectionResult@plt>
   4a362: 8b 54 24 20                  	movl	0x20(%rsp), %edx
   4a366: 44 09 f0                     	orl	%r14d, %eax
   4a369: 48 8b 9c 24 d8 01 00 00      	movq	0x1d8(%rsp), %rbx
   4a371: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   4a37a: 41 89 97 2c 08 00 00         	movl	%edx, 0x82c(%r15)
   4a381: 75 41                        	jne	0x4a3c4 <saiSprEngineSCEvalSectionScoreLine+0x5c4>
   4a383: 48 81 c4 e8 01 00 00         	addq	$0x1e8, %rsp            # imm = 0x1E8
   4a38a: 5b                           	popq	%rbx
   4a38b: 5d                           	popq	%rbp
   4a38c: 41 5c                        	popq	%r12
   4a38e: 41 5d                        	popq	%r13
   4a390: 41 5e                        	popq	%r14
   4a392: 41 5f                        	popq	%r15
   4a394: c3                           	retq
   4a395: 0f 1f 00                     	nopl	(%rax)
   4a398: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   4a39c: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a3a0: 41 89 97 fc 06 00 00         	movl	%edx, 0x6fc(%r15)
   4a3a7: e9 d0 fb ff ff               	jmp	0x49f7c <saiSprEngineSCEvalSectionScoreLine+0x17c>
   4a3ac: 0f 1f 40 00                  	nopl	(%rax)
   4a3b0: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   4a3b4: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   4a3b8: 41 89 97 5c 08 00 00         	movl	%edx, 0x85c(%r15)
   4a3bf: e9 b8 fc ff ff               	jmp	0x4a07c <saiSprEngineSCEvalSectionScoreLine+0x27c>
   4a3c4: e8 27 20 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4a3c9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
