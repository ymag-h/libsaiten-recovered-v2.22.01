0000000000069e10 <saisprConfElementHBCHiNAveMax>:
   69e10: 48 81 c1 d0 06 00 00         	addq	$0x6d0, %rcx            # imm = 0x6D0
   69e17: 41 b9 10 27 00 00            	movl	$0x2710, %r9d           # imm = 0x2710
   69e1d: 45 31 c0                     	xorl	%r8d, %r8d
   69e20: e9 cb 28 fc ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   69e25: 90                           	nop
   69e26: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
