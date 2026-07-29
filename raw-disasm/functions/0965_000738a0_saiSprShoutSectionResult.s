00000000000738a0 <saiSprShoutSectionResult>:
   738a0: 83 ef 01                     	subl	$0x1, %edi
   738a3: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   738a8: 83 ff 01                     	cmpl	$0x1, %edi
   738ab: 77 60                        	ja	0x7390d <saiSprShoutSectionResult+0x6d>
   738ad: 83 fe 02                     	cmpl	$0x2, %esi
   738b0: 77 56                        	ja	0x73908 <saiSprShoutSectionResult+0x68>
   738b2: 48 85 d2                     	testq	%rdx, %rdx
   738b5: 74 51                        	je	0x73908 <saiSprShoutSectionResult+0x68>
   738b7: 48 63 ff                     	movslq	%edi, %rdi
   738ba: 48 8b 0d 27 26 25 00         	movq	0x252627(%rip), %rcx    # 0x2c5ee8
   738c1: 48 63 f6                     	movslq	%esi, %rsi
   738c4: 48 69 c7 92 04 00 00         	imulq	$0x492, %rdi, %rax      # imm = 0x492
   738cb: 48 c7 02 00 00 00 00         	movq	$0x0, (%rdx)
   738d2: 48 01 f0                     	addq	%rsi, %rax
   738d5: 44 8b 04 81                  	movl	(%rcx,%rax,4), %r8d
   738d9: 45 85 c0                     	testl	%r8d, %r8d
   738dc: 74 32                        	je	0x73910 <saiSprShoutSectionResult+0x70>
   738de: 48 8d 3c ff                  	leaq	(%rdi,%rdi,8), %rdi
   738e2: c7 04 81 00 00 00 00         	movl	$0x0, (%rcx,%rax,4)
   738e9: 48 89 f8                     	movq	%rdi, %rax
   738ec: 48 c1 e0 06                  	shlq	$0x6, %rax
   738f0: 48 01 f8                     	addq	%rdi, %rax
   738f3: 48 8d 44 06 06               	leaq	0x6(%rsi,%rax), %rax
   738f8: 48 8b 44 c1 04               	movq	0x4(%rcx,%rax,8), %rax
   738fd: 48 89 02                     	movq	%rax, (%rdx)
   73900: 31 c0                        	xorl	%eax, %eax
   73902: c3                           	retq
   73903: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   73908: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   7390d: f3 c3                        	rep		retq
   7390f: 90                           	nop
   73910: 48 8d 14 ff                  	leaq	(%rdi,%rdi,8), %rdx
   73914: 48 89 d0                     	movq	%rdx, %rax
   73917: 48 c1 e0 06                  	shlq	$0x6, %rax
   7391b: 48 01 d0                     	addq	%rdx, %rax
   7391e: 48 8d 44 06 06               	leaq	0x6(%rsi,%rax), %rax
   73923: 48 c7 44 c1 04 00 00 00 00   	movq	$0x0, 0x4(%rcx,%rax,8)
   7392c: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   73931: c3                           	retq
   73932: 0f 1f 40 00                  	nopl	(%rax)
   73936: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
