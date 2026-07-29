00000000000879f0 <saiSprScrVib2DReset>:
   879f0: 48 63 ff                     	movslq	%edi, %rdi
   879f3: 48 69 ff 30 03 00 00         	imulq	$0x330, %rdi, %rdi      # imm = 0x330
   879fa: 48 03 3d 47 e4 23 00         	addq	0x23e447(%rip), %rdi    # 0x2c5e48
   87a01: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   87a07: c7 47 10 14 00 00 00         	movl	$0x14, 0x10(%rdi)
   87a0e: c7 47 20 28 00 00 00         	movl	$0x28, 0x20(%rdi)
   87a15: c7 47 30 3c 00 00 00         	movl	$0x3c, 0x30(%rdi)
   87a1c: c7 47 40 50 00 00 00         	movl	$0x50, 0x40(%rdi)
   87a23: c7 47 50 64 00 00 00         	movl	$0x64, 0x50(%rdi)
   87a2a: c7 47 08 00 00 00 00         	movl	$0x0, 0x8(%rdi)
   87a31: c7 47 18 00 00 00 00         	movl	$0x0, 0x18(%rdi)
   87a38: c7 47 28 00 00 00 00         	movl	$0x0, 0x28(%rdi)
   87a3f: c7 47 38 00 00 00 00         	movl	$0x0, 0x38(%rdi)
   87a46: c7 47 48 00 00 00 00         	movl	$0x0, 0x48(%rdi)
   87a4d: c7 47 58 00 00 00 00         	movl	$0x0, 0x58(%rdi)
   87a54: c3                           	retq
   87a55: 90                           	nop
   87a56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
