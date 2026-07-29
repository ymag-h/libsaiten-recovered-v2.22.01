000000000005ba50 <saiSprScoopRealTimeResult>:
   5ba50: 83 ef 01                     	subl	$0x1, %edi
   5ba53: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5ba58: 83 ff 01                     	cmpl	$0x1, %edi
   5ba5b: 77 59                        	ja	0x5bab6 <saiSprScoopRealTimeResult+0x66>
   5ba5d: 48 63 ff                     	movslq	%edi, %rdi
   5ba60: 48 8d 15 79 69 44 00         	leaq	0x446979(%rip), %rdx    # 0x4a23e0 <iSprSettaiMode+0x52a7c>
   5ba67: 48 8d 04 fd 00 00 00 00      	leaq	(,%rdi,8), %rax
   5ba6f: 48 c1 e7 06                  	shlq	$0x6, %rdi
   5ba73: 48 29 c7                     	subq	%rax, %rdi
   5ba76: 48 01 fa                     	addq	%rdi, %rdx
   5ba79: 8b 02                        	movl	(%rdx), %eax
   5ba7b: 85 c0                        	testl	%eax, %eax
   5ba7d: 74 21                        	je	0x5baa0 <saiSprScoopRealTimeResult+0x50>
   5ba7f: 8b 42 18                     	movl	0x18(%rdx), %eax
   5ba82: 89 06                        	movl	%eax, (%rsi)
   5ba84: 8b 42 24                     	movl	0x24(%rdx), %eax
   5ba87: 89 46 04                     	movl	%eax, 0x4(%rsi)
   5ba8a: 8b 42 28                     	movl	0x28(%rdx), %eax
   5ba8d: 89 46 08                     	movl	%eax, 0x8(%rsi)
   5ba90: 8b 42 1c                     	movl	0x1c(%rdx), %eax
   5ba93: 89 46 0c                     	movl	%eax, 0xc(%rsi)
   5ba96: 8b 42 20                     	movl	0x20(%rdx), %eax
   5ba99: 89 46 10                     	movl	%eax, 0x10(%rsi)
   5ba9c: 31 c0                        	xorl	%eax, %eax
   5ba9e: c3                           	retq
   5ba9f: 90                           	nop
   5baa0: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   5baa7: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   5baaf: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   5bab6: f3 c3                        	rep		retq
   5bab8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
