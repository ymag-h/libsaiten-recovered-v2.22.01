000000000004dd40 <saitenConfAllSetVer>:
   4dd40: 8b 47 04                     	movl	0x4(%rdi), %eax
   4dd43: 85 c0                        	testl	%eax, %eax
   4dd45: 75 19                        	jne	0x4dd60 <saitenConfAllSetVer+0x20>
   4dd47: 89 05 13 4e 40 00            	movl	%eax, 0x404e13(%rip)    # 0x452b60 <iSprSettaiMode+0x31fc>
   4dd4d: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4dd53: 31 c0                        	xorl	%eax, %eax
   4dd55: c3                           	retq
   4dd56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4dd60: 8b 07                        	movl	(%rdi), %eax
   4dd62: 89 05 f8 4d 40 00            	movl	%eax, 0x404df8(%rip)    # 0x452b60 <iSprSettaiMode+0x31fc>
   4dd68: 31 c0                        	xorl	%eax, %eax
   4dd6a: c3                           	retq
   4dd6b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
