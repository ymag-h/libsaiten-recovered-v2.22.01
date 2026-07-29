0000000000034970 <saitenWipeSongInfo>:
   34970: 8b 05 4a 62 2a 00            	movl	0x2a624a(%rip), %eax    # 0x2dabc0 <iMidiCount+0x560>
   34976: 85 c0                        	testl	%eax, %eax
   34978: 74 25                        	je	0x3499f <saitenWipeSongInfo+0x2f>
   3497a: 39 3d 48 62 2a 00            	cmpl	%edi, 0x2a6248(%rip)    # 0x2dabc8 <iMidiCount+0x568>
   34980: 7f 1d                        	jg	0x3499f <saitenWipeSongInfo+0x2f>
   34982: 48 8d 15 43 62 2a 00         	leaq	0x2a6243(%rip), %rdx    # 0x2dabcc <iMidiCount+0x56c>
   34989: eb 0e                        	jmp	0x34999 <saitenWipeSongInfo+0x29>
   3498b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   34990: 48 83 c2 0c                  	addq	$0xc, %rdx
   34994: 39 7a fc                     	cmpl	%edi, -0x4(%rdx)
   34997: 7f 06                        	jg	0x3499f <saitenWipeSongInfo+0x2f>
   34999: 8b 02                        	movl	(%rdx), %eax
   3499b: 85 c0                        	testl	%eax, %eax
   3499d: 75 f1                        	jne	0x34990 <saitenWipeSongInfo+0x20>
   3499f: f3 c3                        	rep		retq
   349a1: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   349a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
