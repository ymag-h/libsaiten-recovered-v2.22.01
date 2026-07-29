000000000003d7a0 <saitenG100GetMeterPitchPin>:
   3d7a0: 8b 05 12 c5 2a 00            	movl	0x2ac512(%rip), %eax    # 0x2e9cb8 <boolSettaiModeEvo+0xc0b8>
   3d7a6: 2b 05 04 c5 2a 00            	subl	0x2ac504(%rip), %eax    # 0x2e9cb0 <boolSettaiModeEvo+0xc0b0>
   3d7ac: 78 12                        	js	0x3d7c0 <saitenG100GetMeterPitchPin+0x20>
   3d7ae: c1 f8 02                     	sarl	$0x2, %eax
   3d7b1: ba 0a 00 00 00               	movl	$0xa, %edx
   3d7b6: 83 c0 05                     	addl	$0x5, %eax
   3d7b9: 83 f8 0a                     	cmpl	$0xa, %eax
   3d7bc: 0f 4f c2                     	cmovgl	%edx, %eax
   3d7bf: c3                           	retq
   3d7c0: 83 c0 03                     	addl	$0x3, %eax
   3d7c3: ba 00 00 00 00               	movl	$0x0, %edx
   3d7c8: c1 f8 02                     	sarl	$0x2, %eax
   3d7cb: 83 c0 05                     	addl	$0x5, %eax
   3d7ce: 0f 48 c2                     	cmovsl	%edx, %eax
   3d7d1: c3                           	retq
   3d7d2: 0f 1f 40 00                  	nopl	(%rax)
   3d7d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
