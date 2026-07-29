00000000000375b0 <GetTotalDecreRate>:
   375b0: 8b 37                        	movl	(%rdi), %esi
   375b2: 85 f6                        	testl	%esi, %esi
   375b4: 7e 72                        	jle	0x37628 <GetTotalDecreRate+0x78>
   375b6: 89 f0                        	movl	%esi, %eax
   375b8: ba 89 88 88 88               	movl	$0x88888889, %edx       # imm = 0x88888889
   375bd: 44 8b 47 0c                  	movl	0xc(%rdi), %r8d
   375c1: f7 ea                        	imull	%edx
   375c3: 8b 47 04                     	movl	0x4(%rdi), %eax
   375c6: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   375c9: c1 fe 1f                     	sarl	$0x1f, %esi
   375cc: 99                           	cltd
   375cd: c1 f9 04                     	sarl	$0x4, %ecx
   375d0: 29 f1                        	subl	%esi, %ecx
   375d2: f7 f9                        	idivl	%ecx
   375d4: 44 39 c0                     	cmpl	%r8d, %eax
   375d7: 89 c1                        	movl	%eax, %ecx
   375d9: 7e 45                        	jle	0x37620 <GetTotalDecreRate+0x70>
   375db: 8b 57 10                     	movl	0x10(%rdi), %edx
   375de: 31 c0                        	xorl	%eax, %eax
   375e0: 39 d1                        	cmpl	%edx, %ecx
   375e2: 7f 46                        	jg	0x3762a <GetTotalDecreRate+0x7a>
   375e4: 44 29 c2                     	subl	%r8d, %edx
   375e7: 85 d2                        	testl	%edx, %edx
   375e9: 41 89 d1                     	movl	%edx, %r9d
   375ec: 7e 32                        	jle	0x37620 <GetTotalDecreRate+0x70>
   375ee: 8b 77 08                     	movl	0x8(%rdi), %esi
   375f1: 41 29 c8                     	subl	%ecx, %r8d
   375f4: 6b c6 64                     	imull	$0x64, %esi, %eax
   375f7: 99                           	cltd
   375f8: 41 f7 f9                     	idivl	%r9d
   375fb: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   37600: 44 0f af c0                  	imull	%eax, %r8d
   37604: 44 89 c0                     	movl	%r8d, %eax
   37607: 41 c1 f8 1f                  	sarl	$0x1f, %r8d
   3760b: f7 ea                        	imull	%edx
   3760d: c1 fa 05                     	sarl	$0x5, %edx
   37610: 44 29 c2                     	subl	%r8d, %edx
   37613: 8d 04 32                     	leal	(%rdx,%rsi), %eax
   37616: c3                           	retq
   37617: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   37620: 8b 47 08                     	movl	0x8(%rdi), %eax
   37623: c3                           	retq
   37624: 0f 1f 40 00                  	nopl	(%rax)
   37628: 31 c0                        	xorl	%eax, %eax
   3762a: f3 c3                        	rep		retq
   3762c: 0f 1f 40 00                  	nopl	(%rax)
