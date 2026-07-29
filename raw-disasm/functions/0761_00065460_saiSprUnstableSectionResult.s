0000000000065460 <saiSprUnstableSectionResult>:
   65460: 44 8d 47 ff                  	leal	-0x1(%rdi), %r8d
   65464: 48 83 ec 08                  	subq	$0x8, %rsp
   65468: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6546d: 41 83 f8 01                  	cmpl	$0x1, %r8d
   65471: 77 44                        	ja	0x654b7 <saiSprUnstableSectionResult+0x57>
   65473: 83 fe 02                     	cmpl	$0x2, %esi
   65476: 77 70                        	ja	0x654e8 <saiSprUnstableSectionResult+0x88>
   65478: 48 85 d2                     	testq	%rdx, %rdx
   6547b: 74 6b                        	je	0x654e8 <saiSprUnstableSectionResult+0x88>
   6547d: 83 f9 01                     	cmpl	$0x1, %ecx
   65480: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   65486: 48 8b 05 ab 09 26 00         	movq	0x2609ab(%rip), %rax    # 0x2c5e38
   6548d: 48 63 f6                     	movslq	%esi, %rsi
   65490: 4d 63 c0                     	movslq	%r8d, %r8
   65493: 74 2b                        	je	0x654c0 <saiSprUnstableSectionResult+0x60>
   65495: 4d 69 c0 98 37 00 00         	imulq	$0x3798, %r8, %r8       # imm = 0x3798
   6549c: 48 c1 e6 08                  	shlq	$0x8, %rsi
   654a0: 48 89 d7                     	movq	%rdx, %rdi
   654a3: 4a 8d 94 06 50 34 00 00      	leaq	0x3450(%rsi,%r8), %rdx
   654ab: 48 8d 74 02 0c               	leaq	0xc(%rdx,%rax), %rsi
   654b0: e8 0b df ff ff               	callq	0x633c0 <saisprConfElementFalsettoDump+0x320>
   654b5: 31 c0                        	xorl	%eax, %eax
   654b7: 48 83 c4 08                  	addq	$0x8, %rsp
   654bb: c3                           	retq
   654bc: 0f 1f 40 00                  	nopl	(%rax)
   654c0: 49 69 c8 e6 0d 00 00         	imulq	$0xde6, %r8, %rcx       # imm = 0xDE6
   654c7: 48 8d 8c 31 40 0a 00 00      	leaq	0xa40(%rcx,%rsi), %rcx
   654cf: 8b 7c 88 0c                  	movl	0xc(%rax,%rcx,4), %edi
   654d3: 85 ff                        	testl	%edi, %edi
   654d5: 74 18                        	je	0x654ef <saiSprUnstableSectionResult+0x8f>
   654d7: c7 44 88 0c 00 00 00 00      	movl	$0x0, 0xc(%rax,%rcx,4)
   654df: eb b4                        	jmp	0x65495 <saiSprUnstableSectionResult+0x35>
   654e1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   654e8: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   654ed: eb c8                        	jmp	0x654b7 <saiSprUnstableSectionResult+0x57>
   654ef: 4d 69 c0 98 37 00 00         	imulq	$0x3798, %r8, %r8       # imm = 0x3798
   654f6: 48 c1 e6 08                  	shlq	$0x8, %rsi
   654fa: 4a 8d 94 06 50 34 00 00      	leaq	0x3450(%rsi,%r8), %rdx
   65502: 48 01 d0                     	addq	%rdx, %rax
   65505: 48 8d 78 14                  	leaq	0x14(%rax), %rdi
   65509: 48 c7 40 0c 00 00 00 00      	movq	$0x0, 0xc(%rax)
   65511: 48 c7 80 04 01 00 00 00 00 00 00     	movq	$0x0, 0x104(%rax)
   6551c: 48 83 e7 f8                  	andq	$-0x8, %rdi
   65520: 29 f8                        	subl	%edi, %eax
   65522: 8d 88 0c 01 00 00            	leal	0x10c(%rax), %ecx
   65528: 31 c0                        	xorl	%eax, %eax
   6552a: c1 e9 03                     	shrl	$0x3, %ecx
   6552d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   65530: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   65535: eb 80                        	jmp	0x654b7 <saiSprUnstableSectionResult+0x57>
   65537: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
