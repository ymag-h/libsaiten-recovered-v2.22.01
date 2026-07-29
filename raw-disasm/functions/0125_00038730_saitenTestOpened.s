0000000000038730 <saitenTestOpened>:
   38730: 8b 05 6e 54 2a 00            	movl	0x2a546e(%rip), %eax    # 0x2ddba4 <iMidiCount+0x3544>
   38736: 83 e8 03                     	subl	$0x3, %eax
   38739: 83 f8 02                     	cmpl	$0x2, %eax
   3873c: 0f 96 c0                     	setbe	%al
   3873f: 0f b6 c0                     	movzbl	%al, %eax
   38742: c3                           	retq
   38743: 0f 1f 00                     	nopl	(%rax)
   38746: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
