000000000008f880 <saiSprScrTotalLBorderReset>:
   8f880: 48 63 ff                     	movslq	%edi, %rdi
   8f883: 48 89 f8                     	movq	%rdi, %rax
   8f886: 48 c1 e7 0c                  	shlq	$0xc, %rdi
   8f88a: 48 c1 e0 05                  	shlq	$0x5, %rax
   8f88e: 48 01 f8                     	addq	%rdi, %rax
   8f891: 48 03 05 30 65 23 00         	addq	0x236530(%rip), %rax    # 0x2c5dc8
   8f898: c7 80 c0 00 00 00 00 00 00 00	movl	$0x0, 0xc0(%rax)
   8f8a2: c7 80 d0 00 00 00 50 c3 00 00	movl	$0xc350, 0xd0(%rax)     # imm = 0xC350
   8f8ac: c7 80 e0 00 00 00 80 38 01 00	movl	$0x13880, 0xe0(%rax)    # imm = 0x13880
   8f8b6: c7 80 f0 00 00 00 90 5f 01 00	movl	$0x15f90, 0xf0(%rax)    # imm = 0x15F90
   8f8c0: c7 80 00 01 00 00 d0 7e 01 00	movl	$0x17ed0, 0x100(%rax)   # imm = 0x17ED0
   8f8ca: c7 80 10 01 00 00 a0 86 01 00	movl	$0x186a0, 0x110(%rax)   # imm = 0x186A0
   8f8d4: c7 80 c8 00 00 00 b8 05 01 00	movl	$0x105b8, 0xc8(%rax)    # imm = 0x105B8
   8f8de: c7 80 d8 00 00 00 10 21 01 00	movl	$0x12110, 0xd8(%rax)    # imm = 0x12110
   8f8e8: c7 80 e8 00 00 00 f0 4f 01 00	movl	$0x14ff0, 0xe8(%rax)    # imm = 0x14FF0
   8f8f2: c7 80 f8 00 00 00 48 6b 01 00	movl	$0x16b48, 0xf8(%rax)    # imm = 0x16B48
   8f8fc: c7 80 08 01 00 00 d8 85 01 00	movl	$0x185d8, 0x108(%rax)   # imm = 0x185D8
   8f906: c7 80 18 01 00 00 a0 86 01 00	movl	$0x186a0, 0x118(%rax)   # imm = 0x186A0
   8f910: c3                           	retq
   8f911: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8f916: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
