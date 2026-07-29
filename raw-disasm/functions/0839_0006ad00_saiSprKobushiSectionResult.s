000000000006ad00 <saiSprKobushiSectionResult>:
   6ad00: 83 ef 01                     	subl	$0x1, %edi
   6ad03: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6ad08: 83 ff 01                     	cmpl	$0x1, %edi
   6ad0b: 77 50                        	ja	0x6ad5d <saiSprKobushiSectionResult+0x5d>
   6ad0d: 83 fe 02                     	cmpl	$0x2, %esi
   6ad10: 77 46                        	ja	0x6ad58 <saiSprKobushiSectionResult+0x58>
   6ad12: 48 85 d2                     	testq	%rdx, %rdx
   6ad15: 74 41                        	je	0x6ad58 <saiSprKobushiSectionResult+0x58>
   6ad17: 48 63 ff                     	movslq	%edi, %rdi
   6ad1a: 48 63 f6                     	movslq	%esi, %rsi
   6ad1d: 48 8b 05 34 b2 25 00         	movq	0x25b234(%rip), %rax    # 0x2c5f58
   6ad24: 48 69 ff 3c 02 00 00         	imulq	$0x23c, %rdi, %rdi      # imm = 0x23C
   6ad2b: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   6ad31: 48 01 f7                     	addq	%rsi, %rdi
   6ad34: 48 8d 8f 30 02 00 00         	leaq	0x230(%rdi), %rcx
   6ad3b: 8b 34 88                     	movl	(%rax,%rcx,4), %esi
   6ad3e: 85 f6                        	testl	%esi, %esi
   6ad40: 74 1e                        	je	0x6ad60 <saiSprKobushiSectionResult+0x60>
   6ad42: c7 04 88 00 00 00 00         	movl	$0x0, (%rax,%rcx,4)
   6ad49: 8b 84 b8 e0 08 00 00         	movl	0x8e0(%rax,%rdi,4), %eax
   6ad50: 89 02                        	movl	%eax, (%rdx)
   6ad52: 31 c0                        	xorl	%eax, %eax
   6ad54: c3                           	retq
   6ad55: 0f 1f 00                     	nopl	(%rax)
   6ad58: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6ad5d: f3 c3                        	rep		retq
   6ad5f: 90                           	nop
   6ad60: c7 84 b8 e0 08 00 00 00 00 00 00     	movl	$0x0, 0x8e0(%rax,%rdi,4)
   6ad6b: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   6ad70: c3                           	retq
   6ad71: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6ad76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
