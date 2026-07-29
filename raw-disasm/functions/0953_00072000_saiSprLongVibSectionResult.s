0000000000072000 <saiSprLongVibSectionResult>:
   72000: 83 ef 01                     	subl	$0x1, %edi
   72003: 49 89 d0                     	movq	%rdx, %r8
   72006: b9 12 00 fe ff               	movl	$0xfffe0012, %ecx       # imm = 0xFFFE0012
   7200b: 83 ff 01                     	cmpl	$0x1, %edi
   7200e: 77 55                        	ja	0x72065 <saiSprLongVibSectionResult+0x65>
   72010: 83 fe 02                     	cmpl	$0x2, %esi
   72013: 77 5b                        	ja	0x72070 <saiSprLongVibSectionResult+0x70>
   72015: 48 85 d2                     	testq	%rdx, %rdx
   72018: 74 56                        	je	0x72070 <saiSprLongVibSectionResult+0x70>
   7201a: 48 63 ff                     	movslq	%edi, %rdi
   7201d: c7 02 00 00 00 00            	movl	$0x0, (%rdx)
   72023: 48 63 f6                     	movslq	%esi, %rsi
   72026: 48 8d 04 7f                  	leaq	(%rdi,%rdi,2), %rax
   7202a: 48 8b 15 e7 3d 25 00         	movq	0x253de7(%rip), %rdx    # 0x2c5e18
   72031: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   72035: 48 8d 0c 30                  	leaq	(%rax,%rsi), %rcx
   72039: 8b 3c 8a                     	movl	(%rdx,%rcx,4), %edi
   7203c: 85 ff                        	testl	%edi, %edi
   7203e: 74 40                        	je	0x72080 <saiSprLongVibSectionResult+0x80>
   72040: 48 c1 e0 02                  	shlq	$0x2, %rax
   72044: c7 04 8a 00 00 00 00         	movl	$0x0, (%rdx,%rcx,4)
   7204b: 48 8d 44 f0 30               	leaq	0x30(%rax,%rsi,8), %rax
   72050: 48 01 d0                     	addq	%rdx, %rax
   72053: 8b 48 08                     	movl	0x8(%rax), %ecx
   72056: 85 c9                        	testl	%ecx, %ecx
   72058: 74 0b                        	je	0x72065 <saiSprLongVibSectionResult+0x65>
   7205a: 8b 40 04                     	movl	0x4(%rax), %eax
   7205d: 99                           	cltd
   7205e: f7 f9                        	idivl	%ecx
   72060: 31 c9                        	xorl	%ecx, %ecx
   72062: 41 89 00                     	movl	%eax, (%r8)
   72065: 89 c8                        	movl	%ecx, %eax
   72067: c3                           	retq
   72068: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   72070: b9 12 00 fe ff               	movl	$0xfffe0012, %ecx       # imm = 0xFFFE0012
   72075: eb ee                        	jmp	0x72065 <saiSprLongVibSectionResult+0x65>
   72077: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   72080: 48 c1 e0 02                  	shlq	$0x2, %rax
   72084: b9 12 00 ff ff               	movl	$0xffff0012, %ecx       # imm = 0xFFFF0012
   72089: 48 8d 44 f0 30               	leaq	0x30(%rax,%rsi,8), %rax
   7208e: 48 c7 44 02 04 00 00 00 00   	movq	$0x0, 0x4(%rdx,%rax)
   72097: eb cc                        	jmp	0x72065 <saiSprLongVibSectionResult+0x65>
   72099: 0f 1f 80 00 00 00 00         	nopl	(%rax)
