000000000004e280 <saisprConfScoreingSetVer>:
   4e280: 8b 47 04                     	movl	0x4(%rdi), %eax
   4e283: 85 c0                        	testl	%eax, %eax
   4e285: 75 19                        	jne	0x4e2a0 <saisprConfScoreingSetVer+0x20>
   4e287: 89 05 df 48 40 00            	movl	%eax, 0x4048df(%rip)    # 0x452b6c <iSprSettaiMode+0x3208>
   4e28d: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4e293: 31 c0                        	xorl	%eax, %eax
   4e295: c3                           	retq
   4e296: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4e2a0: 8b 07                        	movl	(%rdi), %eax
   4e2a2: 89 05 c4 48 40 00            	movl	%eax, 0x4048c4(%rip)    # 0x452b6c <iSprSettaiMode+0x3208>
   4e2a8: 31 c0                        	xorl	%eax, %eax
   4e2aa: c3                           	retq
   4e2ab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
