0000000000044540 <saiSprEngineGet100Percentage>:
   44540: 83 ff 01                     	cmpl	$0x1, %edi
   44543: 74 1b                        	je	0x44560 <saiSprEngineGet100Percentage+0x20>
   44545: 83 ff 02                     	cmpl	$0x2, %edi
   44548: 74 26                        	je	0x44570 <saiSprEngineGet100Percentage+0x30>
   4454a: 85 ff                        	testl	%edi, %edi
   4454c: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   44551: 0f 44 05 84 e3 40 00         	cmovel	0x40e384(%rip), %eax    # 0x4528dc <iSprSettaiMode+0x2f78>
   44558: c3                           	retq
   44559: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44560: 8b 05 16 e3 40 00            	movl	0x40e316(%rip), %eax    # 0x45287c <iSprSettaiMode+0x2f18>
   44566: c3                           	retq
   44567: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   44570: 8b 05 a6 e2 40 00            	movl	0x40e2a6(%rip), %eax    # 0x45281c <iSprSettaiMode+0x2eb8>
   44576: c3                           	retq
   44577: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
