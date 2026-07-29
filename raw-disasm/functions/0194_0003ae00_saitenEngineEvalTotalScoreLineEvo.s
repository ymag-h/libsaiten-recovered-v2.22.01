000000000003ae00 <saitenEngineEvalTotalScoreLineEvo>:
   3ae00: 41 57                        	pushq	%r15
   3ae02: 41 56                        	pushq	%r14
   3ae04: 41 55                        	pushq	%r13
   3ae06: 41 54                        	pushq	%r12
   3ae08: 55                           	pushq	%rbp
   3ae09: 53                           	pushq	%rbx
   3ae0a: 89 fb                        	movl	%edi, %ebx
   3ae0c: 48 83 ec 68                  	subq	$0x68, %rsp
   3ae10: c7 05 66 2e 2a 00 00 00 00 00	movl	$0x0, 0x2a2e66(%rip)    # 0x2ddc80 <boolSettaiModeEvo+0x80>
   3ae1a: 48 8d 6c 24 20               	leaq	0x20(%rsp), %rbp
   3ae1f: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3ae28: 48 89 44 24 58               	movq	%rax, 0x58(%rsp)
   3ae2d: 31 c0                        	xorl	%eax, %eax
   3ae2f: 48 89 ee                     	movq	%rbp, %rsi
   3ae32: e8 79 11 ff ff               	callq	0x2bfb0 <saitenengineBufResetEvo@plt>
   3ae37: 85 c0                        	testl	%eax, %eax
   3ae39: 78 25                        	js	0x3ae60 <saitenEngineEvalTotalScoreLineEvo+0x60>
   3ae3b: 31 c0                        	xorl	%eax, %eax
   3ae3d: e8 ae 1c ff ff               	callq	0x2caf0 <vamCheckSaitenUnit_mmk@plt>
   3ae42: 85 c0                        	testl	%eax, %eax
   3ae44: 0f 85 be 00 00 00            	jne	0x3af08 <saitenEngineEvalTotalScoreLineEvo+0x108>
   3ae4a: c7 05 30 2e 2a 00 02 00 00 00	movl	$0x2, 0x2a2e30(%rip)    # 0x2ddc84 <boolSettaiModeEvo+0x84>
   3ae54: eb 14                        	jmp	0x3ae6a <saitenEngineEvalTotalScoreLineEvo+0x6a>
   3ae56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3ae60: c7 05 1a 2e 2a 00 01 00 00 00	movl	$0x1, 0x2a2e1a(%rip)    # 0x2ddc84 <boolSettaiModeEvo+0x84>
   3ae6a: 48 8b 05 0f 2e 2a 00         	movq	0x2a2e0f(%rip), %rax    # 0x2ddc80 <boolSettaiModeEvo+0x80>
   3ae71: c7 05 69 40 2a 00 01 00 00 00	movl	$0x1, 0x2a4069(%rip)    # 0x2deee4 <boolSettaiModeEvo+0x12e4>
   3ae7b: 48 89 05 3e 2e 2a 00         	movq	%rax, 0x2a2e3e(%rip)    # 0x2ddcc0 <boolSettaiModeEvo+0xc0>
   3ae82: 48 8b 05 ff 2d 2a 00         	movq	0x2a2dff(%rip), %rax    # 0x2ddc88 <boolSettaiModeEvo+0x88>
   3ae89: 48 89 05 38 2e 2a 00         	movq	%rax, 0x2a2e38(%rip)    # 0x2ddcc8 <boolSettaiModeEvo+0xc8>
   3ae90: 48 8b 05 f9 2d 2a 00         	movq	0x2a2df9(%rip), %rax    # 0x2ddc90 <boolSettaiModeEvo+0x90>
   3ae97: 48 89 05 32 2e 2a 00         	movq	%rax, 0x2a2e32(%rip)    # 0x2ddcd0 <boolSettaiModeEvo+0xd0>
   3ae9e: 48 8b 05 f3 2d 2a 00         	movq	0x2a2df3(%rip), %rax    # 0x2ddc98 <boolSettaiModeEvo+0x98>
   3aea5: 48 89 05 2c 2e 2a 00         	movq	%rax, 0x2a2e2c(%rip)    # 0x2ddcd8 <boolSettaiModeEvo+0xd8>
   3aeac: 48 8b 05 ed 2d 2a 00         	movq	0x2a2ded(%rip), %rax    # 0x2ddca0 <boolSettaiModeEvo+0xa0>
   3aeb3: 48 89 05 26 2e 2a 00         	movq	%rax, 0x2a2e26(%rip)    # 0x2ddce0 <boolSettaiModeEvo+0xe0>
   3aeba: 48 8b 05 e7 2d 2a 00         	movq	0x2a2de7(%rip), %rax    # 0x2ddca8 <boolSettaiModeEvo+0xa8>
   3aec1: 48 89 05 20 2e 2a 00         	movq	%rax, 0x2a2e20(%rip)    # 0x2ddce8 <boolSettaiModeEvo+0xe8>
   3aec8: 48 8b 05 e1 2d 2a 00         	movq	0x2a2de1(%rip), %rax    # 0x2ddcb0 <boolSettaiModeEvo+0xb0>
   3aecf: 48 89 05 1a 2e 2a 00         	movq	%rax, 0x2a2e1a(%rip)    # 0x2ddcf0 <boolSettaiModeEvo+0xf0>
   3aed6: 8b 05 dc 2d 2a 00            	movl	0x2a2ddc(%rip), %eax    # 0x2ddcb8 <boolSettaiModeEvo+0xb8>
   3aedc: 89 05 16 2e 2a 00            	movl	%eax, 0x2a2e16(%rip)    # 0x2ddcf8 <boolSettaiModeEvo+0xf8>
   3aee2: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   3aee7: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   3aef0: 0f 85 36 06 00 00            	jne	0x3b52c <saitenEngineEvalTotalScoreLineEvo+0x72c>
   3aef6: 48 83 c4 68                  	addq	$0x68, %rsp
   3aefa: 5b                           	popq	%rbx
   3aefb: 5d                           	popq	%rbp
   3aefc: 41 5c                        	popq	%r12
   3aefe: 41 5d                        	popq	%r13
   3af00: 41 5e                        	popq	%r14
   3af02: 41 5f                        	popq	%r15
   3af04: c3                           	retq
   3af05: 0f 1f 00                     	nopl	(%rax)
   3af08: 48 89 ee                     	movq	%rbp, %rsi
   3af0b: 89 df                        	movl	%ebx, %edi
   3af0d: e8 9e 10 ff ff               	callq	0x2bfb0 <saitenengineBufResetEvo@plt>
   3af12: 85 c0                        	testl	%eax, %eax
   3af14: 78 53                        	js	0x3af69 <saitenEngineEvalTotalScoreLineEvo+0x169>
   3af16: 4c 8d 7c 24 40               	leaq	0x40(%rsp), %r15
   3af1b: 45 31 e4                     	xorl	%r12d, %r12d
   3af1e: 45 31 f6                     	xorl	%r14d, %r14d
   3af21: 45 31 ed                     	xorl	%r13d, %r13d
   3af24: 0f 1f 40 00                  	nopl	(%rax)
   3af28: 48 89 ea                     	movq	%rbp, %rdx
   3af2b: 4c 89 fe                     	movq	%r15, %rsi
   3af2e: 89 df                        	movl	%ebx, %edi
   3af30: e8 6b 10 ff ff               	callq	0x2bfa0 <saitenengineBufNextEvo@plt>
   3af35: 85 c0                        	testl	%eax, %eax
   3af37: 78 27                        	js	0x3af60 <saitenEngineEvalTotalScoreLineEvo+0x160>
   3af39: 41 39 c4                     	cmpl	%eax, %r12d
   3af3c: 7f ea                        	jg	0x3af28 <saitenEngineEvalTotalScoreLineEvo+0x128>
   3af3e: f6 44 24 47 10               	testb	$0x10, 0x47(%rsp)
   3af43: b9 01 00 00 00               	movl	$0x1, %ecx
   3af48: 41 89 c4                     	movl	%eax, %r12d
   3af4b: 44 0f 45 e9                  	cmovnel	%ecx, %r13d
   3af4f: 85 c0                        	testl	%eax, %eax
   3af51: b8 01 00 00 00               	movl	$0x1, %eax
   3af56: 44 0f 45 f0                  	cmovnel	%eax, %r14d
   3af5a: eb cc                        	jmp	0x3af28 <saitenEngineEvalTotalScoreLineEvo+0x128>
   3af5c: 0f 1f 40 00                  	nopl	(%rax)
   3af60: 45 85 ee                     	testl	%r13d, %r14d
   3af63: 0f 85 87 00 00 00            	jne	0x3aff0 <saitenEngineEvalTotalScoreLineEvo+0x1f0>
   3af69: c7 05 1d 2d 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2d1d(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc90 <boolSettaiModeEvo+0x90>
   3af73: c7 05 0f 2d 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2d0f(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc8c <boolSettaiModeEvo+0x8c>
   3af7d: c7 05 11 2d 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2d11(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc98 <boolSettaiModeEvo+0x98>
   3af87: c7 05 0f 2d 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2d0f(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddca0 <boolSettaiModeEvo+0xa0>
   3af91: c7 05 01 2d 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2d01(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc9c <boolSettaiModeEvo+0x9c>
   3af9b: c7 05 ef 2c 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2cef(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc94 <boolSettaiModeEvo+0x94>
   3afa5: c7 05 01 2d 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2d01(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddcb0 <boolSettaiModeEvo+0xb0>
   3afaf: c7 05 f3 2c 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2cf3(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddcac <boolSettaiModeEvo+0xac>
   3afb9: c7 05 e5 2c 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2ce5(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddca8 <boolSettaiModeEvo+0xa8>
   3afc3: c7 05 d7 2c 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2cd7(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddca4 <boolSettaiModeEvo+0xa4>
   3afcd: c7 05 b1 2c 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2cb1(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc88 <boolSettaiModeEvo+0x88>
   3afd7: c7 05 9f 2c 2a 00 01 00 00 00	movl	$0x1, 0x2a2c9f(%rip)    # 0x2ddc80 <boolSettaiModeEvo+0x80>
   3afe1: c7 05 99 2c 2a 00 02 00 00 00	movl	$0x2, 0x2a2c99(%rip)    # 0x2ddc84 <boolSettaiModeEvo+0x84>
   3afeb: e9 7a fe ff ff               	jmp	0x3ae6a <saitenEngineEvalTotalScoreLineEvo+0x6a>
   3aff0: 48 89 ee                     	movq	%rbp, %rsi
   3aff3: 89 df                        	movl	%ebx, %edi
   3aff5: e8 b6 0f ff ff               	callq	0x2bfb0 <saitenengineBufResetEvo@plt>
   3affa: 85 c0                        	testl	%eax, %eax
   3affc: 0f 88 22 05 00 00            	js	0x3b524 <saitenEngineEvalTotalScoreLineEvo+0x724>
   3b002: 45 31 e4                     	xorl	%r12d, %r12d
   3b005: 45 31 f6                     	xorl	%r14d, %r14d
   3b008: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%rsp)
   3b010: 45 31 ed                     	xorl	%r13d, %r13d
   3b013: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3b018: 48 89 ea                     	movq	%rbp, %rdx
   3b01b: 4c 89 fe                     	movq	%r15, %rsi
   3b01e: 89 df                        	movl	%ebx, %edi
   3b020: e8 7b 0f ff ff               	callq	0x2bfa0 <saitenengineBufNextEvo@plt>
   3b025: 85 c0                        	testl	%eax, %eax
   3b027: 78 57                        	js	0x3b080 <saitenEngineEvalTotalScoreLineEvo+0x280>
   3b029: 41 39 c4                     	cmpl	%eax, %r12d
   3b02c: 7f ea                        	jg	0x3b018 <saitenEngineEvalTotalScoreLineEvo+0x218>
   3b02e: 0f b7 54 24 46               	movzwl	0x46(%rsp), %edx
   3b033: 89 d1                        	movl	%edx, %ecx
   3b035: 66 81 e1 00 50               	andw	$0x5000, %cx            # imm = 0x5000
   3b03a: 66 81 f9 00 50               	cmpw	$0x5000, %cx            # imm = 0x5000
   3b03f: 74 2f                        	je	0x3b070 <saitenEngineEvalTotalScoreLineEvo+0x270>
   3b041: 80 e6 10                     	andb	$0x10, %dh
   3b044: 74 1a                        	je	0x3b060 <saitenEngineEvalTotalScoreLineEvo+0x260>
   3b046: 89 c2                        	movl	%eax, %edx
   3b048: 41 89 c4                     	movl	%eax, %r12d
   3b04b: 44 29 ea                     	subl	%r13d, %edx
   3b04e: 41 89 c5                     	movl	%eax, %r13d
   3b051: 41 01 d6                     	addl	%edx, %r14d
   3b054: eb c2                        	jmp	0x3b018 <saitenEngineEvalTotalScoreLineEvo+0x218>
   3b056: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3b060: 41 89 c5                     	movl	%eax, %r13d
   3b063: 41 89 c4                     	movl	%eax, %r12d
   3b066: eb b0                        	jmp	0x3b018 <saitenEngineEvalTotalScoreLineEvo+0x218>
   3b068: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3b070: 89 c1                        	movl	%eax, %ecx
   3b072: 44 29 e9                     	subl	%r13d, %ecx
   3b075: 01 4c 24 08                  	addl	%ecx, 0x8(%rsp)
   3b079: eb c6                        	jmp	0x3b041 <saitenEngineEvalTotalScoreLineEvo+0x241>
   3b07b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3b080: 45 85 f6                     	testl	%r14d, %r14d
   3b083: 0f 84 9f 00 00 00            	je	0x3b128 <saitenEngineEvalTotalScoreLineEvo+0x328>
   3b089: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   3b08d: 85 c0                        	testl	%eax, %eax
   3b08f: 0f 84 93 00 00 00            	je	0x3b128 <saitenEngineEvalTotalScoreLineEvo+0x328>
   3b095: 3d 98 3a 00 00               	cmpl	$0x3a98, %eax           # imm = 0x3A98
   3b09a: b9 04 00 00 00               	movl	$0x4, %ecx
   3b09f: 0f 8f 8d 00 00 00            	jg	0x3b132 <saitenEngineEvalTotalScoreLineEvo+0x332>
   3b0a5: 89 0d d9 2b 2a 00            	movl	%ecx, 0x2a2bd9(%rip)    # 0x2ddc84 <boolSettaiModeEvo+0x84>
   3b0ab: c7 05 db 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2bdb(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc90 <boolSettaiModeEvo+0x90>
   3b0b5: c7 05 cd 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2bcd(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc8c <boolSettaiModeEvo+0x8c>
   3b0bf: c7 05 cf 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2bcf(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc98 <boolSettaiModeEvo+0x98>
   3b0c9: c7 05 cd 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2bcd(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddca0 <boolSettaiModeEvo+0xa0>
   3b0d3: c7 05 bf 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2bbf(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc9c <boolSettaiModeEvo+0x9c>
   3b0dd: c7 05 ad 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2bad(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc94 <boolSettaiModeEvo+0x94>
   3b0e7: c7 05 bf 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2bbf(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddcb0 <boolSettaiModeEvo+0xb0>
   3b0f1: c7 05 b1 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2bb1(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddcac <boolSettaiModeEvo+0xac>
   3b0fb: c7 05 a3 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2ba3(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddca8 <boolSettaiModeEvo+0xa8>
   3b105: c7 05 95 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2b95(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddca4 <boolSettaiModeEvo+0xa4>
   3b10f: c7 05 6f 2b 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a2b6f(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddc88 <boolSettaiModeEvo+0x88>
   3b119: c7 05 5d 2b 2a 00 01 00 00 00	movl	$0x1, 0x2a2b5d(%rip)    # 0x2ddc80 <boolSettaiModeEvo+0x80>
   3b123: e9 42 fd ff ff               	jmp	0x3ae6a <saitenEngineEvalTotalScoreLineEvo+0x6a>
   3b128: b9 03 00 00 00               	movl	$0x3, %ecx
   3b12d: e9 73 ff ff ff               	jmp	0x3b0a5 <saitenEngineEvalTotalScoreLineEvo+0x2a5>
   3b132: 6b c0 64                     	imull	$0x64, %eax, %eax
   3b135: 99                           	cltd
   3b136: 41 f7 fe                     	idivl	%r14d
   3b139: 83 f8 0f                     	cmpl	$0xf, %eax
   3b13c: 0f 8e 63 ff ff ff            	jle	0x3b0a5 <saitenEngineEvalTotalScoreLineEvo+0x2a5>
   3b142: 48 89 ee                     	movq	%rbp, %rsi
   3b145: 89 df                        	movl	%ebx, %edi
   3b147: c7 05 33 2b 2a 00 00 00 00 00	movl	$0x0, 0x2a2b33(%rip)    # 0x2ddc84 <boolSettaiModeEvo+0x84>
   3b151: c7 05 31 2b 2a 00 00 00 00 00	movl	$0x0, 0x2a2b31(%rip)    # 0x2ddc8c <boolSettaiModeEvo+0x8c>
   3b15b: c7 05 2b 2b 2a 00 00 00 00 00	movl	$0x0, 0x2a2b2b(%rip)    # 0x2ddc90 <boolSettaiModeEvo+0x90>
   3b165: e8 46 0e ff ff               	callq	0x2bfb0 <saitenengineBufResetEvo@plt>
   3b16a: 85 c0                        	testl	%eax, %eax
   3b16c: 0f 88 96 00 00 00            	js	0x3b208 <saitenEngineEvalTotalScoreLineEvo+0x408>
   3b172: 48 8b 3d 8f ad 28 00         	movq	0x28ad8f(%rip), %rdi    # 0x2c5f08
   3b179: 45 31 f6                     	xorl	%r14d, %r14d
   3b17c: 45 31 e4                     	xorl	%r12d, %r12d
   3b17f: 45 31 ed                     	xorl	%r13d, %r13d
   3b182: e8 49 da ff ff               	callq	0x38bd0 <saitenGetCalory+0x10>
   3b187: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   3b18f: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   3b197: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   3b19f: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%rsp)
   3b1a7: eb 10                        	jmp	0x3b1b9 <saitenEngineEvalTotalScoreLineEvo+0x3b9>
   3b1a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3b1b0: 44 39 e1                     	cmpl	%r12d, %ecx
   3b1b3: 0f 8d c7 01 00 00            	jge	0x3b380 <saitenEngineEvalTotalScoreLineEvo+0x580>
   3b1b9: 48 89 ea                     	movq	%rbp, %rdx
   3b1bc: 4c 89 fe                     	movq	%r15, %rsi
   3b1bf: 89 df                        	movl	%ebx, %edi
   3b1c1: e8 da 0d ff ff               	callq	0x2bfa0 <saitenengineBufNextEvo@plt>
   3b1c6: 85 c0                        	testl	%eax, %eax
   3b1c8: 89 c1                        	movl	%eax, %ecx
   3b1ca: 79 e4                        	jns	0x3b1b0 <saitenEngineEvalTotalScoreLineEvo+0x3b0>
   3b1cc: 45 85 ed                     	testl	%r13d, %r13d
   3b1cf: 74 37                        	je	0x3b208 <saitenEngineEvalTotalScoreLineEvo+0x408>
   3b1d1: 69 44 24 08 e8 03 00 00      	imull	$0x3e8, 0x8(%rsp), %eax # imm = 0x3E8
   3b1d9: b9 a0 86 01 00               	movl	$0x186a0, %ecx          # imm = 0x186A0
   3b1de: 89 ce                        	movl	%ecx, %esi
   3b1e0: 99                           	cltd
   3b1e1: 41 f7 fd                     	idivl	%r13d
   3b1e4: 29 c6                        	subl	%eax, %esi
   3b1e6: 69 44 24 0c e8 03 00 00      	imull	$0x3e8, 0xc(%rsp), %eax # imm = 0x3E8
   3b1ee: 89 35 98 2a 2a 00            	movl	%esi, 0x2a2a98(%rip)    # 0x2ddc8c <boolSettaiModeEvo+0x8c>
   3b1f4: 99                           	cltd
   3b1f5: 41 f7 fd                     	idivl	%r13d
   3b1f8: 29 c1                        	subl	%eax, %ecx
   3b1fa: b8 00 00 00 00               	movl	$0x0, %eax
   3b1ff: 0f 49 c1                     	cmovnsl	%ecx, %eax
   3b202: 89 05 88 2a 2a 00            	movl	%eax, 0x2a2a88(%rip)    # 0x2ddc90 <boolSettaiModeEvo+0x90>
   3b208: 8b 05 7e 33 2a 00            	movl	0x2a337e(%rip), %eax    # 0x2de58c <boolSettaiModeEvo+0x98c>
   3b20e: 48 89 ee                     	movq	%rbp, %rsi
   3b211: 89 df                        	movl	%ebx, %edi
   3b213: 89 05 7b 2a 2a 00            	movl	%eax, 0x2a2a7b(%rip)    # 0x2ddc94 <boolSettaiModeEvo+0x94>
   3b219: e8 92 0d ff ff               	callq	0x2bfb0 <saitenengineBufResetEvo@plt>
   3b21e: 85 c0                        	testl	%eax, %eax
   3b220: 0f 88 0b 03 00 00            	js	0x3b531 <saitenEngineEvalTotalScoreLineEvo+0x731>
   3b226: 45 31 e4                     	xorl	%r12d, %r12d
   3b229: 45 31 ed                     	xorl	%r13d, %r13d
   3b22c: 0f 1f 40 00                  	nopl	(%rax)
   3b230: 48 89 ea                     	movq	%rbp, %rdx
   3b233: 4c 89 fe                     	movq	%r15, %rsi
   3b236: 89 df                        	movl	%ebx, %edi
   3b238: e8 63 0d ff ff               	callq	0x2bfa0 <saitenengineBufNextEvo@plt>
   3b23d: 85 c0                        	testl	%eax, %eax
   3b23f: 78 2f                        	js	0x3b270 <saitenEngineEvalTotalScoreLineEvo+0x470>
   3b241: 41 39 c4                     	cmpl	%eax, %r12d
   3b244: 7f ea                        	jg	0x3b230 <saitenEngineEvalTotalScoreLineEvo+0x430>
   3b246: 41 89 c4                     	movl	%eax, %r12d
   3b249: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   3b24e: 66 81 38 2b 01               	cmpw	$0x12b, (%rax)          # imm = 0x12B
   3b253: 7f db                        	jg	0x3b230 <saitenEngineEvalTotalScoreLineEvo+0x430>
   3b255: 0f b7 7c 24 46               	movzwl	0x46(%rsp), %edi
   3b25a: e8 d1 0c ff ff               	callq	0x2bf30 <saitenEngineGetVibrateEvo@plt>
   3b25f: 85 c0                        	testl	%eax, %eax
   3b261: 74 cd                        	je	0x3b230 <saitenEngineEvalTotalScoreLineEvo+0x430>
   3b263: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   3b268: 0f bf 00                     	movswl	(%rax), %eax
   3b26b: 41 01 c5                     	addl	%eax, %r13d
   3b26e: eb c0                        	jmp	0x3b230 <saitenEngineEvalTotalScoreLineEvo+0x430>
   3b270: 44 89 e8                     	movl	%r13d, %eax
   3b273: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   3b278: 41 c1 fd 1f                  	sarl	$0x1f, %r13d
   3b27c: f7 ea                        	imull	%edx
   3b27e: c1 fa 02                     	sarl	$0x2, %edx
   3b281: 44 29 ea                     	subl	%r13d, %edx
   3b284: 8b 05 16 33 2a 00            	movl	0x2a3316(%rip), %eax    # 0x2de5a0 <boolSettaiModeEvo+0x9a0>
   3b28a: 89 df                        	movl	%ebx, %edi
   3b28c: 89 15 0a 2a 2a 00            	movl	%edx, 0x2a2a0a(%rip)    # 0x2ddc9c <boolSettaiModeEvo+0x9c>
   3b292: 89 05 08 2a 2a 00            	movl	%eax, 0x2a2a08(%rip)    # 0x2ddca0 <boolSettaiModeEvo+0xa0>
   3b298: 8b 05 1e 2b 2a 00            	movl	0x2a2b1e(%rip), %eax    # 0x2dddbc <boolSettaiModeEvo+0x1bc>
   3b29e: 89 05 f4 29 2a 00            	movl	%eax, 0x2a29f4(%rip)    # 0x2ddc98 <boolSettaiModeEvo+0x98>
   3b2a4: 8b 05 fa 2a 2a 00            	movl	0x2a2afa(%rip), %eax    # 0x2ddda4 <boolSettaiModeEvo+0x1a4>
   3b2aa: 89 05 f4 29 2a 00            	movl	%eax, 0x2a29f4(%rip)    # 0x2ddca4 <boolSettaiModeEvo+0xa4>
   3b2b0: 8b 05 da 2a 2a 00            	movl	0x2a2ada(%rip), %eax    # 0x2ddd90 <boolSettaiModeEvo+0x190>
   3b2b6: 89 05 ec 29 2a 00            	movl	%eax, 0x2a29ec(%rip)    # 0x2ddca8 <boolSettaiModeEvo+0xa8>
   3b2bc: 8b 05 02 33 2a 00            	movl	0x2a3302(%rip), %eax    # 0x2de5c4 <boolSettaiModeEvo+0x9c4>
   3b2c2: 89 05 e4 29 2a 00            	movl	%eax, 0x2a29e4(%rip)    # 0x2ddcac <boolSettaiModeEvo+0xac>
   3b2c8: 8b 05 0a 33 2a 00            	movl	0x2a330a(%rip), %eax    # 0x2de5d8 <boolSettaiModeEvo+0x9d8>
   3b2ce: 89 05 dc 29 2a 00            	movl	%eax, 0x2a29dc(%rip)    # 0x2ddcb0 <boolSettaiModeEvo+0xb0>
   3b2d4: e8 47 07 ff ff               	callq	0x2ba20 <saitenEngineGetMaxTotalScoreEvo@plt>
   3b2d9: 89 df                        	movl	%ebx, %edi
   3b2db: 89 c5                        	movl	%eax, %ebp
   3b2dd: e8 4e 29 ff ff               	callq	0x2dc30 <saitenEngineGetRandScoreEvo@plt>
   3b2e2: 89 df                        	movl	%ebx, %edi
   3b2e4: 41 89 c4                     	movl	%eax, %r12d
   3b2e7: e8 d4 08 ff ff               	callq	0x2bbc0 <saitenEngineGet100ScoreEvo@plt>
   3b2ec: 89 df                        	movl	%ebx, %edi
   3b2ee: 41 89 c5                     	movl	%eax, %r13d
   3b2f1: e8 6a 29 ff ff               	callq	0x2dc60 <saitenEngineGet100PercentageEvo@plt>
   3b2f6: 89 df                        	movl	%ebx, %edi
   3b2f8: 41 89 c6                     	movl	%eax, %r14d
   3b2fb: e8 20 1f ff ff               	callq	0x2d220 <saitenEngineGetFFCtrlScoreEvo@plt>
   3b300: 89 df                        	movl	%ebx, %edi
   3b302: 41 89 c7                     	movl	%eax, %r15d
   3b305: e8 c6 1e ff ff               	callq	0x2d1d0 <saitenEngineGetFFCtrlPercentageEvo@plt>
   3b30a: 89 df                        	movl	%ebx, %edi
   3b30c: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   3b310: e8 2b 09 ff ff               	callq	0x2bc40 <saitenEngineGetFFEvo@plt>
   3b315: 89 df                        	movl	%ebx, %edi
   3b317: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   3b31b: e8 70 27 ff ff               	callq	0x2da90 <saitenEngineGetVideoMode@plt>
   3b320: 50                           	pushq	%rax
   3b321: 8b 4c 24 10                  	movl	0x10(%rsp), %ecx
   3b325: 48 8d 05 f8 29 2a 00         	leaq	0x2a29f8(%rip), %rax    # 0x2ddd24 <boolSettaiModeEvo+0x124>
   3b32c: 44 8b 0d 71 29 2a 00         	movl	0x2a2971(%rip), %r9d    # 0x2ddca4 <boolSettaiModeEvo+0xa4>
   3b333: 44 8b 05 5e 29 2a 00         	movl	0x2a295e(%rip), %r8d    # 0x2ddc98 <boolSettaiModeEvo+0x98>
   3b33a: 8b 35 50 29 2a 00            	movl	0x2a2950(%rip), %esi    # 0x2ddc90 <boolSettaiModeEvo+0x90>
   3b340: 8b 3d 46 29 2a 00            	movl	0x2a2946(%rip), %edi    # 0x2ddc8c <boolSettaiModeEvo+0x8c>
   3b346: 51                           	pushq	%rcx
   3b347: 8b 54 24 1c                  	movl	0x1c(%rsp), %edx
   3b34b: 8b 0d 43 29 2a 00            	movl	0x2a2943(%rip), %ecx    # 0x2ddc94 <boolSettaiModeEvo+0x94>
   3b351: 52                           	pushq	%rdx
   3b352: 41 57                        	pushq	%r15
   3b354: 50                           	pushq	%rax
   3b355: 8b 05 4d 29 2a 00            	movl	0x2a294d(%rip), %eax    # 0x2ddca8 <boolSettaiModeEvo+0xa8>
   3b35b: 8b 15 3b 29 2a 00            	movl	0x2a293b(%rip), %edx    # 0x2ddc9c <boolSettaiModeEvo+0x9c>
   3b361: 41 56                        	pushq	%r14
   3b363: 41 55                        	pushq	%r13
   3b365: 41 54                        	pushq	%r12
   3b367: 55                           	pushq	%rbp
   3b368: 50                           	pushq	%rax
   3b369: e8 72 13 ff ff               	callq	0x2c6e0 <GetTotalScore@plt>
   3b36e: 48 83 c4 50                  	addq	$0x50, %rsp
   3b372: 89 05 10 29 2a 00            	movl	%eax, 0x2a2910(%rip)    # 0x2ddc88 <boolSettaiModeEvo+0x88>
   3b378: e9 9c fd ff ff               	jmp	0x3b119 <saitenEngineEvalTotalScoreLineEvo+0x319>
   3b37d: 0f 1f 00                     	nopl	(%rax)
   3b380: 0f b7 7c 24 40               	movzwl	0x40(%rsp), %edi
   3b385: 89 4c 24 18                  	movl	%ecx, 0x18(%rsp)
   3b389: e8 52 07 ff ff               	callq	0x2bae0 <saitenEngineGetSungPitchEvo@plt>
   3b38e: 0f b7 7c 24 42               	movzwl	0x42(%rsp), %edi
   3b393: 41 89 c4                     	movl	%eax, %r12d
   3b396: e8 05 2e ff ff               	callq	0x2e1a0 <saitenEngineGetReffPitchEvo@plt>
   3b39b: 0f b7 74 24 46               	movzwl	0x46(%rsp), %esi
   3b3a0: 8b 4c 24 18                  	movl	0x18(%rsp), %ecx
   3b3a4: 89 f2                        	movl	%esi, %edx
   3b3a6: 66 81 e2 00 50               	andw	$0x5000, %dx            # imm = 0x5000
   3b3ab: 66 81 fa 00 50               	cmpw	$0x5000, %dx            # imm = 0x5000
   3b3b0: 74 5f                        	je	0x3b411 <saitenEngineEvalTotalScoreLineEvo+0x611>
   3b3b2: 40 f6 c6 01                  	testb	$0x1, %sil
   3b3b6: 74 31                        	je	0x3b3e9 <saitenEngineEvalTotalScoreLineEvo+0x5e9>
   3b3b8: 66 85 f6                     	testw	%si, %si
   3b3bb: 0f 89 ea 00 00 00            	jns	0x3b4ab <saitenEngineEvalTotalScoreLineEvo+0x6ab>
   3b3c1: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   3b3c5: 85 c0                        	testl	%eax, %eax
   3b3c7: 0f 85 de 00 00 00            	jne	0x3b4ab <saitenEngineEvalTotalScoreLineEvo+0x6ab>
   3b3cd: 48 8b 3d 34 ab 28 00         	movq	0x28ab34(%rip), %rdi    # 0x2c5f08
   3b3d4: 89 74 24 1c                  	movl	%esi, 0x1c(%rsp)
   3b3d8: 89 4c 24 18                  	movl	%ecx, 0x18(%rsp)
   3b3dc: e8 ef d7 ff ff               	callq	0x38bd0 <saitenGetCalory+0x10>
   3b3e1: 8b 74 24 1c                  	movl	0x1c(%rsp), %esi
   3b3e5: 8b 4c 24 18                  	movl	0x18(%rsp), %ecx
   3b3e9: 40 f6 c6 02                  	testb	$0x2, %sil
   3b3ed: 74 0f                        	je	0x3b3fe <saitenEngineEvalTotalScoreLineEvo+0x5fe>
   3b3ef: 0f bf f6                     	movswl	%si, %esi
   3b3f2: 45 31 f6                     	xorl	%r14d, %r14d
   3b3f5: f7 d6                        	notl	%esi
   3b3f7: c1 ee 1f                     	shrl	$0x1f, %esi
   3b3fa: 89 74 24 14                  	movl	%esi, 0x14(%rsp)
   3b3fe: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   3b403: 41 89 cc                     	movl	%ecx, %r12d
   3b406: 0f bf 00                     	movswl	(%rax), %eax
   3b409: 41 01 c6                     	addl	%eax, %r14d
   3b40c: e9 a8 fd ff ff               	jmp	0x3b1b9 <saitenEngineEvalTotalScoreLineEvo+0x3b9>
   3b411: 89 c2                        	movl	%eax, %edx
   3b413: 44 29 e2                     	subl	%r12d, %edx
   3b416: 0f 88 85 00 00 00            	js	0x3b4a1 <saitenEngineEvalTotalScoreLineEvo+0x6a1>
   3b41c: 81 fa 58 02 00 00            	cmpl	$0x258, %edx            # imm = 0x258
   3b422: 7e 19                        	jle	0x3b43d <saitenEngineEvalTotalScoreLineEvo+0x63d>
   3b424: 0f 1f 40 00                  	nopl	(%rax)
   3b428: 81 ea b0 04 00 00            	subl	$0x4b0, %edx            # imm = 0x4B0
   3b42e: 41 81 c4 b0 04 00 00         	addl	$0x4b0, %r12d           # imm = 0x4B0
   3b435: 81 fa 58 02 00 00            	cmpl	$0x258, %edx            # imm = 0x258
   3b43b: 7f eb                        	jg	0x3b428 <saitenEngineEvalTotalScoreLineEvo+0x628>
   3b43d: 44 89 e2                     	movl	%r12d, %edx
   3b440: 29 c2                        	subl	%eax, %edx
   3b442: 83 c2 31                     	addl	$0x31, %edx
   3b445: 83 fa 62                     	cmpl	$0x62, %edx
   3b448: ba 01 00 00 00               	movl	$0x1, %edx
   3b44d: 0f 47 54 24 10               	cmoval	0x10(%rsp), %edx
   3b452: 89 54 24 10                  	movl	%edx, 0x10(%rsp)
   3b456: 48 8b 15 ab aa 28 00         	movq	0x28aaab(%rip), %rdx    # 0x2c5f08
   3b45d: 8b 92 a8 0f 00 00            	movl	0xfa8(%rdx), %edx
   3b463: 81 fa f3 01 00 00            	cmpl	$0x1f3, %edx            # imm = 0x1F3
   3b469: 0f 8f 43 ff ff ff            	jg	0x3b3b2 <saitenEngineEvalTotalScoreLineEvo+0x5b2>
   3b46f: 4c 8b 15 92 aa 28 00         	movq	0x28aa92(%rip), %r10    # 0x2c5f08
   3b476: 48 63 fa                     	movslq	%edx, %rdi
   3b479: 83 c2 01                     	addl	$0x1, %edx
   3b47c: 45 89 24 ba                  	movl	%r12d, (%r10,%rdi,4)
   3b480: 41 89 84 ba d4 07 00 00      	movl	%eax, 0x7d4(%r10,%rdi,4)
   3b488: 41 89 92 a8 0f 00 00         	movl	%edx, 0xfa8(%r10)
   3b48f: e9 1e ff ff ff               	jmp	0x3b3b2 <saitenEngineEvalTotalScoreLineEvo+0x5b2>
   3b494: 41 81 ec b0 04 00 00         	subl	$0x4b0, %r12d           # imm = 0x4B0
   3b49b: 81 c2 b0 04 00 00            	addl	$0x4b0, %edx            # imm = 0x4B0
   3b4a1: 81 fa a8 fd ff ff            	cmpl	$0xfffffda8, %edx       # imm = 0xFFFFFDA8
   3b4a7: 7c eb                        	jl	0x3b494 <saitenEngineEvalTotalScoreLineEvo+0x694>
   3b4a9: eb 92                        	jmp	0x3b43d <saitenEngineEvalTotalScoreLineEvo+0x63d>
   3b4ab: 48 8b 3d 56 aa 28 00         	movq	0x28aa56(%rip), %rdi    # 0x2c5f08
   3b4b2: 89 74 24 1c                  	movl	%esi, 0x1c(%rsp)
   3b4b6: 41 83 c5 01                  	addl	$0x1, %r13d
   3b4ba: 89 4c 24 18                  	movl	%ecx, 0x18(%rsp)
   3b4be: e8 7d d7 ff ff               	callq	0x38c40 <saitenGetCalory+0x80>
   3b4c3: 85 c0                        	testl	%eax, %eax
   3b4c5: 8b 4c 24 18                  	movl	0x18(%rsp), %ecx
   3b4c9: 8b 74 24 1c                  	movl	0x1c(%rsp), %esi
   3b4cd: 74 17                        	je	0x3b4e6 <saitenEngineEvalTotalScoreLineEvo+0x6e6>
   3b4cf: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   3b4d3: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   3b4db: 83 f0 01                     	xorl	$0x1, %eax
   3b4de: a8 01                        	testb	$0x1, %al
   3b4e0: 0f 84 e7 fe ff ff            	je	0x3b3cd <saitenEngineEvalTotalScoreLineEvo+0x5cd>
   3b4e6: 41 83 fe 45                  	cmpl	$0x45, %r14d
   3b4ea: b8 14 00 00 00               	movl	$0x14, %eax
   3b4ef: 7e 1d                        	jle	0x3b50e <saitenEngineEvalTotalScoreLineEvo+0x70e>
   3b4f1: 41 81 fe 35 01 00 00         	cmpl	$0x135, %r14d           # imm = 0x135
   3b4f8: b8 64 00 00 00               	movl	$0x64, %eax
   3b4fd: 7f 0f                        	jg	0x3b50e <saitenEngineEvalTotalScoreLineEvo+0x70e>
   3b4ff: 41 8d 46 ba                  	leal	-0x46(%r14), %eax
   3b503: bf 03 00 00 00               	movl	$0x3, %edi
   3b508: 99                           	cltd
   3b509: f7 ff                        	idivl	%edi
   3b50b: 83 c0 14                     	addl	$0x14, %eax
   3b50e: 01 44 24 0c                  	addl	%eax, 0xc(%rsp)
   3b512: 83 44 24 08 64               	addl	$0x64, 0x8(%rsp)
   3b517: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   3b51f: e9 a9 fe ff ff               	jmp	0x3b3cd <saitenEngineEvalTotalScoreLineEvo+0x5cd>
   3b524: 83 c9 ff                     	orl	$-0x1, %ecx
   3b527: e9 79 fb ff ff               	jmp	0x3b0a5 <saitenEngineEvalTotalScoreLineEvo+0x2a5>
   3b52c: e8 bf 0e ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3b531: 83 ca ff                     	orl	$-0x1, %edx
   3b534: e9 4b fd ff ff               	jmp	0x3b284 <saitenEngineEvalTotalScoreLineEvo+0x484>
   3b539: 0f 1f 80 00 00 00 00         	nopl	(%rax)
