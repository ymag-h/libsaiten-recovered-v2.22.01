00000000000448f0 <saiSprEngineGetFFCtrlPercentage>:
   448f0: 83 ff 01                     	cmpl	$0x1, %edi
   448f3: 74 1b                        	je	0x44910 <saiSprEngineGetFFCtrlPercentage+0x20>
   448f5: 83 ff 02                     	cmpl	$0x2, %edi
   448f8: 74 26                        	je	0x44920 <saiSprEngineGetFFCtrlPercentage+0x30>
   448fa: 85 ff                        	testl	%edi, %edi
   448fc: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   44901: 0f 44 05 f4 df 40 00         	cmovel	0x40dff4(%rip), %eax    # 0x4528fc <iSprSettaiMode+0x2f98>
   44908: c3                           	retq
   44909: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44910: 8b 05 86 df 40 00            	movl	0x40df86(%rip), %eax    # 0x45289c <iSprSettaiMode+0x2f38>
   44916: c3                           	retq
   44917: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   44920: 8b 05 16 df 40 00            	movl	0x40df16(%rip), %eax    # 0x45283c <iSprSettaiMode+0x2ed8>
   44926: c3                           	retq
   44927: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
