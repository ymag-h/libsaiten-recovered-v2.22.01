0000000000044930 <saiSprEngineGetTotalScoreFFSts>:
   44930: 83 ff 01                     	cmpl	$0x1, %edi
   44933: 74 1b                        	je	0x44950 <saiSprEngineGetTotalScoreFFSts+0x20>
   44935: 83 ff 02                     	cmpl	$0x2, %edi
   44938: 74 26                        	je	0x44960 <saiSprEngineGetTotalScoreFFSts+0x30>
   4493a: 85 ff                        	testl	%edi, %edi
   4493c: b8 00 00 00 00               	movl	$0x0, %eax
   44941: 0f 44 05 bc df 40 00         	cmovel	0x40dfbc(%rip), %eax    # 0x452904 <iSprSettaiMode+0x2fa0>
   44948: c3                           	retq
   44949: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44950: 8b 05 4e df 40 00            	movl	0x40df4e(%rip), %eax    # 0x4528a4 <iSprSettaiMode+0x2f40>
   44956: c3                           	retq
   44957: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   44960: 8b 05 de de 40 00            	movl	0x40dede(%rip), %eax    # 0x452844 <iSprSettaiMode+0x2ee0>
   44966: c3                           	retq
   44967: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
