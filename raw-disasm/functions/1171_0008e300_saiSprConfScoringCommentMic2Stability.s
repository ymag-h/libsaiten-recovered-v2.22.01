000000000008e300 <saiSprConfScoringCommentMic2Stability>:
   8e300: 48 81 c1 10 16 00 00         	addq	$0x1610, %rcx           # imm = 0x1610
   8e307: 41 b9 a0 86 01 00            	movl	$0x186a0, %r9d          # imm = 0x186A0
   8e30d: 45 31 c0                     	xorl	%r8d, %r8d
   8e310: e9 db e3 f9 ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   8e315: 90                           	nop
   8e316: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
