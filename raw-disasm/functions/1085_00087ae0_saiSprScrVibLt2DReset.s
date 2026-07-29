0000000000087ae0 <saiSprScrVibLt2DReset>:
   87ae0: 48 63 ff                     	movslq	%edi, %rdi
   87ae3: 48 69 ff 30 03 00 00         	imulq	$0x330, %rdi, %rdi      # imm = 0x330
   87aea: 48 03 3d 57 e3 23 00         	addq	0x23e357(%rip), %rdi    # 0x2c5e48
   87af1: c7 47 60 00 00 00 00         	movl	$0x0, 0x60(%rdi)
   87af8: c7 47 70 20 4e 00 00         	movl	$0x4e20, 0x70(%rdi)     # imm = 0x4E20
   87aff: c7 87 80 00 00 00 40 9c 00 00	movl	$0x9c40, 0x80(%rdi)     # imm = 0x9C40
   87b09: c7 87 90 00 00 00 60 ea 00 00	movl	$0xea60, 0x90(%rdi)     # imm = 0xEA60
   87b13: c7 87 a0 00 00 00 80 38 01 00	movl	$0x13880, 0xa0(%rdi)    # imm = 0x13880
   87b1d: c7 87 b0 00 00 00 a0 86 01 00	movl	$0x186a0, 0xb0(%rdi)    # imm = 0x186A0
   87b27: c7 47 68 00 00 00 00         	movl	$0x0, 0x68(%rdi)
   87b2e: c7 47 78 20 4e 00 00         	movl	$0x4e20, 0x78(%rdi)     # imm = 0x4E20
   87b35: c7 87 88 00 00 00 40 9c 00 00	movl	$0x9c40, 0x88(%rdi)     # imm = 0x9C40
   87b3f: c7 87 98 00 00 00 60 ea 00 00	movl	$0xea60, 0x98(%rdi)     # imm = 0xEA60
   87b49: c7 87 a8 00 00 00 80 38 01 00	movl	$0x13880, 0xa8(%rdi)    # imm = 0x13880
   87b53: c7 87 b8 00 00 00 a0 86 01 00	movl	$0x186a0, 0xb8(%rdi)    # imm = 0x186A0
   87b5d: c3                           	retq
   87b5e: 66 90                        	nop
