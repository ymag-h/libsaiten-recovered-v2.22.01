00000000000720a0 <saiSprLongVibRealTimeResult>:
   720a0: 83 ef 01                     	subl	$0x1, %edi
   720a3: b9 12 00 fe ff               	movl	$0xfffe0012, %ecx       # imm = 0xFFFE0012
   720a8: 83 ff 01                     	cmpl	$0x1, %edi
   720ab: 0f 87 b8 00 00 00            	ja	0x72169 <saiSprLongVibRealTimeResult+0xc9>
   720b1: 48 85 f6                     	testq	%rsi, %rsi
   720b4: 0f 84 af 00 00 00            	je	0x72169 <saiSprLongVibRealTimeResult+0xc9>
   720ba: 48 63 ff                     	movslq	%edi, %rdi
   720bd: 48 8b 0d 54 3d 25 00         	movq	0x253d54(%rip), %rcx    # 0x2c5e18
   720c4: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   720cb: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   720cf: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   720d7: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   720de: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   720e2: 48 8d 04 81                  	leaq	(%rcx,%rax,4), %rax
   720e6: 44 8b 40 10                  	movl	0x10(%rax), %r8d
   720ea: 45 85 c0                     	testl	%r8d, %r8d
   720ed: 74 09                        	je	0x720f8 <saiSprLongVibRealTimeResult+0x58>
   720ef: 8b 40 0c                     	movl	0xc(%rax), %eax
   720f2: 99                           	cltd
   720f3: 41 f7 f8                     	idivl	%r8d
   720f6: 89 06                        	movl	%eax, (%rsi)
   720f8: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   720fc: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   72100: 48 8d 04 81                  	leaq	(%rcx,%rax,4), %rax
   72104: 44 8b 40 18                  	movl	0x18(%rax), %r8d
   72108: 45 85 c0                     	testl	%r8d, %r8d
   7210b: 74 0a                        	je	0x72117 <saiSprLongVibRealTimeResult+0x77>
   7210d: 8b 40 14                     	movl	0x14(%rax), %eax
   72110: 99                           	cltd
   72111: 41 f7 f8                     	idivl	%r8d
   72114: 89 46 04                     	movl	%eax, 0x4(%rsi)
   72117: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   7211b: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   7211f: 48 8d 04 81                  	leaq	(%rcx,%rax,4), %rax
   72123: 44 8b 40 20                  	movl	0x20(%rax), %r8d
   72127: 45 85 c0                     	testl	%r8d, %r8d
   7212a: 74 0a                        	je	0x72136 <saiSprLongVibRealTimeResult+0x96>
   7212c: 8b 40 1c                     	movl	0x1c(%rax), %eax
   7212f: 99                           	cltd
   72130: 41 f7 f8                     	idivl	%r8d
   72133: 89 46 08                     	movl	%eax, 0x8(%rsi)
   72136: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   7213a: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   7213e: 48 8d 04 81                  	leaq	(%rcx,%rax,4), %rax
   72142: 44 8b 40 28                  	movl	0x28(%rax), %r8d
   72146: 45 85 c0                     	testl	%r8d, %r8d
   72149: 75 25                        	jne	0x72170 <saiSprLongVibRealTimeResult+0xd0>
   7214b: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   7214f: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   72153: 48 8d 04 81                  	leaq	(%rcx,%rax,4), %rax
   72157: 8b 48 30                     	movl	0x30(%rax), %ecx
   7215a: 85 c9                        	testl	%ecx, %ecx
   7215c: 74 0b                        	je	0x72169 <saiSprLongVibRealTimeResult+0xc9>
   7215e: 8b 40 2c                     	movl	0x2c(%rax), %eax
   72161: 99                           	cltd
   72162: f7 f9                        	idivl	%ecx
   72164: 31 c9                        	xorl	%ecx, %ecx
   72166: 89 46 10                     	movl	%eax, 0x10(%rsi)
   72169: 89 c8                        	movl	%ecx, %eax
   7216b: c3                           	retq
   7216c: 0f 1f 40 00                  	nopl	(%rax)
   72170: 8b 40 24                     	movl	0x24(%rax), %eax
   72173: 99                           	cltd
   72174: 41 f7 f8                     	idivl	%r8d
   72177: 89 46 0c                     	movl	%eax, 0xc(%rsi)
   7217a: eb cf                        	jmp	0x7214b <saiSprLongVibRealTimeResult+0xab>
   7217c: 0f 1f 40 00                  	nopl	(%rax)
