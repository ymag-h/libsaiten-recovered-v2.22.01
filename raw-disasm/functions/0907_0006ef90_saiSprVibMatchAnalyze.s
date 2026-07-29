000000000006ef90 <saiSprVibMatchAnalyze>:
   6ef90: 44 8d 47 ff                  	leal	-0x1(%rdi), %r8d
   6ef94: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   6ef9a: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6ef9f: 41 83 f8 01                  	cmpl	$0x1, %r8d
   6efa3: 77 5f                        	ja	0x6f004 <saiSprVibMatchAnalyze+0x74>
   6efa5: 48 85 d2                     	testq	%rdx, %rdx
   6efa8: 0f 84 e7 00 00 00            	je	0x6f095 <saiSprVibMatchAnalyze+0x105>
   6efae: 89 f0                        	movl	%esi, %eax
   6efb0: c1 e8 1f                     	shrl	$0x1f, %eax
   6efb3: 84 c0                        	testb	%al, %al
   6efb5: 0f 85 da 00 00 00            	jne	0x6f095 <saiSprVibMatchAnalyze+0x105>
   6efbb: 48 8b 05 ce 6e 25 00         	movq	0x256ece(%rip), %rax    # 0x2c5e90
   6efc2: 44 8b 40 04                  	movl	0x4(%rax), %r8d
   6efc6: 44 39 c6                     	cmpl	%r8d, %esi
   6efc9: 7d 45                        	jge	0x6f010 <saiSprVibMatchAnalyze+0x80>
   6efcb: 31 f6                        	xorl	%esi, %esi
   6efcd: 83 ff 01                     	cmpl	$0x1, %edi
   6efd0: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   6efd6: 74 18                        	je	0x6eff0 <saiSprVibMatchAnalyze+0x60>
   6efd8: 83 38 01                     	cmpl	$0x1, (%rax)
   6efdb: 74 63                        	je	0x6f040 <saiSprVibMatchAnalyze+0xb0>
   6efdd: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   6efe3: 31 c0                        	xorl	%eax, %eax
   6efe5: c3                           	retq
   6efe6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6eff0: 8b 52 10                     	movl	0x10(%rdx), %edx
   6eff3: 83 fa 01                     	cmpl	$0x1, %edx
   6eff6: 74 38                        	je	0x6f030 <saiSprVibMatchAnalyze+0xa0>
   6eff8: 85 d2                        	testl	%edx, %edx
   6effa: 75 06                        	jne	0x6f002 <saiSprVibMatchAnalyze+0x72>
   6effc: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   6f002: 31 c0                        	xorl	%eax, %eax
   6f004: f3 c3                        	rep		retq
   6f006: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6f010: 41 89 f1                     	movl	%esi, %r9d
   6f013: 89 70 04                     	movl	%esi, 0x4(%rax)
   6f016: be 01 00 00 00               	movl	$0x1, %esi
   6f01b: 45 29 c1                     	subl	%r8d, %r9d
   6f01e: 41 81 f9 2c 01 00 00         	cmpl	$0x12c, %r9d            # imm = 0x12C
   6f025: 7e a6                        	jle	0x6efcd <saiSprVibMatchAnalyze+0x3d>
   6f027: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   6f02c: c3                           	retq
   6f02d: 0f 1f 00                     	nopl	(%rax)
   6f030: c7 00 01 00 00 00            	movl	$0x1, (%rax)
   6f036: 31 c0                        	xorl	%eax, %eax
   6f038: eb ca                        	jmp	0x6f004 <saiSprVibMatchAnalyze+0x74>
   6f03a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6f040: 83 7a 10 01                  	cmpl	$0x1, 0x10(%rdx)
   6f044: 75 97                        	jne	0x6efdd <saiSprVibMatchAnalyze+0x4d>
   6f046: 83 fe 01                     	cmpl	$0x1, %esi
   6f049: 74 23                        	je	0x6f06e <saiSprVibMatchAnalyze+0xde>
   6f04b: 48 8d 50 0c                  	leaq	0xc(%rax), %rdx
   6f04f: 83 78 14 01                  	cmpl	$0x1, 0x14(%rax)
   6f053: 74 13                        	je	0x6f068 <saiSprVibMatchAnalyze+0xd8>
   6f055: 48 83 c0 04                  	addq	$0x4, %rax
   6f059: 48 39 d0                     	cmpq	%rdx, %rax
   6f05c: 75 f1                        	jne	0x6f04f <saiSprVibMatchAnalyze+0xbf>
   6f05e: 31 c0                        	xorl	%eax, %eax
   6f060: eb a2                        	jmp	0x6f004 <saiSprVibMatchAnalyze+0x74>
   6f062: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6f068: 83 40 34 01                  	addl	$0x1, 0x34(%rax)
   6f06c: eb e7                        	jmp	0x6f055 <saiSprVibMatchAnalyze+0xc5>
   6f06e: 83 40 20 01                  	addl	$0x1, 0x20(%rax)
   6f072: c7 01 01 00 00 00            	movl	$0x1, (%rcx)
   6f078: 8b 0a                        	movl	(%rdx), %ecx
   6f07a: 85 c9                        	testl	%ecx, %ecx
   6f07c: 7e 23                        	jle	0x6f0a1 <saiSprVibMatchAnalyze+0x111>
   6f07e: 83 40 24 01                  	addl	$0x1, 0x24(%rax)
   6f082: 8b 52 04                     	movl	0x4(%rdx), %edx
   6f085: 83 fa 01                     	cmpl	$0x1, %edx
   6f088: 74 11                        	je	0x6f09b <saiSprVibMatchAnalyze+0x10b>
   6f08a: 83 fa 02                     	cmpl	$0x2, %edx
   6f08d: 75 bc                        	jne	0x6f04b <saiSprVibMatchAnalyze+0xbb>
   6f08f: 83 40 30 01                  	addl	$0x1, 0x30(%rax)
   6f093: eb b6                        	jmp	0x6f04b <saiSprVibMatchAnalyze+0xbb>
   6f095: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6f09a: c3                           	retq
   6f09b: 83 40 2c 01                  	addl	$0x1, 0x2c(%rax)
   6f09f: eb aa                        	jmp	0x6f04b <saiSprVibMatchAnalyze+0xbb>
   6f0a1: 83 40 28 01                  	addl	$0x1, 0x28(%rax)
   6f0a5: eb db                        	jmp	0x6f082 <saiSprVibMatchAnalyze+0xf2>
   6f0a7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
