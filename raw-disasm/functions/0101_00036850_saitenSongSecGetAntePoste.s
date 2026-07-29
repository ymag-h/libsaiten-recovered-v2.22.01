0000000000036850 <saitenSongSecGetAntePoste>:
   36850: 8b 05 a2 72 2a 00            	movl	0x2a72a2(%rip), %eax    # 0x2ddaf8 <iMidiCount+0x3498>
   36856: 85 c0                        	testl	%eax, %eax
   36858: 75 1e                        	jne	0x36878 <saitenSongSecGetAntePoste+0x28>
   3685a: 8b 05 90 72 2a 00            	movl	0x2a7290(%rip), %eax    # 0x2ddaf0 <iMidiCount+0x3490>
   36860: 85 c0                        	testl	%eax, %eax
   36862: 7e 1e                        	jle	0x36882 <saitenSongSecGetAntePoste+0x32>
   36864: d1 f8                        	sarl	%eax
   36866: 39 f8                        	cmpl	%edi, %eax
   36868: 0f 9e c0                     	setle	%al
   3686b: 0f b6 c0                     	movzbl	%al, %eax
   3686e: 83 c0 01                     	addl	$0x1, %eax
   36871: c3                           	retq
   36872: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   36878: 8b 05 76 72 2a 00            	movl	0x2a7276(%rip), %eax    # 0x2ddaf4 <iMidiCount+0x3494>
   3687e: 85 c0                        	testl	%eax, %eax
   36880: 7f e2                        	jg	0x36864 <saitenSongSecGetAntePoste+0x14>
   36882: 31 c0                        	xorl	%eax, %eax
   36884: c3                           	retq
   36885: 90                           	nop
   36886: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
