000000000006eb50 <saisprConfElementVibDownSlope>:
   6eb50: 48 81 c1 b0 0a 00 00         	addq	$0xab0, %rcx            # imm = 0xAB0
   6eb57: 45 31 c9                     	xorl	%r9d, %r9d
   6eb5a: 41 b8 18 fc ff ff            	movl	$0xfffffc18, %r8d       # imm = 0xFFFFFC18
   6eb60: e9 8b db fb ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   6eb65: 90                           	nop
   6eb66: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
