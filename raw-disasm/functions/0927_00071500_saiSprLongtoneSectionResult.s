0000000000071500 <saiSprLongtoneSectionResult>:
   71500: 83 ef 01                     	subl	$0x1, %edi
   71503: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   71508: 83 ff 01                     	cmpl	$0x1, %edi
   7150b: 77 68                        	ja	0x71575 <saiSprLongtoneSectionResult+0x75>
   7150d: 83 fe 02                     	cmpl	$0x2, %esi
   71510: 0f 87 ba 00 00 00            	ja	0x715d0 <saiSprLongtoneSectionResult+0xd0>
   71516: 48 85 d2                     	testq	%rdx, %rdx
   71519: 0f 84 b1 00 00 00            	je	0x715d0 <saiSprLongtoneSectionResult+0xd0>
   7151f: 48 63 ff                     	movslq	%edi, %rdi
   71522: 48 8b 0d 87 49 25 00         	movq	0x254987(%rip), %rcx    # 0x2c5eb0
   71529: 48 63 f6                     	movslq	%esi, %rsi
   7152c: 48 69 c7 46 35 00 00         	imulq	$0x3546, %rdi, %rax     # imm = 0x3546
   71533: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   71539: 48 01 f0                     	addq	%rsi, %rax
   7153c: 44 8b 04 81                  	movl	(%rcx,%rax,4), %r8d
   71540: 45 85 c0                     	testl	%r8d, %r8d
   71543: 74 3b                        	je	0x71580 <saiSprLongtoneSectionResult+0x80>
   71545: 48 69 f6 50 06 00 00         	imulq	$0x650, %rsi, %rsi      # imm = 0x650
   7154c: 53                           	pushq	%rbx
   7154d: c7 04 81 00 00 00 00         	movl	$0x0, (%rcx,%rax,4)
   71554: 48 69 ff 18 d5 00 00         	imulq	$0xd518, %rdi, %rdi     # imm = 0xD518
   7155b: 48 89 d3                     	movq	%rdx, %rbx
   7155e: 48 8d 84 3e 90 1f 00 00      	leaq	0x1f90(%rsi,%rdi), %rax
   71566: 48 8d 7c 01 0c               	leaq	0xc(%rcx,%rax), %rdi
   7156b: e8 a0 eb ff ff               	callq	0x70110 <saisprConfElementVibRythmDump+0x70>
   71570: 89 03                        	movl	%eax, (%rbx)
   71572: 31 c0                        	xorl	%eax, %eax
   71574: 5b                           	popq	%rbx
   71575: f3 c3                        	rep		retq
   71577: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   71580: 48 69 ff 18 d5 00 00         	imulq	$0xd518, %rdi, %rdi     # imm = 0xD518
   71587: 48 69 f6 50 06 00 00         	imulq	$0x650, %rsi, %rsi      # imm = 0x650
   7158e: 48 8d 84 3e 90 1f 00 00      	leaq	0x1f90(%rsi,%rdi), %rax
   71596: 48 01 c1                     	addq	%rax, %rcx
   71599: 31 c0                        	xorl	%eax, %eax
   7159b: 48 8d 79 14                  	leaq	0x14(%rcx), %rdi
   7159f: 48 c7 41 0c 00 00 00 00      	movq	$0x0, 0xc(%rcx)
   715a7: 48 c7 81 54 06 00 00 00 00 00 00     	movq	$0x0, 0x654(%rcx)
   715b2: 48 83 e7 f8                  	andq	$-0x8, %rdi
   715b6: 29 f9                        	subl	%edi, %ecx
   715b8: 81 c1 5c 06 00 00            	addl	$0x65c, %ecx            # imm = 0x65C
   715be: c1 e9 03                     	shrl	$0x3, %ecx
   715c1: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   715c4: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   715c9: c3                           	retq
   715ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   715d0: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   715d5: c3                           	retq
   715d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
