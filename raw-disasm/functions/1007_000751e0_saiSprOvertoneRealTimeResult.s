00000000000751e0 <saiSprOvertoneRealTimeResult>:
   751e0: 83 ef 01                     	subl	$0x1, %edi
   751e3: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   751e8: 83 ff 01                     	cmpl	$0x1, %edi
   751eb: 0f 87 f9 00 00 00            	ja	0x752ea <saiSprOvertoneRealTimeResult+0x10a>
   751f1: 48 63 ff                     	movslq	%edi, %rdi
   751f4: 48 8d 0d 05 0b 43 00         	leaq	0x430b05(%rip), %rcx    # 0x4a5d00 <iSprSettaiMode+0x5639c>
   751fb: 48 c7 06 ff ff ff ff         	movq	$-0x1, (%rsi)
   75202: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   75206: 48 c7 46 08 ff ff ff ff      	movq	$-0x1, 0x8(%rsi)
   7520e: c7 46 10 ff ff ff ff         	movl	$0xffffffff, 0x10(%rsi) # imm = 0xFFFFFFFF
   75215: 48 c1 e0 05                  	shlq	$0x5, %rax
   75219: 48 01 c8                     	addq	%rcx, %rax
   7521c: 44 8b 40 24                  	movl	0x24(%rax), %r8d
   75220: 45 85 c0                     	testl	%r8d, %r8d
   75223: 74 18                        	je	0x7523d <saiSprOvertoneRealTimeResult+0x5d>
   75225: 6b 40 20 64                  	imull	$0x64, 0x20(%rax), %eax
   75229: 31 d2                        	xorl	%edx, %edx
   7522b: 41 f7 f0                     	divl	%r8d
   7522e: ba 00 00 00 00               	movl	$0x0, %edx
   75233: 2d d6 00 00 00               	subl	$0xd6, %eax
   75238: 0f 48 c2                     	cmovsl	%edx, %eax
   7523b: 89 06                        	movl	%eax, (%rsi)
   7523d: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   75241: 48 c1 e0 05                  	shlq	$0x5, %rax
   75245: 48 01 c8                     	addq	%rcx, %rax
   75248: 44 8b 40 2c                  	movl	0x2c(%rax), %r8d
   7524c: 45 85 c0                     	testl	%r8d, %r8d
   7524f: 74 19                        	je	0x7526a <saiSprOvertoneRealTimeResult+0x8a>
   75251: 6b 40 28 64                  	imull	$0x64, 0x28(%rax), %eax
   75255: 31 d2                        	xorl	%edx, %edx
   75257: 41 f7 f0                     	divl	%r8d
   7525a: ba 00 00 00 00               	movl	$0x0, %edx
   7525f: 2d d6 00 00 00               	subl	$0xd6, %eax
   75264: 0f 48 c2                     	cmovsl	%edx, %eax
   75267: 89 46 04                     	movl	%eax, 0x4(%rsi)
   7526a: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   7526e: 48 c1 e0 05                  	shlq	$0x5, %rax
   75272: 48 01 c8                     	addq	%rcx, %rax
   75275: 44 8b 40 34                  	movl	0x34(%rax), %r8d
   75279: 45 85 c0                     	testl	%r8d, %r8d
   7527c: 74 19                        	je	0x75297 <saiSprOvertoneRealTimeResult+0xb7>
   7527e: 6b 40 30 64                  	imull	$0x64, 0x30(%rax), %eax
   75282: 31 d2                        	xorl	%edx, %edx
   75284: 41 f7 f0                     	divl	%r8d
   75287: ba 00 00 00 00               	movl	$0x0, %edx
   7528c: 2d d6 00 00 00               	subl	$0xd6, %eax
   75291: 0f 48 c2                     	cmovsl	%edx, %eax
   75294: 89 46 08                     	movl	%eax, 0x8(%rsi)
   75297: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   7529b: 48 c1 e0 05                  	shlq	$0x5, %rax
   7529f: 48 01 c8                     	addq	%rcx, %rax
   752a2: 44 8b 40 3c                  	movl	0x3c(%rax), %r8d
   752a6: 45 85 c0                     	testl	%r8d, %r8d
   752a9: 74 19                        	je	0x752c4 <saiSprOvertoneRealTimeResult+0xe4>
   752ab: 6b 40 38 64                  	imull	$0x64, 0x38(%rax), %eax
   752af: 31 d2                        	xorl	%edx, %edx
   752b1: 41 f7 f0                     	divl	%r8d
   752b4: ba 00 00 00 00               	movl	$0x0, %edx
   752b9: 2d d6 00 00 00               	subl	$0xd6, %eax
   752be: 0f 48 c2                     	cmovsl	%edx, %eax
   752c1: 89 46 0c                     	movl	%eax, 0xc(%rsi)
   752c4: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   752c8: 48 c1 e0 05                  	shlq	$0x5, %rax
   752cc: 48 01 c8                     	addq	%rcx, %rax
   752cf: 8b 48 44                     	movl	0x44(%rax), %ecx
   752d2: 85 c9                        	testl	%ecx, %ecx
   752d4: 74 12                        	je	0x752e8 <saiSprOvertoneRealTimeResult+0x108>
   752d6: 6b 40 40 64                  	imull	$0x64, 0x40(%rax), %eax
   752da: 31 d2                        	xorl	%edx, %edx
   752dc: f7 f1                        	divl	%ecx
   752de: 2d d6 00 00 00               	subl	$0xd6, %eax
   752e3: 78 0b                        	js	0x752f0 <saiSprOvertoneRealTimeResult+0x110>
   752e5: 89 46 10                     	movl	%eax, 0x10(%rsi)
   752e8: 31 c0                        	xorl	%eax, %eax
   752ea: f3 c3                        	rep		retq
   752ec: 0f 1f 40 00                  	nopl	(%rax)
   752f0: c7 46 10 00 00 00 00         	movl	$0x0, 0x10(%rsi)
   752f7: 31 c0                        	xorl	%eax, %eax
   752f9: eb ef                        	jmp	0x752ea <saiSprOvertoneRealTimeResult+0x10a>
   752fb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
