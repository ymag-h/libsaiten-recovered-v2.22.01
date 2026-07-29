000000000004e0d0 <saisprConfElementSetVer>:
   4e0d0: 8b 47 04                     	movl	0x4(%rdi), %eax
   4e0d3: 85 c0                        	testl	%eax, %eax
   4e0d5: 75 19                        	jne	0x4e0f0 <saisprConfElementSetVer+0x20>
   4e0d7: 89 05 8b 4a 40 00            	movl	%eax, 0x404a8b(%rip)    # 0x452b68 <iSprSettaiMode+0x3204>
   4e0dd: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   4e0e3: 31 c0                        	xorl	%eax, %eax
   4e0e5: c3                           	retq
   4e0e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4e0f0: 8b 07                        	movl	(%rdi), %eax
   4e0f2: 89 05 70 4a 40 00            	movl	%eax, 0x404a70(%rip)    # 0x452b68 <iSprSettaiMode+0x3204>
   4e0f8: 31 c0                        	xorl	%eax, %eax
   4e0fa: c3                           	retq
   4e0fb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
