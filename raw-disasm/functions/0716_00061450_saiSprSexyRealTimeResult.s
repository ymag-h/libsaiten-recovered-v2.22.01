0000000000061450 <saiSprSexyRealTimeResult>:
   61450: 83 ef 01                     	subl	$0x1, %edi
   61453: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   61458: 83 ff 01                     	cmpl	$0x1, %edi
   6145b: 77 4b                        	ja	0x614a8 <saiSprSexyRealTimeResult+0x58>
   6145d: 48 85 f6                     	testq	%rsi, %rsi
   61460: 74 46                        	je	0x614a8 <saiSprSexyRealTimeResult+0x58>
   61462: 48 63 c7                     	movslq	%edi, %rax
   61465: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   6146c: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   61474: 48 69 c0 bc 00 00 00         	imulq	$0xbc, %rax, %rax
   6147b: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   61482: 48 03 05 8f 4a 26 00         	addq	0x264a8f(%rip), %rax    # 0x2c5f18
   61489: 8b 50 0c                     	movl	0xc(%rax), %edx
   6148c: 89 16                        	movl	%edx, (%rsi)
   6148e: 8b 50 10                     	movl	0x10(%rax), %edx
   61491: 89 56 04                     	movl	%edx, 0x4(%rsi)
   61494: 8b 50 14                     	movl	0x14(%rax), %edx
   61497: 89 56 08                     	movl	%edx, 0x8(%rsi)
   6149a: 8b 50 18                     	movl	0x18(%rax), %edx
   6149d: 8b 40 1c                     	movl	0x1c(%rax), %eax
   614a0: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   614a3: 89 46 10                     	movl	%eax, 0x10(%rsi)
   614a6: 31 c0                        	xorl	%eax, %eax
   614a8: f3 c3                        	rep		retq
   614aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
