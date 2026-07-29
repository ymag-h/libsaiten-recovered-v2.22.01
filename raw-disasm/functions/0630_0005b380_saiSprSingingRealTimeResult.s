000000000005b380 <saiSprSingingRealTimeResult>:
   5b380: 83 ef 01                     	subl	$0x1, %edi
   5b383: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5b388: 83 ff 01                     	cmpl	$0x1, %edi
   5b38b: 0f 87 33 01 00 00            	ja	0x5b4c4 <saiSprSingingRealTimeResult+0x144>
   5b391: 48 85 f6                     	testq	%rsi, %rsi
   5b394: 0f 84 2a 01 00 00            	je	0x5b4c4 <saiSprSingingRealTimeResult+0x144>
   5b39a: 48 63 ff                     	movslq	%edi, %rdi
   5b39d: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   5b3a4: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   5b3ac: 48 89 f8                     	movq	%rdi, %rax
   5b3af: 48 c1 e7 07                  	shlq	$0x7, %rdi
   5b3b3: 48 c7 46 10 00 00 00 00      	movq	$0x0, 0x10(%rsi)
   5b3bb: 48 c1 e0 04                  	shlq	$0x4, %rax
   5b3bf: 48 c7 46 18 00 00 00 00      	movq	$0x0, 0x18(%rsi)
   5b3c7: 48 c7 46 20 00 00 00 00      	movq	$0x0, 0x20(%rsi)
   5b3cf: 48 29 c7                     	subq	%rax, %rdi
   5b3d2: 48 89 f9                     	movq	%rdi, %rcx
   5b3d5: 48 03 0d b4 ab 26 00         	addq	0x26abb4(%rip), %rcx    # 0x2c5f90
   5b3dc: bf 67 66 66 66               	movl	$0x66666667, %edi       # imm = 0x66666667
   5b3e1: 44 6b 41 0c 74               	imull	$0x74, 0xc(%rcx), %r8d
   5b3e6: 44 89 c0                     	movl	%r8d, %eax
   5b3e9: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5b3ed: f7 ef                        	imull	%edi
   5b3ef: c1 fa 02                     	sarl	$0x2, %edx
   5b3f2: 44 29 c2                     	subl	%r8d, %edx
   5b3f5: 44 6b 41 10 74               	imull	$0x74, 0x10(%rcx), %r8d
   5b3fa: 89 16                        	movl	%edx, (%rsi)
   5b3fc: 44 89 c0                     	movl	%r8d, %eax
   5b3ff: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5b403: f7 ef                        	imull	%edi
   5b405: c1 fa 02                     	sarl	$0x2, %edx
   5b408: 44 29 c2                     	subl	%r8d, %edx
   5b40b: 44 6b 41 14 74               	imull	$0x74, 0x14(%rcx), %r8d
   5b410: 89 56 04                     	movl	%edx, 0x4(%rsi)
   5b413: 44 89 c0                     	movl	%r8d, %eax
   5b416: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5b41a: f7 ef                        	imull	%edi
   5b41c: c1 fa 02                     	sarl	$0x2, %edx
   5b41f: 44 29 c2                     	subl	%r8d, %edx
   5b422: 44 6b 41 18 74               	imull	$0x74, 0x18(%rcx), %r8d
   5b427: 89 56 08                     	movl	%edx, 0x8(%rsi)
   5b42a: 44 89 c0                     	movl	%r8d, %eax
   5b42d: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5b431: f7 ef                        	imull	%edi
   5b433: c1 fa 02                     	sarl	$0x2, %edx
   5b436: 44 29 c2                     	subl	%r8d, %edx
   5b439: 44 6b 41 1c 74               	imull	$0x74, 0x1c(%rcx), %r8d
   5b43e: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   5b441: 44 89 c0                     	movl	%r8d, %eax
   5b444: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5b448: f7 ef                        	imull	%edi
   5b44a: c1 fa 02                     	sarl	$0x2, %edx
   5b44d: 44 29 c2                     	subl	%r8d, %edx
   5b450: 44 6b 41 20 74               	imull	$0x74, 0x20(%rcx), %r8d
   5b455: 89 56 10                     	movl	%edx, 0x10(%rsi)
   5b458: 44 89 c0                     	movl	%r8d, %eax
   5b45b: f7 ef                        	imull	%edi
   5b45d: c1 fa 02                     	sarl	$0x2, %edx
   5b460: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5b464: 44 29 c2                     	subl	%r8d, %edx
   5b467: 44 6b 41 24 74               	imull	$0x74, 0x24(%rcx), %r8d
   5b46c: 89 56 14                     	movl	%edx, 0x14(%rsi)
   5b46f: 44 89 c0                     	movl	%r8d, %eax
   5b472: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5b476: f7 ef                        	imull	%edi
   5b478: c1 fa 02                     	sarl	$0x2, %edx
   5b47b: 44 29 c2                     	subl	%r8d, %edx
   5b47e: 44 6b 41 28 74               	imull	$0x74, 0x28(%rcx), %r8d
   5b483: 89 56 18                     	movl	%edx, 0x18(%rsi)
   5b486: 44 89 c0                     	movl	%r8d, %eax
   5b489: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5b48d: f7 ef                        	imull	%edi
   5b48f: c1 fa 02                     	sarl	$0x2, %edx
   5b492: 44 29 c2                     	subl	%r8d, %edx
   5b495: 44 6b 41 2c 74               	imull	$0x74, 0x2c(%rcx), %r8d
   5b49a: 6b 49 30 74                  	imull	$0x74, 0x30(%rcx), %ecx
   5b49e: 89 56 1c                     	movl	%edx, 0x1c(%rsi)
   5b4a1: 44 89 c0                     	movl	%r8d, %eax
   5b4a4: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   5b4a8: f7 ef                        	imull	%edi
   5b4aa: 89 c8                        	movl	%ecx, %eax
   5b4ac: c1 f9 1f                     	sarl	$0x1f, %ecx
   5b4af: c1 fa 02                     	sarl	$0x2, %edx
   5b4b2: 44 29 c2                     	subl	%r8d, %edx
   5b4b5: 89 56 20                     	movl	%edx, 0x20(%rsi)
   5b4b8: f7 ef                        	imull	%edi
   5b4ba: 31 c0                        	xorl	%eax, %eax
   5b4bc: c1 fa 02                     	sarl	$0x2, %edx
   5b4bf: 29 ca                        	subl	%ecx, %edx
   5b4c1: 89 56 24                     	movl	%edx, 0x24(%rsi)
   5b4c4: f3 c3                        	rep		retq
   5b4c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
