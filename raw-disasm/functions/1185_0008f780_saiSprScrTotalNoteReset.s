000000000008f780 <saiSprScrTotalNoteReset>:
   8f780: 48 63 ff                     	movslq	%edi, %rdi
   8f783: 48 89 f8                     	movq	%rdi, %rax
   8f786: 48 c1 e7 0c                  	shlq	$0xc, %rdi
   8f78a: 48 c1 e0 05                  	shlq	$0x5, %rax
   8f78e: 48 01 f8                     	addq	%rdi, %rax
   8f791: 48 03 05 30 66 23 00         	addq	0x236630(%rip), %rax    # 0x2c5dc8
   8f798: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   8f79e: c7 40 10 80 38 01 00         	movl	$0x13880, 0x10(%rax)    # imm = 0x13880
   8f7a5: c7 40 20 08 4c 01 00         	movl	$0x14c08, 0x20(%rax)    # imm = 0x14C08
   8f7ac: c7 40 30 90 5f 01 00         	movl	$0x15f90, 0x30(%rax)    # imm = 0x15F90
   8f7b3: c7 40 40 18 73 01 00         	movl	$0x17318, 0x40(%rax)    # imm = 0x17318
   8f7ba: c7 40 50 a0 86 01 00         	movl	$0x186a0, 0x50(%rax)    # imm = 0x186A0
   8f7c1: c7 40 08 00 00 00 00         	movl	$0x0, 0x8(%rax)
   8f7c8: c7 40 18 b0 30 01 00         	movl	$0x130b0, 0x18(%rax)    # imm = 0x130B0
   8f7cf: c7 40 28 50 40 01 00         	movl	$0x14050, 0x28(%rax)    # imm = 0x14050
   8f7d6: c7 40 38 08 4c 01 00         	movl	$0x14c08, 0x38(%rax)    # imm = 0x14C08
   8f7dd: c7 40 48 d8 53 01 00         	movl	$0x153d8, 0x48(%rax)    # imm = 0x153D8
   8f7e4: c7 40 58 c0 57 01 00         	movl	$0x157c0, 0x58(%rax)    # imm = 0x157C0
   8f7eb: c3                           	retq
   8f7ec: 0f 1f 40 00                  	nopl	(%rax)
