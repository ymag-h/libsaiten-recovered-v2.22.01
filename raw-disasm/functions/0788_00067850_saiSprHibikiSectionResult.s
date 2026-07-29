0000000000067850 <saiSprHibikiSectionResult>:
   67850: 83 ef 01                     	subl	$0x1, %edi
   67853: 83 ff 01                     	cmpl	$0x1, %edi
   67856: 77 68                        	ja	0x678c0 <saiSprHibikiSectionResult+0x70>
   67858: 83 fe 02                     	cmpl	$0x2, %esi
   6785b: 77 63                        	ja	0x678c0 <saiSprHibikiSectionResult+0x70>
   6785d: 48 85 d2                     	testq	%rdx, %rdx
   67860: 74 5e                        	je	0x678c0 <saiSprHibikiSectionResult+0x70>
   67862: 83 f9 01                     	cmpl	$0x1, %ecx
   67865: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   6786b: 48 8b 0d 0e e6 25 00         	movq	0x25e60e(%rip), %rcx    # 0x2c5e80
   67872: 48 63 c6                     	movslq	%esi, %rax
   67875: 48 63 ff                     	movslq	%edi, %rdi
   67878: 74 26                        	je	0x678a0 <saiSprHibikiSectionResult+0x50>
   6787a: 48 69 ff e8 db 03 00         	imulq	$0x3dbe8, %rdi, %rdi    # imm = 0x3DBE8
   67881: 48 89 d6                     	movq	%rdx, %rsi
   67884: 48 69 c0 50 79 00 00         	imulq	$0x7950, %rax, %rax     # imm = 0x7950
   6788b: 48 8d 84 38 f0 6f 02 00      	leaq	0x26ff0(%rax,%rdi), %rax
   67893: 48 8d 7c 08 04               	leaq	0x4(%rax,%rcx), %rdi
   67898: e9 93 fb ff ff               	jmp	0x67430 <saiSprFFTRealDFT+0x810>
   6789d: 0f 1f 00                     	nopl	(%rax)
   678a0: 48 69 f7 fa f6 00 00         	imulq	$0xf6fa, %rdi, %rsi     # imm = 0xF6FA
   678a7: 48 01 c6                     	addq	%rax, %rsi
   678aa: 44 8b 04 b1                  	movl	(%rcx,%rsi,4), %r8d
   678ae: 45 85 c0                     	testl	%r8d, %r8d
   678b1: 74 13                        	je	0x678c6 <saiSprHibikiSectionResult+0x76>
   678b3: c7 04 b1 00 00 00 00         	movl	$0x0, (%rcx,%rsi,4)
   678ba: eb be                        	jmp	0x6787a <saiSprHibikiSectionResult+0x2a>
   678bc: 0f 1f 40 00                  	nopl	(%rax)
   678c0: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   678c5: c3                           	retq
   678c6: 48 69 ff e8 db 03 00         	imulq	$0x3dbe8, %rdi, %rdi    # imm = 0x3DBE8
   678cd: 48 83 ec 08                  	subq	$0x8, %rsp
   678d1: ba 50 79 00 00               	movl	$0x7950, %edx           # imm = 0x7950
   678d6: 48 69 c0 50 79 00 00         	imulq	$0x7950, %rax, %rax     # imm = 0x7950
   678dd: 31 f6                        	xorl	%esi, %esi
   678df: 48 8d 84 38 f0 6f 02 00      	leaq	0x26ff0(%rax,%rdi), %rax
   678e7: 48 8d 7c 08 04               	leaq	0x4(%rax,%rcx), %rdi
   678ec: e8 af 4e fc ff               	callq	0x2c7a0 <memset@plt>
   678f1: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   678f6: 48 83 c4 08                  	addq	$0x8, %rsp
   678fa: c3                           	retq
   678fb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
