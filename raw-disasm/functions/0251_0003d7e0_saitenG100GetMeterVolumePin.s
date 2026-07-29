000000000003d7e0 <saitenG100GetMeterVolumePin>:
   3d7e0: 8b 0d d6 c4 2a 00            	movl	0x2ac4d6(%rip), %ecx    # 0x2e9cbc <boolSettaiModeEvo+0xc0bc>
   3d7e6: ba 93 24 49 92               	movl	$0x92492493, %edx       # imm = 0x92492493
   3d7eb: 89 c8                        	movl	%ecx, %eax
   3d7ed: f7 ea                        	imull	%edx
   3d7ef: 01 ca                        	addl	%ecx, %edx
   3d7f1: c1 f9 1f                     	sarl	$0x1f, %ecx
   3d7f4: c1 fa 02                     	sarl	$0x2, %edx
   3d7f7: 29 d1                        	subl	%edx, %ecx
   3d7f9: 89 c8                        	movl	%ecx, %eax
   3d7fb: 83 c0 0a                     	addl	$0xa, %eax
   3d7fe: 78 10                        	js	0x3d810 <saitenG100GetMeterVolumePin+0x30>
   3d800: 83 f8 0b                     	cmpl	$0xb, %eax
   3d803: ba 0a 00 00 00               	movl	$0xa, %edx
   3d808: 0f 4d c2                     	cmovgel	%edx, %eax
   3d80b: c3                           	retq
   3d80c: 0f 1f 40 00                  	nopl	(%rax)
   3d810: 31 c0                        	xorl	%eax, %eax
   3d812: c3                           	retq
   3d813: 0f 1f 00                     	nopl	(%rax)
   3d816: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
