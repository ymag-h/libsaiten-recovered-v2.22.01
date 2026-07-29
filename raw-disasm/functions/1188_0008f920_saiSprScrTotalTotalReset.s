000000000008f920 <saiSprScrTotalTotalReset>:
   8f920: 48 63 ff                     	movslq	%edi, %rdi
   8f923: 48 89 f8                     	movq	%rdi, %rax
   8f926: 48 c1 e7 0c                  	shlq	$0xc, %rdi
   8f92a: 48 c1 e0 05                  	shlq	$0x5, %rax
   8f92e: 48 01 f8                     	addq	%rdi, %rax
   8f931: 48 03 05 90 64 23 00         	addq	0x236490(%rip), %rax    # 0x2c5dc8
   8f938: c7 80 20 01 00 00 00 00 00 00	movl	$0x0, 0x120(%rax)
   8f942: c7 80 30 01 00 00 20 4e 00 00	movl	$0x4e20, 0x130(%rax)    # imm = 0x4E20
   8f94c: c7 80 40 01 00 00 40 9c 00 00	movl	$0x9c40, 0x140(%rax)    # imm = 0x9C40
   8f956: c7 80 50 01 00 00 60 ea 00 00	movl	$0xea60, 0x150(%rax)    # imm = 0xEA60
   8f960: c7 80 60 01 00 00 80 38 01 00	movl	$0x13880, 0x160(%rax)   # imm = 0x13880
   8f96a: c7 80 70 01 00 00 a0 86 01 00	movl	$0x186a0, 0x170(%rax)   # imm = 0x186A0
   8f974: c7 80 28 01 00 00 00 00 00 00	movl	$0x0, 0x128(%rax)
   8f97e: c7 80 38 01 00 00 20 4e 00 00	movl	$0x4e20, 0x138(%rax)    # imm = 0x4E20
   8f988: c7 80 48 01 00 00 40 9c 00 00	movl	$0x9c40, 0x148(%rax)    # imm = 0x9C40
   8f992: c7 80 58 01 00 00 60 ea 00 00	movl	$0xea60, 0x158(%rax)    # imm = 0xEA60
   8f99c: c7 80 68 01 00 00 80 38 01 00	movl	$0x13880, 0x168(%rax)   # imm = 0x13880
   8f9a6: c7 80 78 01 00 00 a0 86 01 00	movl	$0x186a0, 0x178(%rax)   # imm = 0x186A0
   8f9b0: c3                           	retq
   8f9b1: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8f9b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
