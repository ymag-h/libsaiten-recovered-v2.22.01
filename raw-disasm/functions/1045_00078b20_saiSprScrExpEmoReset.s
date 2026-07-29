0000000000078b20 <saiSprScrExpEmoReset>:
   78b20: 48 63 ff                     	movslq	%edi, %rdi
   78b23: 48 69 ff 60 0f 00 00         	imulq	$0xf60, %rdi, %rdi      # imm = 0xF60
   78b2a: 48 03 3d ef d2 24 00         	addq	0x24d2ef(%rip), %rdi    # 0x2c5e20
   78b31: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   78b37: c7 47 10 2c 01 00 00         	movl	$0x12c, 0x10(%rdi)      # imm = 0x12C
   78b3e: c7 47 20 58 02 00 00         	movl	$0x258, 0x20(%rdi)      # imm = 0x258
   78b45: c7 47 30 bc 02 00 00         	movl	$0x2bc, 0x30(%rdi)      # imm = 0x2BC
   78b4c: c7 47 40 20 03 00 00         	movl	$0x320, 0x40(%rdi)      # imm = 0x320
   78b53: c7 47 50 e8 03 00 00         	movl	$0x3e8, 0x50(%rdi)      # imm = 0x3E8
   78b5a: c7 47 08 00 00 00 00         	movl	$0x0, 0x8(%rdi)
   78b61: c7 47 18 c8 af 00 00         	movl	$0xafc8, 0x18(%rdi)     # imm = 0xAFC8
   78b68: c7 47 28 80 38 01 00         	movl	$0x13880, 0x28(%rdi)    # imm = 0x13880
   78b6f: c7 47 38 90 5f 01 00         	movl	$0x15f90, 0x38(%rdi)    # imm = 0x15F90
   78b76: c7 47 48 00 77 01 00         	movl	$0x17700, 0x48(%rdi)    # imm = 0x17700
   78b7d: c7 47 58 a0 86 01 00         	movl	$0x186a0, 0x58(%rdi)    # imm = 0x186A0
   78b84: c3                           	retq
   78b85: 90                           	nop
   78b86: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
