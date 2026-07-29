0000000000039780 <saitenEngineEvalSectionScoreEvo>:
   39780: 8b 15 82 45 2a 00            	movl	0x2a4582(%rip), %edx    # 0x2ddd08 <boolSettaiModeEvo+0x108>
   39786: 8b 05 78 45 2a 00            	movl	0x2a4578(%rip), %eax    # 0x2ddd04 <boolSettaiModeEvo+0x104>
   3978c: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   39793: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   39799: 85 d2                        	testl	%edx, %edx
   3979b: 89 46 08                     	movl	%eax, 0x8(%rsi)
   3979e: 74 54                        	je	0x397f4 <saitenEngineEvalSectionScoreEvo+0x74>
   397a0: 8b 05 66 45 2a 00            	movl	0x2a4566(%rip), %eax    # 0x2ddd0c <boolSettaiModeEvo+0x10c>
   397a6: 85 c0                        	testl	%eax, %eax
   397a8: 74 4a                        	je	0x397f4 <saitenEngineEvalSectionScoreEvo+0x74>
   397aa: 81 3d 28 4e 2a 00 98 3a 00 00	cmpl	$0x3a98, 0x2a4e28(%rip) # imm = 0x3A98
                                                                        # 0x2de5dc <boolSettaiModeEvo+0x9dc>
   397b4: c7 05 52 45 2a 00 00 00 00 00	movl	$0x0, 0x2a4552(%rip)    # 0x2ddd10 <boolSettaiModeEvo+0x110>
   397be: 7e 48                        	jle	0x39808 <saitenEngineEvalSectionScoreEvo+0x88>
   397c0: 8b 0d fe 45 2a 00            	movl	0x2a45fe(%rip), %ecx    # 0x2dddc4 <boolSettaiModeEvo+0x1c4>
   397c6: c7 05 40 45 2a 00 01 00 00 00	movl	$0x1, 0x2a4540(%rip)    # 0x2ddd10 <boolSettaiModeEvo+0x110>
   397d0: 81 f9 cf 07 00 00            	cmpl	$0x7cf, %ecx            # imm = 0x7CF
   397d6: 7e 40                        	jle	0x39818 <saitenEngineEvalSectionScoreEvo+0x98>
   397d8: 6b 05 e1 45 2a 00 64         	imull	$0x64, 0x2a45e1(%rip), %eax # 0x2dddc0 <boolSettaiModeEvo+0x1c0>
   397df: 99                           	cltd
   397e0: f7 f9                        	idivl	%ecx
   397e2: 89 c1                        	movl	%eax, %ecx
   397e4: 89 05 e6 45 2a 00            	movl	%eax, 0x2a45e6(%rip)    # 0x2dddd0 <boolSettaiModeEvo+0x1d0>
   397ea: f7 d1                        	notl	%ecx
   397ec: c1 e9 1f                     	shrl	$0x1f, %ecx
   397ef: 89 46 0c                     	movl	%eax, 0xc(%rsi)
   397f2: 89 0e                        	movl	%ecx, (%rsi)
   397f4: 48 8b 06                     	movq	(%rsi), %rax
   397f7: 48 8b 56 08                  	movq	0x8(%rsi), %rdx
   397fb: 48 89 07                     	movq	%rax, (%rdi)
   397fe: 48 89 57 08                  	movq	%rdx, 0x8(%rdi)
   39802: c3                           	retq
   39803: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   39808: 31 c9                        	xorl	%ecx, %ecx
   3980a: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   39811: 89 0e                        	movl	%ecx, (%rsi)
   39813: eb df                        	jmp	0x397f4 <saitenEngineEvalSectionScoreEvo+0x74>
   39815: 0f 1f 00                     	nopl	(%rax)
   39818: c7 05 ae 45 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a45ae(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2dddd0 <boolSettaiModeEvo+0x1d0>
   39822: 31 c9                        	xorl	%ecx, %ecx
   39824: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   39829: eb c4                        	jmp	0x397ef <saitenEngineEvalSectionScoreEvo+0x6f>
   3982b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
