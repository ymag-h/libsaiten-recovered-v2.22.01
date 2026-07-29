0000000000041c70 <saitenSprStart>:
   41c70: 48 83 ec 08                  	subq	$0x8, %rsp
   41c74: c7 05 b2 db 40 00 00 00 00 00	movl	$0x0, 0x40dbb2(%rip)    # 0x44f830 <boolSettaiModeEvo+0x171c30>
   41c7e: e8 fd b7 fe ff               	callq	0x2d480 <saiSprMidiThreadCounterInitialize@plt>
   41c83: 31 c0                        	xorl	%eax, %eax
   41c85: 48 83 c4 08                  	addq	$0x8, %rsp
   41c89: c3                           	retq
   41c8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
