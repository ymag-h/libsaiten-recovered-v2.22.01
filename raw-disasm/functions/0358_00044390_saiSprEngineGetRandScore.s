0000000000044390 <saiSprEngineGetRandScore>:
   44390: 83 ff 01                     	cmpl	$0x1, %edi
   44393: 74 1b                        	je	0x443b0 <saiSprEngineGetRandScore+0x20>
   44395: 83 ff 02                     	cmpl	$0x2, %edi
   44398: 74 26                        	je	0x443c0 <saiSprEngineGetRandScore+0x30>
   4439a: 85 ff                        	testl	%edi, %edi
   4439c: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   443a1: 0f 44 05 2c e5 40 00         	cmovel	0x40e52c(%rip), %eax    # 0x4528d4 <iSprSettaiMode+0x2f70>
   443a8: c3                           	retq
   443a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   443b0: 8b 05 be e4 40 00            	movl	0x40e4be(%rip), %eax    # 0x452874 <iSprSettaiMode+0x2f10>
   443b6: c3                           	retq
   443b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   443c0: 8b 05 4e e4 40 00            	movl	0x40e44e(%rip), %eax    # 0x452814 <iSprSettaiMode+0x2eb0>
   443c6: c3                           	retq
   443c7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
