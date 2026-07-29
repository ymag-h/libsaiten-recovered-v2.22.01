0000000000075300 <saiSprOvertoneResult>:
   75300: 83 ef 01                     	subl	$0x1, %edi
   75303: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   75308: 83 ff 01                     	cmpl	$0x1, %edi
   7530b: 0f 87 f9 00 00 00            	ja	0x7540a <saiSprOvertoneResult+0x10a>
   75311: 48 63 ff                     	movslq	%edi, %rdi
   75314: 48 8d 0d e5 09 43 00         	leaq	0x4309e5(%rip), %rcx    # 0x4a5d00 <iSprSettaiMode+0x5639c>
   7531b: 48 c7 06 ff ff ff ff         	movq	$-0x1, (%rsi)
   75322: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   75326: 48 c7 46 08 ff ff ff ff      	movq	$-0x1, 0x8(%rsi)
   7532e: c7 46 10 ff ff ff ff         	movl	$0xffffffff, 0x10(%rsi) # imm = 0xFFFFFFFF
   75335: 48 c1 e0 05                  	shlq	$0x5, %rax
   75339: 48 01 c8                     	addq	%rcx, %rax
   7533c: 44 8b 40 24                  	movl	0x24(%rax), %r8d
   75340: 45 85 c0                     	testl	%r8d, %r8d
   75343: 74 18                        	je	0x7535d <saiSprOvertoneResult+0x5d>
   75345: 6b 40 20 64                  	imull	$0x64, 0x20(%rax), %eax
   75349: 31 d2                        	xorl	%edx, %edx
   7534b: 41 f7 f0                     	divl	%r8d
   7534e: ba 00 00 00 00               	movl	$0x0, %edx
   75353: 2d d6 00 00 00               	subl	$0xd6, %eax
   75358: 0f 48 c2                     	cmovsl	%edx, %eax
   7535b: 89 06                        	movl	%eax, (%rsi)
   7535d: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   75361: 48 c1 e0 05                  	shlq	$0x5, %rax
   75365: 48 01 c8                     	addq	%rcx, %rax
   75368: 44 8b 40 2c                  	movl	0x2c(%rax), %r8d
   7536c: 45 85 c0                     	testl	%r8d, %r8d
   7536f: 74 19                        	je	0x7538a <saiSprOvertoneResult+0x8a>
   75371: 6b 40 28 64                  	imull	$0x64, 0x28(%rax), %eax
   75375: 31 d2                        	xorl	%edx, %edx
   75377: 41 f7 f0                     	divl	%r8d
   7537a: ba 00 00 00 00               	movl	$0x0, %edx
   7537f: 2d d6 00 00 00               	subl	$0xd6, %eax
   75384: 0f 48 c2                     	cmovsl	%edx, %eax
   75387: 89 46 04                     	movl	%eax, 0x4(%rsi)
   7538a: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   7538e: 48 c1 e0 05                  	shlq	$0x5, %rax
   75392: 48 01 c8                     	addq	%rcx, %rax
   75395: 44 8b 40 34                  	movl	0x34(%rax), %r8d
   75399: 45 85 c0                     	testl	%r8d, %r8d
   7539c: 74 19                        	je	0x753b7 <saiSprOvertoneResult+0xb7>
   7539e: 6b 40 30 64                  	imull	$0x64, 0x30(%rax), %eax
   753a2: 31 d2                        	xorl	%edx, %edx
   753a4: 41 f7 f0                     	divl	%r8d
   753a7: ba 00 00 00 00               	movl	$0x0, %edx
   753ac: 2d d6 00 00 00               	subl	$0xd6, %eax
   753b1: 0f 48 c2                     	cmovsl	%edx, %eax
   753b4: 89 46 08                     	movl	%eax, 0x8(%rsi)
   753b7: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   753bb: 48 c1 e0 05                  	shlq	$0x5, %rax
   753bf: 48 01 c8                     	addq	%rcx, %rax
   753c2: 44 8b 40 3c                  	movl	0x3c(%rax), %r8d
   753c6: 45 85 c0                     	testl	%r8d, %r8d
   753c9: 74 19                        	je	0x753e4 <saiSprOvertoneResult+0xe4>
   753cb: 6b 40 38 64                  	imull	$0x64, 0x38(%rax), %eax
   753cf: 31 d2                        	xorl	%edx, %edx
   753d1: 41 f7 f0                     	divl	%r8d
   753d4: ba 00 00 00 00               	movl	$0x0, %edx
   753d9: 2d d6 00 00 00               	subl	$0xd6, %eax
   753de: 0f 48 c2                     	cmovsl	%edx, %eax
   753e1: 89 46 0c                     	movl	%eax, 0xc(%rsi)
   753e4: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   753e8: 48 c1 e0 05                  	shlq	$0x5, %rax
   753ec: 48 01 c8                     	addq	%rcx, %rax
   753ef: 8b 48 44                     	movl	0x44(%rax), %ecx
   753f2: 85 c9                        	testl	%ecx, %ecx
   753f4: 74 12                        	je	0x75408 <saiSprOvertoneResult+0x108>
   753f6: 6b 40 40 64                  	imull	$0x64, 0x40(%rax), %eax
   753fa: 31 d2                        	xorl	%edx, %edx
   753fc: f7 f1                        	divl	%ecx
   753fe: 2d d6 00 00 00               	subl	$0xd6, %eax
   75403: 78 0b                        	js	0x75410 <saiSprOvertoneResult+0x110>
   75405: 89 46 10                     	movl	%eax, 0x10(%rsi)
   75408: 31 c0                        	xorl	%eax, %eax
   7540a: f3 c3                        	rep		retq
   7540c: 0f 1f 40 00                  	nopl	(%rax)
   75410: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   75417: 31 c0                        	xorl	%eax, %eax
   75419: eb ef                        	jmp	0x7540a <saiSprOvertoneResult+0x10a>
   7541b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
