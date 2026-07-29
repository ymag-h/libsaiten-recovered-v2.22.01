00000000000318c0 <gameSaitenReSetCallBackFunc>:
   318c0: 48 8b 05 a1 46 29 00         	movq	0x2946a1(%rip), %rax    # 0x2c5f68
   318c7: 48 c7 00 00 00 00 00         	movq	$0x0, (%rax)
   318ce: 31 c0                        	xorl	%eax, %eax
   318d0: c3                           	retq
   318d1: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   318d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
