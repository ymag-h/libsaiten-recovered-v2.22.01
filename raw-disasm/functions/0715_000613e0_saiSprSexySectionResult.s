00000000000613e0 <saiSprSexySectionResult>:
   613e0: 83 ef 01                     	subl	$0x1, %edi
   613e3: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   613e8: 83 ff 01                     	cmpl	$0x1, %edi
   613eb: 77 48                        	ja	0x61435 <saiSprSexySectionResult+0x55>
   613ed: 83 fe 02                     	cmpl	$0x2, %esi
   613f0: 77 3e                        	ja	0x61430 <saiSprSexySectionResult+0x50>
   613f2: 48 85 d2                     	testq	%rdx, %rdx
   613f5: 74 39                        	je	0x61430 <saiSprSexySectionResult+0x50>
   613f7: 48 63 ff                     	movslq	%edi, %rdi
   613fa: 48 63 c6                     	movslq	%esi, %rax
   613fd: 48 8b 0d 14 4b 26 00         	movq	0x264b14(%rip), %rcx    # 0x2c5f18
   61404: 48 8d 34 7f                  	leaq	(%rdi,%rdi,2), %rsi
   61408: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   6140e: 48 c1 e6 04                  	shlq	$0x4, %rsi
   61412: 48 29 fe                     	subq	%rdi, %rsi
   61415: 48 01 c6                     	addq	%rax, %rsi
   61418: 8b 04 b1                     	movl	(%rcx,%rsi,4), %eax
   6141b: 85 c0                        	testl	%eax, %eax
   6141d: 74 21                        	je	0x61440 <saiSprSexySectionResult+0x60>
   6141f: 8b 44 b1 20                  	movl	0x20(%rcx,%rsi,4), %eax
   61423: c7 04 b1 00 00 00 00         	movl	$0x0, (%rcx,%rsi,4)
   6142a: 89 02                        	movl	%eax, (%rdx)
   6142c: 31 c0                        	xorl	%eax, %eax
   6142e: c3                           	retq
   6142f: 90                           	nop
   61430: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   61435: f3 c3                        	rep		retq
   61437: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   61440: c7 44 b1 20 00 00 00 00      	movl	$0x0, 0x20(%rcx,%rsi,4)
   61448: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   6144d: c3                           	retq
   6144e: 66 90                        	nop
