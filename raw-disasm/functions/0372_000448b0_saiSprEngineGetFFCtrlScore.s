00000000000448b0 <saiSprEngineGetFFCtrlScore>:
   448b0: 83 ff 01                     	cmpl	$0x1, %edi
   448b3: 74 1b                        	je	0x448d0 <saiSprEngineGetFFCtrlScore+0x20>
   448b5: 83 ff 02                     	cmpl	$0x2, %edi
   448b8: 74 26                        	je	0x448e0 <saiSprEngineGetFFCtrlScore+0x30>
   448ba: 85 ff                        	testl	%edi, %edi
   448bc: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   448c1: 0f 44 05 30 e0 40 00         	cmovel	0x40e030(%rip), %eax    # 0x4528f8 <iSprSettaiMode+0x2f94>
   448c8: c3                           	retq
   448c9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   448d0: 8b 05 c2 df 40 00            	movl	0x40dfc2(%rip), %eax    # 0x452898 <iSprSettaiMode+0x2f34>
   448d6: c3                           	retq
   448d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   448e0: 8b 05 52 df 40 00            	movl	0x40df52(%rip), %eax    # 0x452838 <iSprSettaiMode+0x2ed4>
   448e6: c3                           	retq
   448e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
