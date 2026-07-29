00000000000447c0 <saiSprEngineGetVideoMode>:
   447c0: 85 ff                        	testl	%edi, %edi
   447c2: 74 14                        	je	0x447d8 <saiSprEngineGetVideoMode+0x18>
   447c4: 83 ff 01                     	cmpl	$0x1, %edi
   447c7: b8 00 00 00 00               	movl	$0x0, %eax
   447cc: 0f 44 05 cd e0 40 00         	cmovel	0x40e0cd(%rip), %eax    # 0x4528a0 <iSprSettaiMode+0x2f3c>
   447d3: c3                           	retq
   447d4: 0f 1f 40 00                  	nopl	(%rax)
   447d8: 8b 05 22 e1 40 00            	movl	0x40e122(%rip), %eax    # 0x452900 <iSprSettaiMode+0x2f9c>
   447de: c3                           	retq
   447df: 90                           	nop
