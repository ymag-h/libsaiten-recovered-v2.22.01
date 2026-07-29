0000000000078b90 <saiSprScrExpExpReset>:
   78b90: 48 63 ff                     	movslq	%edi, %rdi
   78b93: 48 69 ff 60 0f 00 00         	imulq	$0xf60, %rdi, %rdi      # imm = 0xF60
   78b9a: 48 03 3d 7f d2 24 00         	addq	0x24d27f(%rip), %rdi    # 0x2c5e20
   78ba1: c7 47 60 00 00 00 00         	movl	$0x0, 0x60(%rdi)
   78ba8: c7 47 70 20 4e 00 00         	movl	$0x4e20, 0x70(%rdi)     # imm = 0x4E20
   78baf: c7 87 80 00 00 00 40 9c 00 00	movl	$0x9c40, 0x80(%rdi)     # imm = 0x9C40
   78bb9: c7 87 90 00 00 00 60 ea 00 00	movl	$0xea60, 0x90(%rdi)     # imm = 0xEA60
   78bc3: c7 87 a0 00 00 00 80 38 01 00	movl	$0x13880, 0xa0(%rdi)    # imm = 0x13880
   78bcd: c7 87 b0 00 00 00 a0 86 01 00	movl	$0x186a0, 0xb0(%rdi)    # imm = 0x186A0
   78bd7: c7 47 68 00 00 00 00         	movl	$0x0, 0x68(%rdi)
   78bde: c7 47 78 20 4e 00 00         	movl	$0x4e20, 0x78(%rdi)     # imm = 0x4E20
   78be5: c7 87 88 00 00 00 40 9c 00 00	movl	$0x9c40, 0x88(%rdi)     # imm = 0x9C40
   78bef: c7 87 98 00 00 00 60 ea 00 00	movl	$0xea60, 0x98(%rdi)     # imm = 0xEA60
   78bf9: c7 87 a8 00 00 00 80 38 01 00	movl	$0x13880, 0xa8(%rdi)    # imm = 0x13880
   78c03: c7 87 b8 00 00 00 a0 86 01 00	movl	$0x186a0, 0xb8(%rdi)    # imm = 0x186A0
   78c0d: c3                           	retq
   78c0e: 66 90                        	nop
