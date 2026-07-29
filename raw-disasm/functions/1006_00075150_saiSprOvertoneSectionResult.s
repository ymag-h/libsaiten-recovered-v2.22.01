0000000000075150 <saiSprOvertoneSectionResult>:
   75150: 83 fe 02                     	cmpl	$0x2, %esi
   75153: 49 89 d0                     	movq	%rdx, %r8
   75156: 77 78                        	ja	0x751d0 <saiSprOvertoneSectionResult+0x80>
   75158: 83 ef 01                     	subl	$0x1, %edi
   7515b: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   75160: 83 ff 01                     	cmpl	$0x1, %edi
   75163: 77 70                        	ja	0x751d5 <saiSprOvertoneSectionResult+0x85>
   75165: 48 63 ff                     	movslq	%edi, %rdi
   75168: c7 02 ff ff ff ff            	movl	$0xffffffff, (%rdx)     # imm = 0xFFFFFFFF
   7516e: 48 63 f6                     	movslq	%esi, %rsi
   75171: 48 8d 14 7f                  	leaq	(%rdi,%rdi,2), %rdx
   75175: 48 8d 0d 84 0b 43 00         	leaq	0x430b84(%rip), %rcx    # 0x4a5d00 <iSprSettaiMode+0x5639c>
   7517c: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   75181: 4c 8d 4c d6 04               	leaq	0x4(%rsi,%rdx,8), %r9
   75186: 42 83 7c 89 04 01            	cmpl	$0x1, 0x4(%rcx,%r9,4)
   7518c: 75 47                        	jne	0x751d5 <saiSprOvertoneSectionResult+0x85>
   7518e: 48 8d 44 96 08               	leaq	0x8(%rsi,%rdx,4), %rax
   75193: 44 8b 4c c1 0c               	movl	0xc(%rcx,%rax,8), %r9d
   75198: 45 85 c9                     	testl	%r9d, %r9d
   7519b: 74 19                        	je	0x751b6 <saiSprOvertoneSectionResult+0x66>
   7519d: 6b 44 c1 08 64               	imull	$0x64, 0x8(%rcx,%rax,8), %eax
   751a2: 99                           	cltd
   751a3: 41 f7 f9                     	idivl	%r9d
   751a6: ba 00 00 00 00               	movl	$0x0, %edx
   751ab: 2d d6 00 00 00               	subl	$0xd6, %eax
   751b0: 0f 48 c2                     	cmovsl	%edx, %eax
   751b3: 41 89 00                     	movl	%eax, (%r8)
   751b6: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   751ba: 48 8d 44 c6 04               	leaq	0x4(%rsi,%rax,8), %rax
   751bf: c7 44 81 04 00 00 00 00      	movl	$0x0, 0x4(%rcx,%rax,4)
   751c7: 31 c0                        	xorl	%eax, %eax
   751c9: c3                           	retq
   751ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   751d0: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   751d5: f3 c3                        	rep		retq
   751d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
