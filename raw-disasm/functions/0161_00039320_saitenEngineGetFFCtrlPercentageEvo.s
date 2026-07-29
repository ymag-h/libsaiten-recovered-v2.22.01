0000000000039320 <saitenEngineGetFFCtrlPercentageEvo>:
   39320: 85 ff                        	testl	%edi, %edi
   39322: 74 14                        	je	0x39338 <saitenEngineGetFFCtrlPercentageEvo+0x18>
   39324: 83 ff 01                     	cmpl	$0x1, %edi
   39327: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3932c: 0f 44 05 0d 4a 2a 00         	cmovel	0x2a4a0d(%rip), %eax    # 0x2ddd40 <boolSettaiModeEvo+0x140>
   39333: c3                           	retq
   39334: 0f 1f 40 00                  	nopl	(%rax)
   39338: 8b 05 02 53 2a 00            	movl	0x2a5302(%rip), %eax    # 0x2de640 <boolSettaiModeEvo+0xa40>
   3933e: c3                           	retq
   3933f: 90                           	nop
