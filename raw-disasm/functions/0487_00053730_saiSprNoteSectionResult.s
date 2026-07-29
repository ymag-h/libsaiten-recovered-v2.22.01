0000000000053730 <saiSprNoteSectionResult>:
   53730: 48 83 ec 08                  	subq	$0x8, %rsp
   53734: 83 fe 02                     	cmpl	$0x2, %esi
   53737: 48 c7 02 ff ff ff ff         	movq	$-0x1, (%rdx)
   5373e: 48 c7 42 08 ff ff ff ff      	movq	$-0x1, 0x8(%rdx)
   53746: 48 c7 42 10 ff ff ff ff      	movq	$-0x1, 0x10(%rdx)
   5374e: 48 c7 42 18 ff ff ff ff      	movq	$-0x1, 0x18(%rdx)
   53756: 48 c7 42 20 ff ff ff ff      	movq	$-0x1, 0x20(%rdx)
   5375e: c7 42 28 ff ff ff ff         	movl	$0xffffffff, 0x28(%rdx) # imm = 0xFFFFFFFF
   53765: 0f 87 05 01 00 00            	ja	0x53870 <saiSprNoteSectionResult+0x140>
   5376b: 83 ff 01                     	cmpl	$0x1, %edi
   5376e: 0f 84 ac 00 00 00            	je	0x53820 <saiSprNoteSectionResult+0xf0>
   53774: 83 ff 02                     	cmpl	$0x2, %edi
   53777: 74 17                        	je	0x53790 <saiSprNoteSectionResult+0x60>
   53779: 85 ff                        	testl	%edi, %edi
   5377b: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   53780: 74 56                        	je	0x537d8 <saiSprNoteSectionResult+0xa8>
   53782: 48 83 c4 08                  	addq	$0x8, %rsp
   53786: c3                           	retq
   53787: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   53790: 48 63 f6                     	movslq	%esi, %rsi
   53793: 4c 8d 0d e6 f6 3f 00         	leaq	0x3ff6e6(%rip), %r9     # 0x452e80 <iSprSettaiMode+0x351c>
   5379a: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5379f: 4c 8d 96 80 bd 00 00         	leaq	0xbd80(%rsi), %r10
   537a6: 43 83 7c 91 0c 01            	cmpl	$0x1, 0xc(%r9,%r10,4)
   537ac: 75 d4                        	jne	0x53782 <saiSprNoteSectionResult+0x52>
   537ae: 48 69 f6 5c 06 00 00         	imulq	$0x65c, %rsi, %rsi      # imm = 0x65C
   537b5: 49 8d bc 31 58 c9 02 00      	leaq	0x2c958(%r9,%rsi), %rdi
   537bd: 48 89 d6                     	movq	%rdx, %rsi
   537c0: e8 db b8 ff ff               	callq	0x4f0a0 <saiSprMemmoveStructCopy+0x120>
   537c5: 31 c0                        	xorl	%eax, %eax
   537c7: 43 c7 44 91 0c 00 00 00 00   	movl	$0x0, 0xc(%r9,%r10,4)
   537d0: 48 83 c4 08                  	addq	$0x8, %rsp
   537d4: c3                           	retq
   537d5: 0f 1f 00                     	nopl	(%rax)
   537d8: 48 63 f6                     	movslq	%esi, %rsi
   537db: 4c 8d 0d 9e f6 3f 00         	leaq	0x3ff69e(%rip), %r9     # 0x452e80 <iSprSettaiMode+0x351c>
   537e2: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   537e7: 4c 8d 96 1c 3f 00 00         	leaq	0x3f1c(%rsi), %r10
   537ee: 43 83 7c 91 0c 01            	cmpl	$0x1, 0xc(%r9,%r10,4)
   537f4: 75 8c                        	jne	0x53782 <saiSprNoteSectionResult+0x52>
   537f6: 48 69 f6 5c 06 00 00         	imulq	$0x65c, %rsi, %rsi      # imm = 0x65C
   537fd: 49 8d bc 31 c8 cf 00 00      	leaq	0xcfc8(%r9,%rsi), %rdi
   53805: 48 89 d6                     	movq	%rdx, %rsi
   53808: e8 93 b8 ff ff               	callq	0x4f0a0 <saiSprMemmoveStructCopy+0x120>
   5380d: 31 c0                        	xorl	%eax, %eax
   5380f: 43 c7 44 91 0c 00 00 00 00   	movl	$0x0, 0xc(%r9,%r10,4)
   53818: 48 83 c4 08                  	addq	$0x8, %rsp
   5381c: c3                           	retq
   5381d: 0f 1f 00                     	nopl	(%rax)
   53820: 48 63 f6                     	movslq	%esi, %rsi
   53823: 4c 8d 0d 56 f6 3f 00         	leaq	0x3ff656(%rip), %r9     # 0x452e80 <iSprSettaiMode+0x351c>
   5382a: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5382f: 4c 8d 96 4e 7e 00 00         	leaq	0x7e4e(%rsi), %r10
   53836: 43 83 7c 91 0c 01            	cmpl	$0x1, 0xc(%r9,%r10,4)
   5383c: 0f 85 40 ff ff ff            	jne	0x53782 <saiSprNoteSectionResult+0x52>
   53842: 48 69 f6 5c 06 00 00         	imulq	$0x65c, %rsi, %rsi      # imm = 0x65C
   53849: 49 8d bc 31 90 cc 01 00      	leaq	0x1cc90(%r9,%rsi), %rdi
   53851: 48 89 d6                     	movq	%rdx, %rsi
   53854: e8 47 b8 ff ff               	callq	0x4f0a0 <saiSprMemmoveStructCopy+0x120>
   53859: 31 c0                        	xorl	%eax, %eax
   5385b: 43 c7 44 91 0c 00 00 00 00   	movl	$0x0, 0xc(%r9,%r10,4)
   53864: 48 83 c4 08                  	addq	$0x8, %rsp
   53868: c3                           	retq
   53869: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53870: 48 8d 3d b1 b9 05 00         	leaq	0x5b9b1(%rip), %rdi     # 0xaf228 <saitenOvertoneBonus+0xa188>
   53877: e8 94 85 fd ff               	callq	0x2be10 <puts@plt>
   5387c: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   53881: e9 fc fe ff ff               	jmp	0x53782 <saiSprNoteSectionResult+0x52>
   53886: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
