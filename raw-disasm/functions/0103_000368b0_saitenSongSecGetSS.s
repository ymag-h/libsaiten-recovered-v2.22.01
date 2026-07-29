00000000000368b0 <saitenSongSecGetSS>:
   368b0: 89 ff                        	movl	%edi, %edi
   368b2: 48 8b 05 67 f6 28 00         	movq	0x28f667(%rip), %rax    # 0x2c5f20
   368b9: 48 69 d7 e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdx     # imm = 0x2EE0
   368c0: 44 8b 0c 10                  	movl	(%rax,%rdx), %r9d
   368c4: 45 85 c9                     	testl	%r9d, %r9d
   368c7: 74 24                        	je	0x368ed <saitenSongSecGetSS+0x3d>
   368c9: 48 8d 54 02 0c               	leaq	0xc(%rdx,%rax), %rdx
   368ce: 31 c9                        	xorl	%ecx, %ecx
   368d0: 48 83 c2 0c                  	addq	$0xc, %rdx
   368d4: 44 8b 42 f4                  	movl	-0xc(%rdx), %r8d
   368d8: 83 c1 01                     	addl	$0x1, %ecx
   368db: 45 85 c0                     	testl	%r8d, %r8d
   368de: 75 f0                        	jne	0x368d0 <saitenSongSecGetSS+0x20>
   368e0: 48 69 ff e0 2e 00 00         	imulq	$0x2ee0, %rdi, %rdi     # imm = 0x2EE0
   368e7: 89 0e                        	movl	%ecx, (%rsi)
   368e9: 48 01 f8                     	addq	%rdi, %rax
   368ec: c3                           	retq
   368ed: 31 c9                        	xorl	%ecx, %ecx
   368ef: eb ef                        	jmp	0x368e0 <saitenSongSecGetSS+0x30>
   368f1: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   368fb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
