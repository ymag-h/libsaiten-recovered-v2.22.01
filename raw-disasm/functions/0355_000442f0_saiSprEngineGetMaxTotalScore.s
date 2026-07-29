00000000000442f0 <saiSprEngineGetMaxTotalScore>:
   442f0: 83 ff 01                     	cmpl	$0x1, %edi
   442f3: 74 1b                        	je	0x44310 <saiSprEngineGetMaxTotalScore+0x20>
   442f5: 83 ff 02                     	cmpl	$0x2, %edi
   442f8: 74 26                        	je	0x44320 <saiSprEngineGetMaxTotalScore+0x30>
   442fa: 85 ff                        	testl	%edi, %edi
   442fc: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   44301: 0f 44 05 c8 e5 40 00         	cmovel	0x40e5c8(%rip), %eax    # 0x4528d0 <iSprSettaiMode+0x2f6c>
   44308: c3                           	retq
   44309: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44310: 8b 05 5a e5 40 00            	movl	0x40e55a(%rip), %eax    # 0x452870 <iSprSettaiMode+0x2f0c>
   44316: c3                           	retq
   44317: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   44320: 8b 05 ea e4 40 00            	movl	0x40e4ea(%rip), %eax    # 0x452810 <iSprSettaiMode+0x2eac>
   44326: c3                           	retq
   44327: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
