0000000000072210 <saisprConfElementLongVibPitDelta>:
   72210: 48 81 c1 00 0d 00 00         	addq	$0xd00, %rcx            # imm = 0xD00
   72217: 41 b9 f4 01 00 00            	movl	$0x1f4, %r9d            # imm = 0x1F4
   7221d: 45 31 c0                     	xorl	%r8d, %r8d
   72220: e9 cb a4 fb ff               	jmp	0x2c6f0 <saiSprConfCommon@plt>
   72225: 90                           	nop
   72226: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
