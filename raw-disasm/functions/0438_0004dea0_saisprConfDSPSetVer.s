000000000004dea0 <saisprConfDSPSetVer>:
   4dea0: 8b 47 04                     	movl	0x4(%rdi), %eax
   4dea3: 85 c0                        	testl	%eax, %eax
   4dea5: 75 19                        	jne	0x4dec0 <saisprConfDSPSetVer+0x20>
   4dea7: 89 05 b7 4c 40 00            	movl	%eax, 0x404cb7(%rip)    # 0x452b64 <iSprSettaiMode+0x3200>
   4dead: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4deb3: 31 c0                        	xorl	%eax, %eax
   4deb5: c3                           	retq
   4deb6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4dec0: 8b 07                        	movl	(%rdi), %eax
   4dec2: 89 05 9c 4c 40 00            	movl	%eax, 0x404c9c(%rip)    # 0x452b64 <iSprSettaiMode+0x3200>
   4dec8: 31 c0                        	xorl	%eax, %eax
   4deca: c3                           	retq
   4decb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
