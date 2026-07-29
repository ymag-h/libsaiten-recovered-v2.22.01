0000000000073da0 <saisprConfElementShoutHighLowDiff>:
   73da0: 48 81 c1 80 08 00 00         	addq	$0x880, %rcx            # imm = 0x880
   73da7: 41 b9 a0 86 01 00            	movl	$0x186a0, %r9d          # imm = 0x186A0
   73dad: 45 31 c0                     	xorl	%r8d, %r8d
   73db0: e9 3b 89 fb ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   73db5: 90                           	nop
   73db6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
