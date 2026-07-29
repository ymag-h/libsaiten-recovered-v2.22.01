000000000005c6f0 <saiSprTimingRealTimeResult>:
   5c6f0: 83 ef 01                     	subl	$0x1, %edi
   5c6f3: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5c6f8: 83 ff 01                     	cmpl	$0x1, %edi
   5c6fb: 0f 87 8f 00 00 00            	ja	0x5c790 <saiSprTimingRealTimeResult+0xa0>
   5c701: 48 63 ff                     	movslq	%edi, %rdi
   5c704: 48 8d 0d 15 67 44 00         	leaq	0x446715(%rip), %rcx    # 0x4a2e20 <iSprSettaiMode+0x534bc>
   5c70b: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c70f: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c713: 4c 8d 04 c1                  	leaq	(%rcx,%rax,8), %r8
   5c717: 45 8b 18                     	movl	(%r8), %r11d
   5c71a: 45 85 db                     	testl	%r11d, %r11d
   5c71d: 75 79                        	jne	0x5c798 <saiSprTimingRealTimeResult+0xa8>
   5c71f: 45 8b 50 08                  	movl	0x8(%r8), %r10d
   5c723: c7 06 ff ff ff ff            	movl	$0xffffffff, (%rsi)     # imm = 0xFFFFFFFF
   5c729: 45 85 d2                     	testl	%r10d, %r10d
   5c72c: 0f 84 ac 00 00 00            	je	0x5c7de <saiSprTimingRealTimeResult+0xee>
   5c732: 41 8b 40 4c                  	movl	0x4c(%r8), %eax
   5c736: 85 c0                        	testl	%eax, %eax
   5c738: 0f 84 14 02 00 00            	je	0x5c952 <saiSprTimingRealTimeResult+0x262>
   5c73e: 44 8b 0d bb 66 44 00         	movl	0x4466bb(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5c745: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c749: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c74d: 4c 8d 1c c1                  	leaq	(%rcx,%rax,8), %r11
   5c751: 41 6b 43 0c 64               	imull	$0x64, 0xc(%r11), %eax
   5c756: 99                           	cltd
   5c757: 41 f7 fa                     	idivl	%r10d
   5c75a: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5c75f: 45 8b 53 10                  	movl	0x10(%r11), %r10d
   5c763: 44 01 c8                     	addl	%r9d, %eax
   5c766: 44 6b c0 74                  	imull	$0x74, %eax, %r8d
   5c76a: 44 89 c0                     	movl	%r8d, %eax
   5c76d: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5c771: f7 ea                        	imull	%edx
   5c773: c1 fa 05                     	sarl	$0x5, %edx
   5c776: 44 29 c2                     	subl	%r8d, %edx
   5c779: 45 85 d2                     	testl	%r10d, %r10d
   5c77c: 89 56 04                     	movl	%edx, 0x4(%rsi)
   5c77f: 0f 85 e2 00 00 00            	jne	0x5c867 <saiSprTimingRealTimeResult+0x177>
   5c785: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5c78a: eb 78                        	jmp	0x5c804 <saiSprTimingRealTimeResult+0x114>
   5c78c: 0f 1f 40 00                  	nopl	(%rax)
   5c790: f3 c3                        	rep		retq
   5c792: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5c798: 41 8b 40 4c                  	movl	0x4c(%r8), %eax
   5c79c: 85 c0                        	testl	%eax, %eax
   5c79e: 0f 84 9c 01 00 00            	je	0x5c940 <saiSprTimingRealTimeResult+0x250>
   5c7a4: 41 6b 40 04 64               	imull	$0x64, 0x4(%r8), %eax
   5c7a9: 44 8b 0d 50 66 44 00         	movl	0x446650(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5c7b0: 99                           	cltd
   5c7b1: 41 f7 fb                     	idivl	%r11d
   5c7b4: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5c7b9: 44 01 c8                     	addl	%r9d, %eax
   5c7bc: 44 6b d0 74                  	imull	$0x74, %eax, %r10d
   5c7c0: 44 89 d0                     	movl	%r10d, %eax
   5c7c3: 41 c1 fa 1f                  	sarl	$0x1f, %r10d
   5c7c7: f7 ea                        	imull	%edx
   5c7c9: c1 fa 05                     	sarl	$0x5, %edx
   5c7cc: 44 29 d2                     	subl	%r10d, %edx
   5c7cf: 45 8b 50 08                  	movl	0x8(%r8), %r10d
   5c7d3: 89 16                        	movl	%edx, (%rsi)
   5c7d5: 45 85 d2                     	testl	%r10d, %r10d
   5c7d8: 0f 85 67 ff ff ff            	jne	0x5c745 <saiSprTimingRealTimeResult+0x55>
   5c7de: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5c7e3: 89 46 04                     	movl	%eax, 0x4(%rsi)
   5c7e6: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c7ea: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c7ee: 48 8d 04 c1                  	leaq	(%rcx,%rax,8), %rax
   5c7f2: 44 8b 50 10                  	movl	0x10(%rax), %r10d
   5c7f6: 45 85 d2                     	testl	%r10d, %r10d
   5c7f9: 74 8a                        	je	0x5c785 <saiSprTimingRealTimeResult+0x95>
   5c7fb: 8b 40 4c                     	movl	0x4c(%rax), %eax
   5c7fe: 31 d2                        	xorl	%edx, %edx
   5c800: 85 c0                        	testl	%eax, %eax
   5c802: 75 5c                        	jne	0x5c860 <saiSprTimingRealTimeResult+0x170>
   5c804: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c808: 89 56 08                     	movl	%edx, 0x8(%rsi)
   5c80b: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c80f: 48 8d 04 c1                  	leaq	(%rcx,%rax,8), %rax
   5c813: 44 8b 50 18                  	movl	0x18(%rax), %r10d
   5c817: 45 85 d2                     	testl	%r10d, %r10d
   5c81a: 0f 84 83 00 00 00            	je	0x5c8a3 <saiSprTimingRealTimeResult+0x1b3>
   5c820: 44 8b 58 4c                  	movl	0x4c(%rax), %r11d
   5c824: 31 d2                        	xorl	%edx, %edx
   5c826: 45 85 db                     	testl	%r11d, %r11d
   5c829: 0f 85 81 00 00 00            	jne	0x5c8b0 <saiSprTimingRealTimeResult+0x1c0>
   5c82f: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c833: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   5c836: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c83a: 48 8d 04 c1                  	leaq	(%rcx,%rax,8), %rax
   5c83e: 44 8b 40 20                  	movl	0x20(%rax), %r8d
   5c842: 45 85 c0                     	testl	%r8d, %r8d
   5c845: 0f 84 a8 00 00 00            	je	0x5c8f3 <saiSprTimingRealTimeResult+0x203>
   5c84b: 44 8b 48 4c                  	movl	0x4c(%rax), %r9d
   5c84f: 31 d2                        	xorl	%edx, %edx
   5c851: 45 85 c9                     	testl	%r9d, %r9d
   5c854: 0f 85 a6 00 00 00            	jne	0x5c900 <saiSprTimingRealTimeResult+0x210>
   5c85a: 89 56 10                     	movl	%edx, 0x10(%rsi)
   5c85d: 31 c0                        	xorl	%eax, %eax
   5c85f: c3                           	retq
   5c860: 44 8b 0d 99 65 44 00         	movl	0x446599(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5c867: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c86b: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c86f: 4c 8d 1c c1                  	leaq	(%rcx,%rax,8), %r11
   5c873: 41 6b 43 14 64               	imull	$0x64, 0x14(%r11), %eax
   5c878: 99                           	cltd
   5c879: 41 f7 fa                     	idivl	%r10d
   5c87c: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5c881: 45 8b 53 18                  	movl	0x18(%r11), %r10d
   5c885: 44 01 c8                     	addl	%r9d, %eax
   5c888: 44 6b c0 74                  	imull	$0x74, %eax, %r8d
   5c88c: 44 89 c0                     	movl	%r8d, %eax
   5c88f: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5c893: f7 ea                        	imull	%edx
   5c895: c1 fa 05                     	sarl	$0x5, %edx
   5c898: 44 29 c2                     	subl	%r8d, %edx
   5c89b: 45 85 d2                     	testl	%r10d, %r10d
   5c89e: 89 56 08                     	movl	%edx, 0x8(%rsi)
   5c8a1: 75 14                        	jne	0x5c8b7 <saiSprTimingRealTimeResult+0x1c7>
   5c8a3: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5c8a8: e9 82 ff ff ff               	jmp	0x5c82f <saiSprTimingRealTimeResult+0x13f>
   5c8ad: 0f 1f 00                     	nopl	(%rax)
   5c8b0: 44 8b 0d 49 65 44 00         	movl	0x446549(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5c8b7: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c8bb: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c8bf: 4c 8d 1c c1                  	leaq	(%rcx,%rax,8), %r11
   5c8c3: 41 6b 43 1c 64               	imull	$0x64, 0x1c(%r11), %eax
   5c8c8: 99                           	cltd
   5c8c9: 41 f7 fa                     	idivl	%r10d
   5c8cc: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5c8d1: 44 01 c8                     	addl	%r9d, %eax
   5c8d4: 44 6b c0 74                  	imull	$0x74, %eax, %r8d
   5c8d8: 44 89 c0                     	movl	%r8d, %eax
   5c8db: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5c8df: f7 ea                        	imull	%edx
   5c8e1: c1 fa 05                     	sarl	$0x5, %edx
   5c8e4: 44 29 c2                     	subl	%r8d, %edx
   5c8e7: 45 8b 43 20                  	movl	0x20(%r11), %r8d
   5c8eb: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   5c8ee: 45 85 c0                     	testl	%r8d, %r8d
   5c8f1: 75 14                        	jne	0x5c907 <saiSprTimingRealTimeResult+0x217>
   5c8f3: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   5c8f8: 31 c0                        	xorl	%eax, %eax
   5c8fa: 89 56 10                     	movl	%edx, 0x10(%rsi)
   5c8fd: c3                           	retq
   5c8fe: 66 90                        	nop
   5c900: 44 8b 0d f9 64 44 00         	movl	0x4464f9(%rip), %r9d    # 0x4a2e00 <iSprSettaiMode+0x5349c>
   5c907: 48 8d 04 bf                  	leaq	(%rdi,%rdi,4), %rax
   5c90b: 48 8d 04 47                  	leaq	(%rdi,%rax,2), %rax
   5c90f: 6b 44 c1 24 64               	imull	$0x64, 0x24(%rcx,%rax,8), %eax
   5c914: 99                           	cltd
   5c915: 41 f7 f8                     	idivl	%r8d
   5c918: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5c91d: 41 01 c1                     	addl	%eax, %r9d
   5c920: 45 6b c9 74                  	imull	$0x74, %r9d, %r9d
   5c924: 44 89 c8                     	movl	%r9d, %eax
   5c927: 41 c1 f9 1f                  	sarl	$0x1f, %r9d
   5c92b: f7 ea                        	imull	%edx
   5c92d: 31 c0                        	xorl	%eax, %eax
   5c92f: c1 fa 05                     	sarl	$0x5, %edx
   5c932: 44 29 ca                     	subl	%r9d, %edx
   5c935: 89 56 10                     	movl	%edx, 0x10(%rsi)
   5c938: c3                           	retq
   5c939: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5c940: 41 8b 40 08                  	movl	0x8(%r8), %eax
   5c944: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   5c94a: 85 c0                        	testl	%eax, %eax
   5c94c: 0f 84 8c fe ff ff            	je	0x5c7de <saiSprTimingRealTimeResult+0xee>
   5c952: 31 c0                        	xorl	%eax, %eax
   5c954: e9 8a fe ff ff               	jmp	0x5c7e3 <saiSprTimingRealTimeResult+0xf3>
   5c959: 0f 1f 80 00 00 00 00         	nopl	(%rax)
