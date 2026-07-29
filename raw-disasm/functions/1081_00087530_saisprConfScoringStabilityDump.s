0000000000087530 <saisprConfScoringStabilityDump>:
   87530: 53                           	pushq	%rbx
   87531: 8b 87 c4 13 00 00            	movl	0x13c4(%rdi), %eax
   87537: 48 89 fb                     	movq	%rdi, %rbx
   8753a: 85 c0                        	testl	%eax, %eax
   8753c: 0f 85 7e 02 00 00            	jne	0x877c0 <saisprConfScoringStabilityDump+0x290>
   87542: 8b 83 cc 13 00 00            	movl	0x13cc(%rbx), %eax
   87548: 85 c0                        	testl	%eax, %eax
   8754a: 74 2b                        	je	0x87577 <saisprConfScoringStabilityDump+0x47>
   8754c: 44 8b 8b c8 13 00 00         	movl	0x13c8(%rbx), %r9d
   87553: 4c 8d 05 96 c3 02 00         	leaq	0x2c396(%rip), %r8      # 0xb38f0 <saitenOvertoneBonus+0xe850>
   8755a: 48 8d 15 45 c5 02 00         	leaq	0x2c545(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   87561: b9 4f 00 00 00               	movl	$0x4f, %ecx
   87566: be 02 00 00 00               	movl	$0x2, %esi
   8756b: bf 12 00 00 00               	movl	$0x12, %edi
   87570: 31 c0                        	xorl	%eax, %eax
   87572: e8 29 64 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   87577: 8b 83 d4 13 00 00            	movl	0x13d4(%rbx), %eax
   8757d: 85 c0                        	testl	%eax, %eax
   8757f: 0f 85 0b 02 00 00            	jne	0x87790 <saisprConfScoringStabilityDump+0x260>
   87585: 44 8b 9b dc 13 00 00         	movl	0x13dc(%rbx), %r11d
   8758c: 45 85 db                     	testl	%r11d, %r11d
   8758f: 74 2b                        	je	0x875bc <saisprConfScoringStabilityDump+0x8c>
   87591: 44 8b 8b d8 13 00 00         	movl	0x13d8(%rbx), %r9d
   87598: 4c 8d 05 a1 c3 02 00         	leaq	0x2c3a1(%rip), %r8      # 0xb3940 <saitenOvertoneBonus+0xe8a0>
   8759f: 48 8d 15 00 c5 02 00         	leaq	0x2c500(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   875a6: b9 83 00 00 00               	movl	$0x83, %ecx
   875ab: be 02 00 00 00               	movl	$0x2, %esi
   875b0: bf 12 00 00 00               	movl	$0x12, %edi
   875b5: 31 c0                        	xorl	%eax, %eax
   875b7: e8 e4 63 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   875bc: 44 8b 93 e4 13 00 00         	movl	0x13e4(%rbx), %r10d
   875c3: 45 85 d2                     	testl	%r10d, %r10d
   875c6: 0f 85 94 01 00 00            	jne	0x87760 <saisprConfScoringStabilityDump+0x230>
   875cc: 44 8b 8b ec 13 00 00         	movl	0x13ec(%rbx), %r9d
   875d3: 45 85 c9                     	testl	%r9d, %r9d
   875d6: 74 2b                        	je	0x87603 <saisprConfScoringStabilityDump+0xd3>
   875d8: 44 8b 8b e8 13 00 00         	movl	0x13e8(%rbx), %r9d
   875df: 4c 8d 05 aa c3 02 00         	leaq	0x2c3aa(%rip), %r8      # 0xb3990 <saitenOvertoneBonus+0xe8f0>
   875e6: 48 8d 15 b9 c4 02 00         	leaq	0x2c4b9(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   875ed: b9 b7 00 00 00               	movl	$0xb7, %ecx
   875f2: be 02 00 00 00               	movl	$0x2, %esi
   875f7: bf 12 00 00 00               	movl	$0x12, %edi
   875fc: 31 c0                        	xorl	%eax, %eax
   875fe: e8 9d 63 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   87603: 44 8b 83 f4 13 00 00         	movl	0x13f4(%rbx), %r8d
   8760a: 45 85 c0                     	testl	%r8d, %r8d
   8760d: 0f 85 1d 01 00 00            	jne	0x87730 <saisprConfScoringStabilityDump+0x200>
   87613: 8b bb fc 13 00 00            	movl	0x13fc(%rbx), %edi
   87619: 85 ff                        	testl	%edi, %edi
   8761b: 74 2b                        	je	0x87648 <saisprConfScoringStabilityDump+0x118>
   8761d: 44 8b 8b f8 13 00 00         	movl	0x13f8(%rbx), %r9d
   87624: 4c 8d 05 b5 c3 02 00         	leaq	0x2c3b5(%rip), %r8      # 0xb39e0 <saitenOvertoneBonus+0xe940>
   8762b: 48 8d 15 74 c4 02 00         	leaq	0x2c474(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   87632: b9 e9 00 00 00               	movl	$0xe9, %ecx
   87637: be 02 00 00 00               	movl	$0x2, %esi
   8763c: bf 12 00 00 00               	movl	$0x12, %edi
   87641: 31 c0                        	xorl	%eax, %eax
   87643: e8 58 63 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   87648: 8b b3 04 14 00 00            	movl	0x1404(%rbx), %esi
   8764e: 85 f6                        	testl	%esi, %esi
   87650: 0f 85 aa 00 00 00            	jne	0x87700 <saisprConfScoringStabilityDump+0x1d0>
   87656: 8b 8b 0c 14 00 00            	movl	0x140c(%rbx), %ecx
   8765c: 85 c9                        	testl	%ecx, %ecx
   8765e: 74 2b                        	je	0x8768b <saisprConfScoringStabilityDump+0x15b>
   87660: 44 8b 8b 08 14 00 00         	movl	0x1408(%rbx), %r9d
   87667: 4c 8d 05 c2 c3 02 00         	leaq	0x2c3c2(%rip), %r8      # 0xb3a30 <saitenOvertoneBonus+0xe990>
   8766e: 48 8d 15 31 c4 02 00         	leaq	0x2c431(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   87675: b9 1b 01 00 00               	movl	$0x11b, %ecx            # imm = 0x11B
   8767a: be 02 00 00 00               	movl	$0x2, %esi
   8767f: bf 12 00 00 00               	movl	$0x12, %edi
   87684: 31 c0                        	xorl	%eax, %eax
   87686: e8 15 63 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8768b: 8b 93 14 14 00 00            	movl	0x1414(%rbx), %edx
   87691: 85 d2                        	testl	%edx, %edx
   87693: 75 3b                        	jne	0x876d0 <saisprConfScoringStabilityDump+0x1a0>
   87695: 8b 83 1c 14 00 00            	movl	0x141c(%rbx), %eax
   8769b: 85 c0                        	testl	%eax, %eax
   8769d: 74 2b                        	je	0x876ca <saisprConfScoringStabilityDump+0x19a>
   8769f: 44 8b 8b 18 14 00 00         	movl	0x1418(%rbx), %r9d
   876a6: 4c 8d 05 d3 c3 02 00         	leaq	0x2c3d3(%rip), %r8      # 0xb3a80 <saitenOvertoneBonus+0xe9e0>
   876ad: 48 8d 15 f2 c3 02 00         	leaq	0x2c3f2(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   876b4: b9 4d 01 00 00               	movl	$0x14d, %ecx            # imm = 0x14D
   876b9: be 02 00 00 00               	movl	$0x2, %esi
   876be: bf 12 00 00 00               	movl	$0x12, %edi
   876c3: 31 c0                        	xorl	%eax, %eax
   876c5: e8 d6 62 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   876ca: 31 c0                        	xorl	%eax, %eax
   876cc: 5b                           	popq	%rbx
   876cd: c3                           	retq
   876ce: 66 90                        	nop
   876d0: 44 8b 8b 10 14 00 00         	movl	0x1410(%rbx), %r9d
   876d7: 4c 8d 05 7a c3 02 00         	leaq	0x2c37a(%rip), %r8      # 0xb3a58 <saitenOvertoneBonus+0xe9b8>
   876de: 48 8d 15 c1 c3 02 00         	leaq	0x2c3c1(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   876e5: b9 4a 01 00 00               	movl	$0x14a, %ecx            # imm = 0x14A
   876ea: be 02 00 00 00               	movl	$0x2, %esi
   876ef: bf 12 00 00 00               	movl	$0x12, %edi
   876f4: 31 c0                        	xorl	%eax, %eax
   876f6: e8 a5 62 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   876fb: eb 98                        	jmp	0x87695 <saisprConfScoringStabilityDump+0x165>
   876fd: 0f 1f 00                     	nopl	(%rax)
   87700: 44 8b 8b 00 14 00 00         	movl	0x1400(%rbx), %r9d
   87707: 4c 8d 05 fa c2 02 00         	leaq	0x2c2fa(%rip), %r8      # 0xb3a08 <saitenOvertoneBonus+0xe968>
   8770e: 48 8d 15 91 c3 02 00         	leaq	0x2c391(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   87715: b9 18 01 00 00               	movl	$0x118, %ecx            # imm = 0x118
   8771a: be 02 00 00 00               	movl	$0x2, %esi
   8771f: bf 12 00 00 00               	movl	$0x12, %edi
   87724: 31 c0                        	xorl	%eax, %eax
   87726: e8 75 62 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8772b: e9 26 ff ff ff               	jmp	0x87656 <saisprConfScoringStabilityDump+0x126>
   87730: 44 8b 8b f0 13 00 00         	movl	0x13f0(%rbx), %r9d
   87737: 4c 8d 05 7a c2 02 00         	leaq	0x2c27a(%rip), %r8      # 0xb39b8 <saitenOvertoneBonus+0xe918>
   8773e: 48 8d 15 61 c3 02 00         	leaq	0x2c361(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   87745: b9 e6 00 00 00               	movl	$0xe6, %ecx
   8774a: be 02 00 00 00               	movl	$0x2, %esi
   8774f: bf 12 00 00 00               	movl	$0x12, %edi
   87754: 31 c0                        	xorl	%eax, %eax
   87756: e8 45 62 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8775b: e9 b3 fe ff ff               	jmp	0x87613 <saisprConfScoringStabilityDump+0xe3>
   87760: 44 8b 8b e0 13 00 00         	movl	0x13e0(%rbx), %r9d
   87767: 4c 8d 05 fa c1 02 00         	leaq	0x2c1fa(%rip), %r8      # 0xb3968 <saitenOvertoneBonus+0xe8c8>
   8776e: 48 8d 15 31 c3 02 00         	leaq	0x2c331(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   87775: b9 b4 00 00 00               	movl	$0xb4, %ecx
   8777a: be 02 00 00 00               	movl	$0x2, %esi
   8777f: bf 12 00 00 00               	movl	$0x12, %edi
   87784: 31 c0                        	xorl	%eax, %eax
   87786: e8 15 62 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8778b: e9 3c fe ff ff               	jmp	0x875cc <saisprConfScoringStabilityDump+0x9c>
   87790: 44 8b 8b d0 13 00 00         	movl	0x13d0(%rbx), %r9d
   87797: 4c 8d 05 7a c1 02 00         	leaq	0x2c17a(%rip), %r8      # 0xb3918 <saitenOvertoneBonus+0xe878>
   8779e: 48 8d 15 01 c3 02 00         	leaq	0x2c301(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   877a5: b9 80 00 00 00               	movl	$0x80, %ecx
   877aa: be 02 00 00 00               	movl	$0x2, %esi
   877af: bf 12 00 00 00               	movl	$0x12, %edi
   877b4: 31 c0                        	xorl	%eax, %eax
   877b6: e8 e5 61 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   877bb: e9 c5 fd ff ff               	jmp	0x87585 <saisprConfScoringStabilityDump+0x55>
   877c0: 44 8b 8f c0 13 00 00         	movl	0x13c0(%rdi), %r9d
   877c7: 4c 8d 05 fa c0 02 00         	leaq	0x2c0fa(%rip), %r8      # 0xb38c8 <saitenOvertoneBonus+0xe828>
   877ce: 48 8d 15 d1 c2 02 00         	leaq	0x2c2d1(%rip), %rdx     # 0xb3aa6 <saitenOvertoneBonus+0xea06>
   877d5: b9 4c 00 00 00               	movl	$0x4c, %ecx
   877da: be 02 00 00 00               	movl	$0x2, %esi
   877df: bf 12 00 00 00               	movl	$0x12, %edi
   877e4: 31 c0                        	xorl	%eax, %eax
   877e6: e8 b5 61 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   877eb: e9 52 fd ff ff               	jmp	0x87542 <saisprConfScoringStabilityDump+0x12>
   877f0: 41 57                        	pushq	%r15
   877f2: 41 56                        	pushq	%r14
   877f4: b9 4e 00 00 00               	movl	$0x4e, %ecx
   877f9: 41 55                        	pushq	%r13
   877fb: 41 54                        	pushq	%r12
   877fd: 49 89 f4                     	movq	%rsi, %r12
   87800: 55                           	pushq	%rbp
   87801: 48 63 ef                     	movslq	%edi, %rbp
   87804: 53                           	pushq	%rbx
   87805: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   8780c: 49 89 ee                     	movq	%rbp, %r14
   8780f: 48 81 ec b8 02 00 00         	subq	$0x2b8, %rsp            # imm = 0x2B8
   87816: 4c 8b 2d 2b e6 23 00         	movq	0x23e62b(%rip), %r13    # 0x2c5e48
   8781d: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   87826: 48 89 84 24 a8 02 00 00      	movq	%rax, 0x2a8(%rsp)
   8782e: 31 c0                        	xorl	%eax, %eax
   87830: 48 8d 44 24 30               	leaq	0x30(%rsp), %rax
   87835: 49 8d b4 15 c0 00 00 00      	leaq	0xc0(%r13,%rdx), %rsi
   8783d: 48 89 c7                     	movq	%rax, %rdi
   87840: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   87843: 41 8b bc 24 10 07 00 00      	movl	0x710(%r12), %edi
   8784b: 41 8b b4 24 64 08 00 00      	movl	0x864(%r12), %esi
   87853: 85 ff                        	testl	%edi, %edi
   87855: 78 51                        	js	0x878a8 <saisprConfScoringStabilityDump+0x378>
   87857: 89 f2                        	movl	%esi, %edx
   87859: c1 ea 1f                     	shrl	$0x1f, %edx
   8785c: 84 d2                        	testb	%dl, %dl
   8785e: 75 48                        	jne	0x878a8 <saisprConfScoringStabilityDump+0x378>
   87860: 48 89 c1                     	movq	%rax, %rcx
   87863: ba 01 00 00 00               	movl	$0x1, %edx
   87868: e8 43 58 fa ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   8786d: 83 f8 ff                     	cmpl	$-0x1, %eax
   87870: 41 89 c7                     	movl	%eax, %r15d
   87873: 0f 85 5b 01 00 00            	jne	0x879d4 <saisprConfScoringStabilityDump+0x4a4>
   87879: 48 8b 8c 24 a8 02 00 00      	movq	0x2a8(%rsp), %rcx
   87881: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   8788a: 0f 85 51 01 00 00            	jne	0x879e1 <saisprConfScoringStabilityDump+0x4b1>
   87890: 48 81 c4 b8 02 00 00         	addq	$0x2b8, %rsp            # imm = 0x2B8
   87897: 5b                           	popq	%rbx
   87898: 5d                           	popq	%rbp
   87899: 41 5c                        	popq	%r12
   8789b: 41 5d                        	popq	%r13
   8789d: 41 5e                        	popq	%r14
   8789f: 41 5f                        	popq	%r15
   878a1: c3                           	retq
   878a2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   878a8: 45 31 ff                     	xorl	%r15d, %r15d
   878ab: 48 69 dd 30 03 00 00         	imulq	$0x330, %rbp, %rbx      # imm = 0x330
   878b2: 48 89 e2                     	movq	%rsp, %rdx
   878b5: be 01 00 00 00               	movl	$0x1, %esi
   878ba: 4c 01 eb                     	addq	%r13, %rbx
   878bd: 8b 03                        	movl	(%rbx), %eax
   878bf: 89 04 24                     	movl	%eax, (%rsp)
   878c2: 8b 43 10                     	movl	0x10(%rbx), %eax
   878c5: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   878c9: 8b 43 20                     	movl	0x20(%rbx), %eax
   878cc: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   878d0: 8b 43 30                     	movl	0x30(%rbx), %eax
   878d3: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   878d7: 8b 43 40                     	movl	0x40(%rbx), %eax
   878da: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   878de: 8b 43 50                     	movl	0x50(%rbx), %eax
   878e1: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   878e5: 8b 43 08                     	movl	0x8(%rbx), %eax
   878e8: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   878ec: 8b 43 18                     	movl	0x18(%rbx), %eax
   878ef: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   878f3: 8b 43 28                     	movl	0x28(%rbx), %eax
   878f6: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   878fa: 8b 43 38                     	movl	0x38(%rbx), %eax
   878fd: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   87901: 8b 43 48                     	movl	0x48(%rbx), %eax
   87904: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   87908: 8b 43 58                     	movl	0x58(%rbx), %eax
   8790b: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   8790f: e8 bc 63 fa ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   87914: 8b 53 60                     	movl	0x60(%rbx), %edx
   87917: 42 8d 3c 38                  	leal	(%rax,%r15), %edi
   8791b: be 01 00 00 00               	movl	$0x1, %esi
   87920: 89 14 24                     	movl	%edx, (%rsp)
   87923: 8b 53 70                     	movl	0x70(%rbx), %edx
   87926: 89 54 24 08                  	movl	%edx, 0x8(%rsp)
   8792a: 8b 93 80 00 00 00            	movl	0x80(%rbx), %edx
   87930: 89 54 24 10                  	movl	%edx, 0x10(%rsp)
   87934: 8b 93 90 00 00 00            	movl	0x90(%rbx), %edx
   8793a: 89 54 24 18                  	movl	%edx, 0x18(%rsp)
   8793e: 8b 93 a0 00 00 00            	movl	0xa0(%rbx), %edx
   87944: 89 54 24 20                  	movl	%edx, 0x20(%rsp)
   87948: 8b 93 b0 00 00 00            	movl	0xb0(%rbx), %edx
   8794e: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   87952: 8b 53 68                     	movl	0x68(%rbx), %edx
   87955: 89 54 24 04                  	movl	%edx, 0x4(%rsp)
   87959: 8b 53 78                     	movl	0x78(%rbx), %edx
   8795c: 89 54 24 0c                  	movl	%edx, 0xc(%rsp)
   87960: 8b 93 88 00 00 00            	movl	0x88(%rbx), %edx
   87966: 89 54 24 14                  	movl	%edx, 0x14(%rsp)
   8796a: 8b 93 98 00 00 00            	movl	0x98(%rbx), %edx
   87970: 89 54 24 1c                  	movl	%edx, 0x1c(%rsp)
   87974: 8b 93 a8 00 00 00            	movl	0xa8(%rbx), %edx
   8797a: 89 54 24 24                  	movl	%edx, 0x24(%rsp)
   8797e: 8b 93 b8 00 00 00            	movl	0xb8(%rbx), %edx
   87984: 89 54 24 2c                  	movl	%edx, 0x2c(%rsp)
   87988: 48 89 e2                     	movq	%rsp, %rdx
   8798b: e8 40 63 fa ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   87990: 85 c0                        	testl	%eax, %eax
   87992: 78 3c                        	js	0x879d0 <saisprConfScoringStabilityDump+0x4a0>
   87994: 3d a1 86 01 00               	cmpl	$0x186a1, %eax          # imm = 0x186A1
   87999: ba a0 86 01 00               	movl	$0x186a0, %edx          # imm = 0x186A0
   8799e: 0f 4d c2                     	cmovgel	%edx, %eax
   879a1: 44 89 f1                     	movl	%r14d, %ecx
   879a4: c1 f9 1f                     	sarl	$0x1f, %ecx
   879a7: c1 e9 1e                     	shrl	$0x1e, %ecx
   879aa: 41 8d 14 0e                  	leal	(%r14,%rcx), %edx
   879ae: 83 e2 03                     	andl	$0x3, %edx
   879b1: 29 ca                        	subl	%ecx, %edx
   879b3: 48 63 d2                     	movslq	%edx, %rdx
   879b6: 48 8d 14 52                  	leaq	(%rdx,%rdx,2), %rdx
   879ba: 48 8d 14 d2                  	leaq	(%rdx,%rdx,8), %rdx
   879be: 48 c1 e2 04                  	shlq	$0x4, %rdx
   879c2: 41 89 44 14 1c               	movl	%eax, 0x1c(%r12,%rdx)
   879c7: e9 ad fe ff ff               	jmp	0x87879 <saisprConfScoringStabilityDump+0x349>
   879cc: 0f 1f 40 00                  	nopl	(%rax)
   879d0: 31 c0                        	xorl	%eax, %eax
   879d2: eb cd                        	jmp	0x879a1 <saisprConfScoringStabilityDump+0x471>
   879d4: 41 8b bc 24 10 07 00 00      	movl	0x710(%r12), %edi
   879dc: e9 ca fe ff ff               	jmp	0x878ab <saisprConfScoringStabilityDump+0x37b>
   879e1: e8 0a 4a fa ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   879e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
