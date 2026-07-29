000000000008f7f0 <saiSprScrTotalSettaiReset>:
   8f7f0: 48 63 ff                     	movslq	%edi, %rdi
   8f7f3: 48 89 f8                     	movq	%rdi, %rax
   8f7f6: 48 c1 e7 0c                  	shlq	$0xc, %rdi
   8f7fa: 48 c1 e0 05                  	shlq	$0x5, %rax
   8f7fe: 48 01 f8                     	addq	%rdi, %rax
   8f801: 48 03 05 c0 65 23 00         	addq	0x2365c0(%rip), %rax    # 0x2c5dc8
   8f808: c7 40 60 00 00 00 00         	movl	$0x0, 0x60(%rax)
   8f80f: c7 40 70 50 c3 00 00         	movl	$0xc350, 0x70(%rax)     # imm = 0xC350
   8f816: c7 80 80 00 00 00 80 38 01 00	movl	$0x13880, 0x80(%rax)    # imm = 0x13880
   8f820: c7 80 90 00 00 00 90 5f 01 00	movl	$0x15f90, 0x90(%rax)    # imm = 0x15F90
   8f82a: c7 80 a0 00 00 00 d0 7e 01 00	movl	$0x17ed0, 0xa0(%rax)    # imm = 0x17ED0
   8f834: c7 80 b0 00 00 00 a0 86 01 00	movl	$0x186a0, 0xb0(%rax)    # imm = 0x186A0
   8f83e: c7 40 68 08 4c 01 00         	movl	$0x14c08, 0x68(%rax)    # imm = 0x14C08
   8f845: c7 40 78 f0 4f 01 00         	movl	$0x14ff0, 0x78(%rax)    # imm = 0x14FF0
   8f84c: c7 80 88 00 00 00 60 67 01 00	movl	$0x16760, 0x88(%rax)    # imm = 0x16760
   8f856: c7 80 98 00 00 00 00 77 01 00	movl	$0x17700, 0x98(%rax)    # imm = 0x17700
   8f860: c7 80 a8 00 00 00 6e 86 01 00	movl	$0x1866e, 0xa8(%rax)    # imm = 0x1866E
   8f86a: c7 80 b8 00 00 00 a0 86 01 00	movl	$0x186a0, 0xb8(%rax)    # imm = 0x186A0
   8f874: c3                           	retq
   8f875: 90                           	nop
   8f876: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
