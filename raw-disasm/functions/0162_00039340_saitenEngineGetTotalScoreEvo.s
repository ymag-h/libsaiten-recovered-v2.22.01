0000000000039340 <saitenEngineGetTotalScoreEvo>:
   39340: 8b 0d 9e 5b 2a 00            	movl	0x2a5b9e(%rip), %ecx    # 0x2deee4 <boolSettaiModeEvo+0x12e4>
   39346: 85 c9                        	testl	%ecx, %ecx
   39348: 0f 84 ea 00 00 00            	je	0x39438 <saitenEngineGetTotalScoreEvo+0xf8>
   3934e: 85 ff                        	testl	%edi, %edi
   39350: 74 7e                        	je	0x393d0 <saitenEngineGetTotalScoreEvo+0x90>
   39352: 83 ff 01                     	cmpl	$0x1, %edi
   39355: 75 69                        	jne	0x393c0 <saitenEngineGetTotalScoreEvo+0x80>
   39357: 48 8b 05 22 49 2a 00         	movq	0x2a4922(%rip), %rax    # 0x2ddc80 <boolSettaiModeEvo+0x80>
   3935e: 48 89 06                     	movq	%rax, (%rsi)
   39361: 48 8b 05 20 49 2a 00         	movq	0x2a4920(%rip), %rax    # 0x2ddc88 <boolSettaiModeEvo+0x88>
   39368: 8b 16                        	movl	(%rsi), %edx
   3936a: 48 89 46 08                  	movq	%rax, 0x8(%rsi)
   3936e: 48 8b 05 1b 49 2a 00         	movq	0x2a491b(%rip), %rax    # 0x2ddc90 <boolSettaiModeEvo+0x90>
   39375: 48 89 46 10                  	movq	%rax, 0x10(%rsi)
   39379: 48 8b 05 18 49 2a 00         	movq	0x2a4918(%rip), %rax    # 0x2ddc98 <boolSettaiModeEvo+0x98>
   39380: 48 89 46 18                  	movq	%rax, 0x18(%rsi)
   39384: 48 8b 05 15 49 2a 00         	movq	0x2a4915(%rip), %rax    # 0x2ddca0 <boolSettaiModeEvo+0xa0>
   3938b: 48 89 46 20                  	movq	%rax, 0x20(%rsi)
   3938f: 48 8b 05 12 49 2a 00         	movq	0x2a4912(%rip), %rax    # 0x2ddca8 <boolSettaiModeEvo+0xa8>
   39396: 48 89 46 28                  	movq	%rax, 0x28(%rsi)
   3939a: 48 8b 05 0f 49 2a 00         	movq	0x2a490f(%rip), %rax    # 0x2ddcb0 <boolSettaiModeEvo+0xb0>
   393a1: 48 89 46 30                  	movq	%rax, 0x30(%rsi)
   393a5: 8b 05 0d 49 2a 00            	movl	0x2a490d(%rip), %eax    # 0x2ddcb8 <boolSettaiModeEvo+0xb8>
   393ab: 89 46 38                     	movl	%eax, 0x38(%rsi)
   393ae: 31 c0                        	xorl	%eax, %eax
   393b0: 85 d2                        	testl	%edx, %edx
   393b2: 0f 94 c0                     	sete	%al
   393b5: f7 d8                        	negl	%eax
   393b7: c3                           	retq
   393b8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   393c0: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   393c6: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   393cb: c3                           	retq
   393cc: 0f 1f 40 00                  	nopl	(%rax)
   393d0: 48 8b 05 e9 48 2a 00         	movq	0x2a48e9(%rip), %rax    # 0x2ddcc0 <boolSettaiModeEvo+0xc0>
   393d7: 48 89 06                     	movq	%rax, (%rsi)
   393da: 48 8b 05 e7 48 2a 00         	movq	0x2a48e7(%rip), %rax    # 0x2ddcc8 <boolSettaiModeEvo+0xc8>
   393e1: 8b 16                        	movl	(%rsi), %edx
   393e3: 48 89 46 08                  	movq	%rax, 0x8(%rsi)
   393e7: 48 8b 05 e2 48 2a 00         	movq	0x2a48e2(%rip), %rax    # 0x2ddcd0 <boolSettaiModeEvo+0xd0>
   393ee: 48 89 46 10                  	movq	%rax, 0x10(%rsi)
   393f2: 48 8b 05 df 48 2a 00         	movq	0x2a48df(%rip), %rax    # 0x2ddcd8 <boolSettaiModeEvo+0xd8>
   393f9: 48 89 46 18                  	movq	%rax, 0x18(%rsi)
   393fd: 48 8b 05 dc 48 2a 00         	movq	0x2a48dc(%rip), %rax    # 0x2ddce0 <boolSettaiModeEvo+0xe0>
   39404: 48 89 46 20                  	movq	%rax, 0x20(%rsi)
   39408: 48 8b 05 d9 48 2a 00         	movq	0x2a48d9(%rip), %rax    # 0x2ddce8 <boolSettaiModeEvo+0xe8>
   3940f: 48 89 46 28                  	movq	%rax, 0x28(%rsi)
   39413: 48 8b 05 d6 48 2a 00         	movq	0x2a48d6(%rip), %rax    # 0x2ddcf0 <boolSettaiModeEvo+0xf0>
   3941a: 48 89 46 30                  	movq	%rax, 0x30(%rsi)
   3941e: 8b 05 d4 48 2a 00            	movl	0x2a48d4(%rip), %eax    # 0x2ddcf8 <boolSettaiModeEvo+0xf8>
   39424: 89 46 38                     	movl	%eax, 0x38(%rsi)
   39427: 31 c0                        	xorl	%eax, %eax
   39429: 85 d2                        	testl	%edx, %edx
   3942b: 0f 94 c0                     	sete	%al
   3942e: f7 d8                        	negl	%eax
   39430: c3                           	retq
   39431: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   39438: 4c 8d 05 f9 c2 06 00         	leaq	0x6c2f9(%rip), %r8      # 0xa5738 <saitenOvertoneBonus+0x698>
   3943f: 48 8d 15 12 c2 06 00         	leaq	0x6c212(%rip), %rdx     # 0xa5658 <saitenOvertoneBonus+0x5b8>
   39446: 48 83 ec 08                  	subq	$0x8, %rsp
   3944a: b9 4a 02 00 00               	movl	$0x24a, %ecx            # imm = 0x24A
   3944f: be 02 00 00 00               	movl	$0x2, %esi
   39454: bf 12 00 00 00               	movl	$0x12, %edi
   39459: 31 c0                        	xorl	%eax, %eax
   3945b: e8 40 45 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   39460: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   39465: 48 83 c4 08                  	addq	$0x8, %rsp
   39469: c3                           	retq
   3946a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
