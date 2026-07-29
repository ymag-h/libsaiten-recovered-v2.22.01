000000000003fcf0 <saiSprRtpramInit>:
   3fcf0: 48 8d 15 29 b9 2a 00         	leaq	0x2ab929(%rip), %rdx    # 0x2eb620 <boolSettaiModeEvo+0xda20>
   3fcf7: 31 c0                        	xorl	%eax, %eax
   3fcf9: b9 60 00 00 00               	movl	$0x60, %ecx
   3fcfe: 48 89 d7                     	movq	%rdx, %rdi
   3fd01: 48 8d 15 18 ad 2a 00         	leaq	0x2aad18(%rip), %rdx    # 0x2eaa20 <boolSettaiModeEvo+0xce20>
   3fd08: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3fd0b: 48 89 d7                     	movq	%rdx, %rdi
   3fd0e: 48 8d 15 0b aa 2a 00         	leaq	0x2aaa0b(%rip), %rdx    # 0x2ea720 <boolSettaiModeEvo+0xcb20>
   3fd15: b9 80 01 00 00               	movl	$0x180, %ecx            # imm = 0x180
   3fd1a: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3fd1d: 48 b8 64 64 64 64 64 64 64 64	movabsq	$0x6464646464646464, %rax # imm = 0x6464646464646464
   3fd27: b9 60 00 00 00               	movl	$0x60, %ecx
   3fd2c: 48 89 d7                     	movq	%rdx, %rdi
   3fd2f: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3fd32: 48 89 d0                     	movq	%rdx, %rax
   3fd35: 0f 1f 00                     	nopl	(%rax)
   3fd38: c7 00 00 00 00 00            	movl	$0x0, (%rax)
   3fd3e: c7 40 08 64 00 00 00         	movl	$0x64, 0x8(%rax)
   3fd45: 48 83 c0 10                  	addq	$0x10, %rax
   3fd49: c7 40 fc 64 00 00 00         	movl	$0x64, -0x4(%rax)
   3fd50: c7 40 f4 00 00 00 00         	movl	$0x0, -0xc(%rax)
   3fd57: 48 39 f8                     	cmpq	%rdi, %rax
   3fd5a: 75 dc                        	jne	0x3fd38 <saiSprRtpramInit+0x48>
   3fd5c: 48 8d 15 bd a6 2a 00         	leaq	0x2aa6bd(%rip), %rdx    # 0x2ea420 <boolSettaiModeEvo+0xc820>
   3fd63: 31 c0                        	xorl	%eax, %eax
   3fd65: b9 60 00 00 00               	movl	$0x60, %ecx
   3fd6a: 48 89 d7                     	movq	%rdx, %rdi
   3fd6d: 48 8d 15 ac a3 2a 00         	leaq	0x2aa3ac(%rip), %rdx    # 0x2ea120 <boolSettaiModeEvo+0xc520>
   3fd74: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3fd77: 48 89 d7                     	movq	%rdx, %rdi
   3fd7a: 48 8d 15 9f a0 2a 00         	leaq	0x2aa09f(%rip), %rdx    # 0x2e9e20 <boolSettaiModeEvo+0xc220>
   3fd81: b9 60 00 00 00               	movl	$0x60, %ecx
   3fd86: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3fd89: b9 60 00 00 00               	movl	$0x60, %ecx
   3fd8e: 48 89 d7                     	movq	%rdx, %rdi
   3fd91: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3fd94: c3                           	retq
   3fd95: 90                           	nop
   3fd96: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
