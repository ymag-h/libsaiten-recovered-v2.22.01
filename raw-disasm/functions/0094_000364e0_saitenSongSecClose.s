00000000000364e0 <saitenSongSecClose>:
   364e0: 53                           	pushq	%rbx
   364e1: e8 ca 6f ff ff               	callq	0x2d4b0 <saitenWipeClose@plt>
   364e6: 89 c3                        	movl	%eax, %ebx
   364e8: e8 c3 63 ff ff               	callq	0x2c8b0 <saitenRefeClose@plt>
   364ed: 89 d8                        	movl	%ebx, %eax
   364ef: c7 05 f7 75 2a 00 00 00 00 00	movl	$0x0, 0x2a75f7(%rip)    # 0x2ddaf0 <iMidiCount+0x3490>
   364f9: c7 05 f1 75 2a 00 00 00 00 00	movl	$0x0, 0x2a75f1(%rip)    # 0x2ddaf4 <iMidiCount+0x3494>
   36503: c7 05 eb 75 2a 00 00 00 00 00	movl	$0x0, 0x2a75eb(%rip)    # 0x2ddaf8 <iMidiCount+0x3498>
   3650d: 5b                           	popq	%rbx
   3650e: c3                           	retq
   3650f: 90                           	nop
