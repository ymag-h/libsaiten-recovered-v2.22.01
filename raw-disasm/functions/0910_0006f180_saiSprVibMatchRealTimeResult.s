000000000006f180 <saiSprVibMatchRealTimeResult>:
   6f180: 83 ef 01                     	subl	$0x1, %edi
   6f183: 83 ff 01                     	cmpl	$0x1, %edi
   6f186: 0f 87 b4 00 00 00            	ja	0x6f240 <saiSprVibMatchRealTimeResult+0xc0>
   6f18c: 48 85 f6                     	testq	%rsi, %rsi
   6f18f: 0f 84 ab 00 00 00            	je	0x6f240 <saiSprVibMatchRealTimeResult+0xc0>
   6f195: 48 8b 0d f4 6c 25 00         	movq	0x256cf4(%rip), %rcx    # 0x2c5e90
   6f19c: 48 c7 06 00 00 00 00         	movq	$0x0, (%rsi)
   6f1a3: 48 c7 46 08 00 00 00 00      	movq	$0x0, 0x8(%rsi)
   6f1ab: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   6f1b2: 8b 41 20                     	movl	0x20(%rcx), %eax
   6f1b5: 85 c0                        	testl	%eax, %eax
   6f1b7: 74 18                        	je	0x6f1d1 <saiSprVibMatchRealTimeResult+0x51>
   6f1b9: 6b f8 74                     	imull	$0x74, %eax, %edi
   6f1bc: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   6f1c1: 89 f8                        	movl	%edi, %eax
   6f1c3: f7 ea                        	imull	%edx
   6f1c5: 89 f8                        	movl	%edi, %eax
   6f1c7: c1 f8 1f                     	sarl	$0x1f, %eax
   6f1ca: c1 fa 02                     	sarl	$0x2, %edx
   6f1cd: 29 c2                        	subl	%eax, %edx
   6f1cf: 89 16                        	movl	%edx, (%rsi)
   6f1d1: 8b 41 24                     	movl	0x24(%rcx), %eax
   6f1d4: 85 c0                        	testl	%eax, %eax
   6f1d6: 74 19                        	je	0x6f1f1 <saiSprVibMatchRealTimeResult+0x71>
   6f1d8: 6b f8 74                     	imull	$0x74, %eax, %edi
   6f1db: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   6f1e0: 89 f8                        	movl	%edi, %eax
   6f1e2: f7 ea                        	imull	%edx
   6f1e4: 89 f8                        	movl	%edi, %eax
   6f1e6: c1 f8 1f                     	sarl	$0x1f, %eax
   6f1e9: c1 fa 02                     	sarl	$0x2, %edx
   6f1ec: 29 c2                        	subl	%eax, %edx
   6f1ee: 89 56 04                     	movl	%edx, 0x4(%rsi)
   6f1f1: 8b 41 28                     	movl	0x28(%rcx), %eax
   6f1f4: 85 c0                        	testl	%eax, %eax
   6f1f6: 74 19                        	je	0x6f211 <saiSprVibMatchRealTimeResult+0x91>
   6f1f8: 6b f8 74                     	imull	$0x74, %eax, %edi
   6f1fb: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   6f200: 89 f8                        	movl	%edi, %eax
   6f202: f7 ea                        	imull	%edx
   6f204: 89 f8                        	movl	%edi, %eax
   6f206: c1 f8 1f                     	sarl	$0x1f, %eax
   6f209: c1 fa 02                     	sarl	$0x2, %edx
   6f20c: 29 c2                        	subl	%eax, %edx
   6f20e: 89 56 08                     	movl	%edx, 0x8(%rsi)
   6f211: 8b 41 2c                     	movl	0x2c(%rcx), %eax
   6f214: 85 c0                        	testl	%eax, %eax
   6f216: 75 38                        	jne	0x6f250 <saiSprVibMatchRealTimeResult+0xd0>
   6f218: 8b 41 30                     	movl	0x30(%rcx), %eax
   6f21b: 85 c0                        	testl	%eax, %eax
   6f21d: 74 26                        	je	0x6f245 <saiSprVibMatchRealTimeResult+0xc5>
   6f21f: 6b c8 74                     	imull	$0x74, %eax, %ecx
   6f222: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   6f227: 89 c8                        	movl	%ecx, %eax
   6f229: f7 ea                        	imull	%edx
   6f22b: 89 c8                        	movl	%ecx, %eax
   6f22d: c1 f8 1f                     	sarl	$0x1f, %eax
   6f230: c1 fa 02                     	sarl	$0x2, %edx
   6f233: 29 c2                        	subl	%eax, %edx
   6f235: 31 c0                        	xorl	%eax, %eax
   6f237: 89 56 10                     	movl	%edx, 0x10(%rsi)
   6f23a: c3                           	retq
   6f23b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6f240: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6f245: f3 c3                        	rep		retq
   6f247: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   6f250: 6b f8 74                     	imull	$0x74, %eax, %edi
   6f253: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   6f258: 89 f8                        	movl	%edi, %eax
   6f25a: f7 ea                        	imull	%edx
   6f25c: 89 f8                        	movl	%edi, %eax
   6f25e: c1 f8 1f                     	sarl	$0x1f, %eax
   6f261: c1 fa 02                     	sarl	$0x2, %edx
   6f264: 29 c2                        	subl	%eax, %edx
   6f266: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   6f269: eb ad                        	jmp	0x6f218 <saiSprVibMatchRealTimeResult+0x98>
   6f26b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
