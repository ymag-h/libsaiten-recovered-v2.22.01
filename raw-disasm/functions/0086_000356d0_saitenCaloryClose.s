00000000000356d0 <saitenCaloryClose>:
   356d0: 48 83 ec 18                  	subq	$0x18, %rsp
   356d4: 8b 15 fe 83 2a 00            	movl	0x2a83fe(%rip), %edx    # 0x2ddad8 <iMidiCount+0x3478>
   356da: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   356e3: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   356e8: 31 c0                        	xorl	%eax, %eax
   356ea: 85 d2                        	testl	%edx, %edx
   356ec: 74 0a                        	je	0x356f8 <saitenCaloryClose+0x28>
   356ee: 8b 05 e0 83 2a 00            	movl	0x2a83e0(%rip), %eax    # 0x2ddad4 <iMidiCount+0x3474>
   356f4: 85 c0                        	testl	%eax, %eax
   356f6: 75 28                        	jne	0x35720 <saitenCaloryClose+0x50>
   356f8: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   356fd: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   35706: c7 05 c8 83 2a 00 00 00 00 00	movl	$0x0, 0x2a83c8(%rip)    # 0x2ddad8 <iMidiCount+0x3478>
   35710: 75 18                        	jne	0x3572a <saitenCaloryClose+0x5a>
   35712: 48 83 c4 18                  	addq	$0x18, %rsp
   35716: c3                           	retq
   35717: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   35720: 48 89 e7                     	movq	%rsp, %rdi
   35723: e8 58 72 ff ff               	callq	0x2c980 <saitenCaloryGetScore@plt>
   35728: eb ce                        	jmp	0x356f8 <saitenCaloryClose+0x28>
   3572a: e8 c1 6c ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3572f: 90                           	nop
