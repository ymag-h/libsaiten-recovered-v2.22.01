000000000006b740 <saiSprFallRealTimeResult>:
   6b740: 83 ef 01                     	subl	$0x1, %edi
   6b743: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6b748: 83 ff 01                     	cmpl	$0x1, %edi
   6b74b: 77 5a                        	ja	0x6b7a7 <saiSprFallRealTimeResult+0x67>
   6b74d: 48 85 f6                     	testq	%rsi, %rsi
   6b750: 74 55                        	je	0x6b7a7 <saiSprFallRealTimeResult+0x67>
   6b752: 48 63 c7                     	movslq	%edi, %rax
   6b755: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   6b75c: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   6b764: 48 69 c0 d0 09 00 00         	imulq	$0x9d0, %rax, %rax      # imm = 0x9D0
   6b76b: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   6b772: 48 03 05 d7 a6 25 00         	addq	0x25a6d7(%rip), %rax    # 0x2c5e50
   6b779: 8b 90 ac 09 00 00            	movl	0x9ac(%rax), %edx
   6b77f: 89 16                        	movl	%edx, (%rsi)
   6b781: 8b 90 b8 09 00 00            	movl	0x9b8(%rax), %edx
   6b787: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   6b78a: 8b 90 bc 09 00 00            	movl	0x9bc(%rax), %edx
   6b790: 89 56 10                     	movl	%edx, 0x10(%rsi)
   6b793: 8b 90 b0 09 00 00            	movl	0x9b0(%rax), %edx
   6b799: 8b 80 b4 09 00 00            	movl	0x9b4(%rax), %eax
   6b79f: 89 56 04                     	movl	%edx, 0x4(%rsi)
   6b7a2: 89 46 08                     	movl	%eax, 0x8(%rsi)
   6b7a5: 31 c0                        	xorl	%eax, %eax
   6b7a7: f3 c3                        	rep		retq
   6b7a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
