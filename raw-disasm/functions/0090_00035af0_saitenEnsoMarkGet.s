0000000000035af0 <saitenEnsoMarkGet>:
   35af0: 0f b7 15 ed 7f 2a 00         	movzwl	0x2a7fed(%rip), %edx    # 0x2ddae4 <iMidiCount+0x3484>
   35af7: b8 03 00 00 00               	movl	$0x3, %eax
   35afc: f6 c2 04                     	testb	$0x4, %dl
   35aff: 74 07                        	je	0x35b08 <saitenEnsoMarkGet+0x18>
   35b01: f3 c3                        	rep		retq
   35b03: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   35b08: f6 c2 02                     	testb	$0x2, %dl
   35b0b: b8 02 00 00 00               	movl	$0x2, %eax
   35b10: 75 ef                        	jne	0x35b01 <saitenEnsoMarkGet+0x11>
   35b12: 89 d0                        	movl	%edx, %eax
   35b14: 83 e0 01                     	andl	$0x1, %eax
   35b17: c3                           	retq
   35b18: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
