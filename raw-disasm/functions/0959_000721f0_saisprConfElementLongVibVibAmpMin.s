00000000000721f0 <saisprConfElementLongVibVibAmpMin>:
   721f0: 48 81 c1 f8 0c 00 00         	addq	$0xcf8, %rcx            # imm = 0xCF8
   721f7: 41 b9 2c 01 00 00            	movl	$0x12c, %r9d            # imm = 0x12C
   721fd: 45 31 c0                     	xorl	%r8d, %r8d
   72200: e9 eb a4 fb ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   72205: 90                           	nop
   72206: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
