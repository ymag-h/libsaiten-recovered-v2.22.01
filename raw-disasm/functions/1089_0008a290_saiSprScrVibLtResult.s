000000000008a290 <saiSprScrVibLtResult>:
   8a290: 83 ff 01                     	cmpl	$0x1, %edi
   8a293: 89 f0                        	movl	%esi, %eax
   8a295: 74 19                        	je	0x8a2b0 <saiSprScrVibLtResult+0x20>
   8a297: 83 ff 02                     	cmpl	$0x2, %edi
   8a29a: 74 14                        	je	0x8a2b0 <saiSprScrVibLtResult+0x20>
   8a29c: 85 ff                        	testl	%edi, %edi
   8a29e: 74 10                        	je	0x8a2b0 <saiSprScrVibLtResult+0x20>
   8a2a0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8a2a5: c3                           	retq
   8a2a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8a2b0: 48 89 d6                     	movq	%rdx, %rsi
   8a2b3: 89 c7                        	movl	%eax, %edi
   8a2b5: e9 36 d5 ff ff               	jmp	0x877f0 <saisprConfScoringStabilityDump+0x2c0>
   8a2ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8a2c0: 41 54                        	pushq	%r12
   8a2c2: 55                           	pushq	%rbp
   8a2c3: 83 ef 11                     	subl	$0x11, %edi
   8a2c6: 53                           	pushq	%rbx
   8a2c7: 48 83 ec 30                  	subq	$0x30, %rsp
   8a2cb: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   8a2d4: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   8a2d9: 31 c0                        	xorl	%eax, %eax
   8a2db: 83 ff 0a                     	cmpl	$0xa, %edi
   8a2de: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   8a2e6: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   8a2ef: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   8a2f8: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   8a301: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   8a30a: 77 14                        	ja	0x8a320 <saiSprScrVibLtResult+0x90>
   8a30c: 48 8d 05 c9 99 02 00         	leaq	0x299c9(%rip), %rax     # 0xb3cdc <saitenOvertoneBonus+0xec3c>
   8a313: 48 63 14 b8                  	movslq	(%rax,%rdi,4), %rdx
   8a317: 48 01 d0                     	addq	%rdx, %rax
   8a31a: ff e0                        	jmpq	*%rax
   8a31c: 0f 1f 40 00                  	nopl	(%rax)
   8a320: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   8a325: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   8a32e: 0f 85 48 02 00 00            	jne	0x8a57c <saiSprScrVibLtResult+0x2ec>
   8a334: 48 83 c4 30                  	addq	$0x30, %rsp
   8a338: 5b                           	popq	%rbx
   8a339: 5d                           	popq	%rbp
   8a33a: 41 5c                        	popq	%r12
   8a33c: c3                           	retq
   8a33d: 0f 1f 00                     	nopl	(%rax)
   8a340: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a34a: 48 8d ae 60 13 00 00         	leaq	0x1360(%rsi), %rbp
   8a351: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   8a356: 48 89 04 24                  	movq	%rax, (%rsp)
   8a35a: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a364: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a369: 48 b8 4c 74 2e 73 56 69 62 4c	movabsq	$0x4c626956732e744c, %rax # imm = 0x4C626956732E744C
   8a373: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a378: 48 b8 74 33 44 4c 69 6e 65 36	movabsq	$0x36656e694c443374, %rax # imm = 0x36656E694C443374
   8a382: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a387: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8a390: 31 db                        	xorl	%ebx, %ebx
   8a392: 49 89 e4                     	movq	%rsp, %r12
   8a395: eb 17                        	jmp	0x8a3ae <saiSprScrVibLtResult+0x11e>
   8a397: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8a3a0: 48 83 c3 01                  	addq	$0x1, %rbx
   8a3a4: 48 83 fb 06                  	cmpq	$0x6, %rbx
   8a3a8: 0f 84 72 ff ff ff            	je	0x8a320 <saiSprScrVibLtResult+0x90>
   8a3ae: 8b 4c dd 04                  	movl	0x4(%rbp,%rbx,8), %ecx
   8a3b2: 85 c9                        	testl	%ecx, %ecx
   8a3b4: 74 ea                        	je	0x8a3a0 <saiSprScrVibLtResult+0x110>
   8a3b6: 8b 44 dd 00                  	movl	(%rbp,%rbx,8), %eax
   8a3ba: 48 8d 15 03 99 02 00         	leaq	0x29903(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8a3c1: 4c 8d 05 27 8b 02 00         	leaq	0x28b27(%rip), %r8      # 0xb2eef <saitenOvertoneBonus+0xde4f>
   8a3c8: 4d 89 e1                     	movq	%r12, %r9
   8a3cb: b9 99 03 00 00               	movl	$0x399, %ecx            # imm = 0x399
   8a3d0: be 02 00 00 00               	movl	$0x2, %esi
   8a3d5: bf 12 00 00 00               	movl	$0x12, %edi
   8a3da: 50                           	pushq	%rax
   8a3db: 53                           	pushq	%rbx
   8a3dc: 31 c0                        	xorl	%eax, %eax
   8a3de: e8 bd 35 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a3e3: 58                           	popq	%rax
   8a3e4: 5a                           	popq	%rdx
   8a3e5: eb b9                        	jmp	0x8a3a0 <saiSprScrVibLtResult+0x110>
   8a3e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8a3f0: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a3fa: 48 8d ae 80 11 00 00         	leaq	0x1180(%rsi), %rbp
   8a401: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   8a406: 48 89 04 24                  	movq	%rax, (%rsp)
   8a40a: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a414: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a419: 48 b8 4c 74 2e 73 56 69 62 4c	movabsq	$0x4c626956732e744c, %rax # imm = 0x4C626956732E744C
   8a423: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a428: 48 b8 74 33 44 4c 69 6e 65 31	movabsq	$0x31656e694c443374, %rax # imm = 0x31656E694C443374
   8a432: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a437: e9 54 ff ff ff               	jmp	0x8a390 <saiSprScrVibLtResult+0x100>
   8a43c: 0f 1f 40 00                  	nopl	(%rax)
   8a440: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a44a: 48 8d ae e0 11 00 00         	leaq	0x11e0(%rsi), %rbp
   8a451: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   8a456: 48 89 04 24                  	movq	%rax, (%rsp)
   8a45a: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a464: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a469: 48 b8 4c 74 2e 73 56 69 62 4c	movabsq	$0x4c626956732e744c, %rax # imm = 0x4C626956732E744C
   8a473: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a478: 48 b8 74 33 44 4c 69 6e 65 32	movabsq	$0x32656e694c443374, %rax # imm = 0x32656E694C443374
   8a482: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a487: e9 04 ff ff ff               	jmp	0x8a390 <saiSprScrVibLtResult+0x100>
   8a48c: 0f 1f 40 00                  	nopl	(%rax)
   8a490: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a49a: 48 8d ae 40 12 00 00         	leaq	0x1240(%rsi), %rbp
   8a4a1: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   8a4a6: 48 89 04 24                  	movq	%rax, (%rsp)
   8a4aa: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a4b4: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a4b9: 48 b8 4c 74 2e 73 56 69 62 4c	movabsq	$0x4c626956732e744c, %rax # imm = 0x4C626956732E744C
   8a4c3: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a4c8: 48 b8 74 33 44 4c 69 6e 65 33	movabsq	$0x33656e694c443374, %rax # imm = 0x33656E694C443374
   8a4d2: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a4d7: e9 b4 fe ff ff               	jmp	0x8a390 <saiSprScrVibLtResult+0x100>
   8a4dc: 0f 1f 40 00                  	nopl	(%rax)
   8a4e0: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a4ea: 48 8d ae a0 12 00 00         	leaq	0x12a0(%rsi), %rbp
   8a4f1: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   8a4f6: 48 89 04 24                  	movq	%rax, (%rsp)
   8a4fa: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a504: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a509: 48 b8 4c 74 2e 73 56 69 62 4c	movabsq	$0x4c626956732e744c, %rax # imm = 0x4C626956732E744C
   8a513: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a518: 48 b8 74 33 44 4c 69 6e 65 34	movabsq	$0x34656e694c443374, %rax # imm = 0x34656E694C443374
   8a522: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a527: e9 64 fe ff ff               	jmp	0x8a390 <saiSprScrVibLtResult+0x100>
   8a52c: 0f 1f 40 00                  	nopl	(%rax)
   8a530: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a53a: 48 8d ae 00 13 00 00         	leaq	0x1300(%rsi), %rbp
   8a541: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   8a546: 48 89 04 24                  	movq	%rax, (%rsp)
   8a54a: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a554: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a559: 48 b8 4c 74 2e 73 56 69 62 4c	movabsq	$0x4c626956732e744c, %rax # imm = 0x4C626956732E744C
   8a563: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a568: 48 b8 74 33 44 4c 69 6e 65 35	movabsq	$0x35656e694c443374, %rax # imm = 0x35656E694C443374
   8a572: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a577: e9 14 fe ff ff               	jmp	0x8a390 <saiSprScrVibLtResult+0x100>
   8a57c: e8 6f 1e fa ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8a581: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8a586: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8a590: 41 54                        	pushq	%r12
   8a592: 55                           	pushq	%rbp
   8a593: 83 ef 12                     	subl	$0x12, %edi
   8a596: 53                           	pushq	%rbx
   8a597: 48 83 ec 30                  	subq	$0x30, %rsp
   8a59b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   8a5a4: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   8a5a9: 31 c0                        	xorl	%eax, %eax
   8a5ab: 83 ff 0a                     	cmpl	$0xa, %edi
   8a5ae: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   8a5b6: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   8a5bf: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   8a5c8: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   8a5d1: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   8a5da: 77 14                        	ja	0x8a5f0 <saiSprScrVibLtResult+0x360>
   8a5dc: 48 8d 05 25 97 02 00         	leaq	0x29725(%rip), %rax     # 0xb3d08 <saitenOvertoneBonus+0xec68>
   8a5e3: 48 63 14 b8                  	movslq	(%rax,%rdi,4), %rdx
   8a5e7: 48 01 d0                     	addq	%rdx, %rax
   8a5ea: ff e0                        	jmpq	*%rax
   8a5ec: 0f 1f 40 00                  	nopl	(%rax)
   8a5f0: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   8a5f5: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   8a5fe: 0f 85 70 02 00 00            	jne	0x8a874 <saiSprScrVibLtResult+0x5e4>
   8a604: 48 83 c4 30                  	addq	$0x30, %rsp
   8a608: 5b                           	popq	%rbx
   8a609: 5d                           	popq	%rbp
   8a60a: 41 5c                        	popq	%r12
   8a60c: c3                           	retq
   8a60d: 0f 1f 00                     	nopl	(%rax)
   8a610: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a61a: 48 8d ae 90 13 00 00         	leaq	0x1390(%rsi), %rbp
   8a621: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   8a629: 48 89 04 24                  	movq	%rax, (%rsp)
   8a62d: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a637: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   8a63c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a641: 48 b8 4c 74 2e 56 69 62 4c 74	movabsq	$0x744c6269562e744c, %rax # imm = 0x744C6269562E744C
   8a64b: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a650: 48 b8 33 44 4c 69 6e 65 36 53	movabsq	$0x5336656e694c4433, %rax # imm = 0x5336656E694C4433
   8a65a: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a65f: 90                           	nop
   8a660: 31 db                        	xorl	%ebx, %ebx
   8a662: 49 89 e4                     	movq	%rsp, %r12
   8a665: eb 17                        	jmp	0x8a67e <saiSprScrVibLtResult+0x3ee>
   8a667: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8a670: 48 83 c3 01                  	addq	$0x1, %rbx
   8a674: 48 83 fb 06                  	cmpq	$0x6, %rbx
   8a678: 0f 84 72 ff ff ff            	je	0x8a5f0 <saiSprScrVibLtResult+0x360>
   8a67e: 8b 4c dd 04                  	movl	0x4(%rbp,%rbx,8), %ecx
   8a682: 85 c9                        	testl	%ecx, %ecx
   8a684: 74 ea                        	je	0x8a670 <saiSprScrVibLtResult+0x3e0>
   8a686: 8b 44 dd 00                  	movl	(%rbp,%rbx,8), %eax
   8a68a: 48 8d 15 33 96 02 00         	leaq	0x29633(%rip), %rdx     # 0xb3cc4 <saitenOvertoneBonus+0xec24>
   8a691: 4c 8d 05 57 88 02 00         	leaq	0x28857(%rip), %r8      # 0xb2eef <saitenOvertoneBonus+0xde4f>
   8a698: 4d 89 e1                     	movq	%r12, %r9
   8a69b: b9 28 04 00 00               	movl	$0x428, %ecx            # imm = 0x428
   8a6a0: be 02 00 00 00               	movl	$0x2, %esi
   8a6a5: bf 12 00 00 00               	movl	$0x12, %edi
   8a6aa: 50                           	pushq	%rax
   8a6ab: 53                           	pushq	%rbx
   8a6ac: 31 c0                        	xorl	%eax, %eax
   8a6ae: e8 ed 32 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a6b3: 58                           	popq	%rax
   8a6b4: 5a                           	popq	%rdx
   8a6b5: eb b9                        	jmp	0x8a670 <saiSprScrVibLtResult+0x3e0>
   8a6b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8a6c0: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a6ca: 48 8d ae b0 11 00 00         	leaq	0x11b0(%rsi), %rbp
   8a6d1: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   8a6d9: 48 89 04 24                  	movq	%rax, (%rsp)
   8a6dd: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a6e7: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   8a6ec: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a6f1: 48 b8 4c 74 2e 56 69 62 4c 74	movabsq	$0x744c6269562e744c, %rax # imm = 0x744C6269562E744C
   8a6fb: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a700: 48 b8 33 44 4c 69 6e 65 31 53	movabsq	$0x5331656e694c4433, %rax # imm = 0x5331656E694C4433
   8a70a: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a70f: e9 4c ff ff ff               	jmp	0x8a660 <saiSprScrVibLtResult+0x3d0>
   8a714: 0f 1f 40 00                  	nopl	(%rax)
   8a718: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a722: 48 8d ae 10 12 00 00         	leaq	0x1210(%rsi), %rbp
   8a729: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   8a731: 48 89 04 24                  	movq	%rax, (%rsp)
   8a735: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a73f: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   8a744: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a749: 48 b8 4c 74 2e 56 69 62 4c 74	movabsq	$0x744c6269562e744c, %rax # imm = 0x744C6269562E744C
   8a753: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a758: 48 b8 33 44 4c 69 6e 65 32 53	movabsq	$0x5332656e694c4433, %rax # imm = 0x5332656E694C4433
   8a762: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a767: e9 f4 fe ff ff               	jmp	0x8a660 <saiSprScrVibLtResult+0x3d0>
   8a76c: 0f 1f 40 00                  	nopl	(%rax)
   8a770: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a77a: 48 8d ae 70 12 00 00         	leaq	0x1270(%rsi), %rbp
   8a781: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   8a789: 48 89 04 24                  	movq	%rax, (%rsp)
   8a78d: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a797: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   8a79c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a7a1: 48 b8 4c 74 2e 56 69 62 4c 74	movabsq	$0x744c6269562e744c, %rax # imm = 0x744C6269562E744C
   8a7ab: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a7b0: 48 b8 33 44 4c 69 6e 65 33 53	movabsq	$0x5333656e694c4433, %rax # imm = 0x5333656E694C4433
   8a7ba: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a7bf: e9 9c fe ff ff               	jmp	0x8a660 <saiSprScrVibLtResult+0x3d0>
   8a7c4: 0f 1f 40 00                  	nopl	(%rax)
   8a7c8: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a7d2: 48 8d ae d0 12 00 00         	leaq	0x12d0(%rsi), %rbp
   8a7d9: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   8a7e1: 48 89 04 24                  	movq	%rax, (%rsp)
   8a7e5: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a7ef: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   8a7f4: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a7f9: 48 b8 4c 74 2e 56 69 62 4c 74	movabsq	$0x744c6269562e744c, %rax # imm = 0x744C6269562E744C
   8a803: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a808: 48 b8 33 44 4c 69 6e 65 34 53	movabsq	$0x5334656e694c4433, %rax # imm = 0x5334656E694C4433
   8a812: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a817: e9 44 fe ff ff               	jmp	0x8a660 <saiSprScrVibLtResult+0x3d0>
   8a81c: 0f 1f 40 00                  	nopl	(%rax)
   8a820: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8a82a: 48 8d ae 30 13 00 00         	leaq	0x1330(%rsi), %rbp
   8a831: c7 44 24 20 63 6f 72 65      	movl	$0x65726f63, 0x20(%rsp) # imm = 0x65726F63
   8a839: 48 89 04 24                  	movq	%rax, (%rsp)
   8a83d: 48 b8 3a 20 53 63 72 56 69 62	movabsq	$0x626956726353203a, %rax # imm = 0x626956726353203A
   8a847: c6 44 24 24 00               	movb	$0x0, 0x24(%rsp)
   8a84c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8a851: 48 b8 4c 74 2e 56 69 62 4c 74	movabsq	$0x744c6269562e744c, %rax # imm = 0x744C6269562E744C
   8a85b: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8a860: 48 b8 33 44 4c 69 6e 65 35 53	movabsq	$0x5335656e694c4433, %rax # imm = 0x5335656E694C4433
   8a86a: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8a86f: e9 ec fd ff ff               	jmp	0x8a660 <saiSprScrVibLtResult+0x3d0>
   8a874: e8 77 1b fa ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8a879: 0f 1f 80 00 00 00 00         	nopl	(%rax)
