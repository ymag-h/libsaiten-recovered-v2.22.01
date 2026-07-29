0000000000038f30 <saitenEngineGetMaxTotalScoreEvo>:
   38f30: 85 ff                        	testl	%edi, %edi
   38f32: 74 14                        	je	0x38f48 <saitenEngineGetMaxTotalScoreEvo+0x18>
   38f34: 83 ff 01                     	cmpl	$0x1, %edi
   38f37: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   38f3c: 0f 44 05 d1 4d 2a 00         	cmovel	0x2a4dd1(%rip), %eax    # 0x2ddd14 <boolSettaiModeEvo+0x114>
   38f43: c3                           	retq
   38f44: 0f 1f 40 00                  	nopl	(%rax)
   38f48: 8b 05 c6 56 2a 00            	movl	0x2a56c6(%rip), %eax    # 0x2de614 <boolSettaiModeEvo+0xa14>
   38f4e: c3                           	retq
   38f4f: 90                           	nop
