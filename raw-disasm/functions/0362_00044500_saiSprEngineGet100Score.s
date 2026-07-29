0000000000044500 <saiSprEngineGet100Score>:
   44500: 83 ff 01                     	cmpl	$0x1, %edi
   44503: 74 1b                        	je	0x44520 <saiSprEngineGet100Score+0x20>
   44505: 83 ff 02                     	cmpl	$0x2, %edi
   44508: 74 26                        	je	0x44530 <saiSprEngineGet100Score+0x30>
   4450a: 85 ff                        	testl	%edi, %edi
   4450c: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   44511: 0f 44 05 c0 e3 40 00         	cmovel	0x40e3c0(%rip), %eax    # 0x4528d8 <iSprSettaiMode+0x2f74>
   44518: c3                           	retq
   44519: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44520: 8b 05 52 e3 40 00            	movl	0x40e352(%rip), %eax    # 0x452878 <iSprSettaiMode+0x2f14>
   44526: c3                           	retq
   44527: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   44530: 8b 05 e2 e2 40 00            	movl	0x40e2e2(%rip), %eax    # 0x452818 <iSprSettaiMode+0x2eb4>
   44536: c3                           	retq
   44537: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
