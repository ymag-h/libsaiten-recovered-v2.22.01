0000000000074c30 <saiSprPhrasingSectionResult>:
   74c30: 83 ef 01                     	subl	$0x1, %edi
   74c33: 83 ff 01                     	cmpl	$0x1, %edi
   74c36: 77 78                        	ja	0x74cb0 <saiSprPhrasingSectionResult+0x80>
   74c38: 83 fe 02                     	cmpl	$0x2, %esi
   74c3b: 77 73                        	ja	0x74cb0 <saiSprPhrasingSectionResult+0x80>
   74c3d: 48 85 d2                     	testq	%rdx, %rdx
   74c40: 74 6e                        	je	0x74cb0 <saiSprPhrasingSectionResult+0x80>
   74c42: 48 63 ff                     	movslq	%edi, %rdi
   74c45: 48 63 ce                     	movslq	%esi, %rcx
   74c48: 4c 8b 05 91 13 25 00         	movq	0x251391(%rip), %r8     # 0x2c5fe0
   74c4f: 48 8d 34 3f                  	leaq	(%rdi,%rdi), %rsi
   74c53: 48 89 f8                     	movq	%rdi, %rax
   74c56: 48 c7 02 00 00 00 00         	movq	$0x0, (%rdx)
   74c5d: 48 c1 e0 07                  	shlq	$0x7, %rax
   74c61: 48 c7 42 08 00 00 00 00      	movq	$0x0, 0x8(%rdx)
   74c69: 48 29 f0                     	subq	%rsi, %rax
   74c6c: 48 01 c8                     	addq	%rcx, %rax
   74c6f: 41 8b 34 80                  	movl	(%r8,%rax,4), %esi
   74c73: 85 f6                        	testl	%esi, %esi
   74c75: 74 49                        	je	0x74cc0 <saiSprPhrasingSectionResult+0x90>
   74c77: 41 c7 04 80 00 00 00 00      	movl	$0x0, (%r8,%rax,4)
   74c7f: 48 8d 04 fd 00 00 00 00      	leaq	(,%rdi,8), %rax
   74c87: 48 83 c1 05                  	addq	$0x5, %rcx
   74c8b: 48 c1 e7 09                  	shlq	$0x9, %rdi
   74c8f: 48 c1 e1 05                  	shlq	$0x5, %rcx
   74c93: 48 89 d6                     	movq	%rdx, %rsi
   74c96: 48 29 c7                     	subq	%rax, %rdi
   74c99: 48 01 cf                     	addq	%rcx, %rdi
   74c9c: 49 8d 7c 38 0c               	leaq	0xc(%r8,%rdi), %rdi
   74ca1: e9 6a f5 ff ff               	jmp	0x74210 <saisprConfElementShoutDump+0x230>
   74ca6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   74cb0: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   74cb5: c3                           	retq
   74cb6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   74cc0: 48 8d 41 05                  	leaq	0x5(%rcx), %rax
   74cc4: 48 c1 e0 05                  	shlq	$0x5, %rax
   74cc8: 48 89 c6                     	movq	%rax, %rsi
   74ccb: 48 8d 04 fd 00 00 00 00      	leaq	(,%rdi,8), %rax
   74cd3: 48 c1 e7 09                  	shlq	$0x9, %rdi
   74cd7: 48 29 c7                     	subq	%rax, %rdi
   74cda: 48 8d 04 3e                  	leaq	(%rsi,%rdi), %rax
   74cde: 4c 01 c0                     	addq	%r8, %rax
   74ce1: 48 c7 40 0c 00 00 00 00      	movq	$0x0, 0xc(%rax)
   74ce9: 48 c7 40 14 00 00 00 00      	movq	$0x0, 0x14(%rax)
   74cf1: 48 c7 40 1c 00 00 00 00      	movq	$0x0, 0x1c(%rax)
   74cf9: 48 c7 40 24 00 00 00 00      	movq	$0x0, 0x24(%rax)
   74d01: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   74d06: c3                           	retq
   74d07: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
