0000000000044330 <saiSprEngineGetMaxTotalScoreSts>:
   44330: 83 ff 01                     	cmpl	$0x1, %edi
   44333: 74 1b                        	je	0x44350 <saiSprEngineGetMaxTotalScoreSts+0x20>
   44335: 83 ff 02                     	cmpl	$0x2, %edi
   44338: 74 26                        	je	0x44360 <saiSprEngineGetMaxTotalScoreSts+0x30>
   4433a: 85 ff                        	testl	%edi, %edi
   4433c: b8 00 00 00 00               	movl	$0x0, %eax
   44341: 0f 44 05 c0 e5 40 00         	cmovel	0x40e5c0(%rip), %eax    # 0x452908 <iSprSettaiMode+0x2fa4>
   44348: c3                           	retq
   44349: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44350: 8b 05 52 e5 40 00            	movl	0x40e552(%rip), %eax    # 0x4528a8 <iSprSettaiMode+0x2f44>
   44356: c3                           	retq
   44357: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   44360: 8b 05 e2 e4 40 00            	movl	0x40e4e2(%rip), %eax    # 0x452848 <iSprSettaiMode+0x2ee4>
   44366: c3                           	retq
   44367: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
