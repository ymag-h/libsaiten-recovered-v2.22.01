0000000000044740 <saiSprEngineGetFF>:
   44740: 83 ff 01                     	cmpl	$0x1, %edi
   44743: 74 1b                        	je	0x44760 <saiSprEngineGetFF+0x20>
   44745: 83 ff 02                     	cmpl	$0x2, %edi
   44748: 74 26                        	je	0x44770 <saiSprEngineGetFF+0x30>
   4474a: 85 ff                        	testl	%edi, %edi
   4474c: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   44751: 0f 44 05 9c e1 40 00         	cmovel	0x40e19c(%rip), %eax    # 0x4528f4 <iSprSettaiMode+0x2f90>
   44758: c3                           	retq
   44759: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44760: 8b 05 2e e1 40 00            	movl	0x40e12e(%rip), %eax    # 0x452894 <iSprSettaiMode+0x2f30>
   44766: c3                           	retq
   44767: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   44770: 8b 05 be e0 40 00            	movl	0x40e0be(%rip), %eax    # 0x452834 <iSprSettaiMode+0x2ed0>
   44776: c3                           	retq
   44777: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
