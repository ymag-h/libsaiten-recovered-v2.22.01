000000000006fea0 <saiSprVibRythmSectionResult>:
   6fea0: 83 ef 01                     	subl	$0x1, %edi
   6fea3: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6fea8: 83 ff 01                     	cmpl	$0x1, %edi
   6feab: 77 66                        	ja	0x6ff13 <saiSprVibRythmSectionResult+0x73>
   6fead: 83 fe 02                     	cmpl	$0x2, %esi
   6feb0: 0f 87 92 00 00 00            	ja	0x6ff48 <saiSprVibRythmSectionResult+0xa8>
   6feb6: 48 85 d2                     	testq	%rdx, %rdx
   6feb9: 0f 84 89 00 00 00            	je	0x6ff48 <saiSprVibRythmSectionResult+0xa8>
   6febf: 4c 63 c7                     	movslq	%edi, %r8
   6fec2: 48 8b 0d ef 5e 25 00         	movq	0x255eef(%rip), %rcx    # 0x2c5db8
   6fec9: 48 63 f6                     	movslq	%esi, %rsi
   6fecc: 49 69 c0 76 19 00 00         	imulq	$0x1976, %r8, %rax      # imm = 0x1976
   6fed3: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   6fed9: 48 01 f0                     	addq	%rsi, %rax
   6fedc: 44 8b 0c 81                  	movl	(%rcx,%rax,4), %r9d
   6fee0: 45 85 c9                     	testl	%r9d, %r9d
   6fee3: 74 33                        	je	0x6ff18 <saiSprVibRythmSectionResult+0x78>
   6fee5: 4d 69 c0 d8 65 00 00         	imulq	$0x65d8, %r8, %r8       # imm = 0x65D8
   6feec: 53                           	pushq	%rbx
   6feed: 48 89 d3                     	movq	%rdx, %rbx
   6fef0: 48 69 f6 90 0c 00 00         	imulq	$0xc90, %rsi, %rsi      # imm = 0xC90
   6fef7: c7 04 81 00 00 00 00         	movl	$0x0, (%rcx,%rax,4)
   6fefe: 4a 8d b4 06 e0 3e 00 00      	leaq	0x3ee0(%rsi,%r8), %rsi
   6ff06: 48 01 ce                     	addq	%rcx, %rsi
   6ff09: e8 a2 f5 ff ff               	callq	0x6f4b0 <saisprConfElementVibMatchDump+0x230>
   6ff0e: 89 03                        	movl	%eax, (%rbx)
   6ff10: 31 c0                        	xorl	%eax, %eax
   6ff12: 5b                           	popq	%rbx
   6ff13: f3 c3                        	rep		retq
   6ff15: 0f 1f 00                     	nopl	(%rax)
   6ff18: 48 69 c6 90 0c 00 00         	imulq	$0xc90, %rsi, %rax      # imm = 0xC90
   6ff1f: 4d 69 c0 d8 65 00 00         	imulq	$0x65d8, %r8, %r8       # imm = 0x65D8
   6ff26: 4a 8d b4 00 e0 3e 00 00      	leaq	0x3ee0(%rax,%r8), %rsi
   6ff2e: 31 c0                        	xorl	%eax, %eax
   6ff30: 48 01 ce                     	addq	%rcx, %rsi
   6ff33: b9 92 01 00 00               	movl	$0x192, %ecx            # imm = 0x192
   6ff38: 48 89 f7                     	movq	%rsi, %rdi
   6ff3b: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6ff3e: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   6ff43: c3                           	retq
   6ff44: 0f 1f 40 00                  	nopl	(%rax)
   6ff48: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6ff4d: c3                           	retq
   6ff4e: 66 90                        	nop
