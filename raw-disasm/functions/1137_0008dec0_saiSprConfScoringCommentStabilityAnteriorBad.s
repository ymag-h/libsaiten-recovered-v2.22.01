000000000008dec0 <saiSprConfScoringCommentStabilityAnteriorBad>:
   8dec0: 48 81 c1 00 15 00 00         	addq	$0x1500, %rcx           # imm = 0x1500
   8dec7: 41 b9 a0 86 01 00            	movl	$0x186a0, %r9d          # imm = 0x186A0
   8decd: 45 31 c0                     	xorl	%r8d, %r8d
   8ded0: e9 1b e8 f9 ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   8ded5: 90                           	nop
   8ded6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
