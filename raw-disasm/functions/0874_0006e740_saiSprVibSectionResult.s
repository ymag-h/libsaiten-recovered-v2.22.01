000000000006e740 <saiSprVibSectionResult>:
   6e740: 44 8d 47 ff                  	leal	-0x1(%rdi), %r8d
   6e744: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6e749: 41 83 f8 01                  	cmpl	$0x1, %r8d
   6e74d: 0f 87 96 00 00 00            	ja	0x6e7e9 <saiSprVibSectionResult+0xa9>
   6e753: 83 fe 02                     	cmpl	$0x2, %esi
   6e756: 0f 87 e4 00 00 00            	ja	0x6e840 <saiSprVibSectionResult+0x100>
   6e75c: 48 85 d2                     	testq	%rdx, %rdx
   6e75f: 0f 84 db 00 00 00            	je	0x6e840 <saiSprVibSectionResult+0x100>
   6e765: 48 8d 7a 08                  	leaq	0x8(%rdx), %rdi
   6e769: 48 89 d1                     	movq	%rdx, %rcx
   6e76c: 31 c0                        	xorl	%eax, %eax
   6e76e: 48 c7 02 00 00 00 00         	movq	$0x0, (%rdx)
   6e775: 48 c7 82 78 01 00 00 00 00 00 00     	movq	$0x0, 0x178(%rdx)
   6e780: 4d 63 c0                     	movslq	%r8d, %r8
   6e783: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6e787: 4c 8b 0d 42 77 25 00         	movq	0x257742(%rip), %r9     # 0x2c5ed0
   6e78e: 48 63 f6                     	movslq	%esi, %rsi
   6e791: 48 29 f9                     	subq	%rdi, %rcx
   6e794: 81 c1 80 01 00 00            	addl	$0x180, %ecx            # imm = 0x180
   6e79a: c1 e9 03                     	shrl	$0x3, %ecx
   6e79d: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6e7a0: 49 69 c8 0a 0f 00 00         	imulq	$0xf0a, %r8, %rcx       # imm = 0xF0A
   6e7a7: 48 01 f1                     	addq	%rsi, %rcx
   6e7aa: 41 8b 7c 89 04               	movl	0x4(%r9,%rcx,4), %edi
   6e7af: 85 ff                        	testl	%edi, %edi
   6e7b1: 74 3d                        	je	0x6e7f0 <saiSprVibSectionResult+0xb0>
   6e7b3: 48 69 f6 34 04 00 00         	imulq	$0x434, %rsi, %rsi      # imm = 0x434
   6e7ba: 48 83 ec 08                  	subq	$0x8, %rsp
   6e7be: 48 89 d7                     	movq	%rdx, %rdi
   6e7c1: 4d 69 c0 28 3c 00 00         	imulq	$0x3c28, %r8, %r8       # imm = 0x3C28
   6e7c8: 41 c7 44 89 04 00 00 00 00   	movl	$0x0, 0x4(%r9,%rcx,4)
   6e7d1: 4a 8d 84 06 80 2f 00 00      	leaq	0x2f80(%rsi,%r8), %rax
   6e7d9: 49 8d 74 01 0c               	leaq	0xc(%r9,%rax), %rsi
   6e7de: e8 1d d4 fb ff               	callq	0x2bc00 <VibCalcResUnit@plt>
   6e7e3: 48 83 c4 08                  	addq	$0x8, %rsp
   6e7e7: 31 c0                        	xorl	%eax, %eax
   6e7e9: f3 c3                        	rep		retq
   6e7eb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   6e7f0: 48 69 f6 34 04 00 00         	imulq	$0x434, %rsi, %rsi      # imm = 0x434
   6e7f7: 4d 69 c0 28 3c 00 00         	imulq	$0x3c28, %r8, %r8       # imm = 0x3C28
   6e7fe: 4a 8d 94 06 80 2f 00 00      	leaq	0x2f80(%rsi,%r8), %rdx
   6e806: 49 01 d1                     	addq	%rdx, %r9
   6e809: 49 8d 79 14                  	leaq	0x14(%r9), %rdi
   6e80d: 49 c7 41 0c 00 00 00 00      	movq	$0x0, 0xc(%r9)
   6e815: 49 c7 81 38 04 00 00 00 00 00 00     	movq	$0x0, 0x438(%r9)
   6e820: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6e824: 41 29 f9                     	subl	%edi, %r9d
   6e827: 41 8d 89 40 04 00 00         	leal	0x440(%r9), %ecx
   6e82e: c1 e9 03                     	shrl	$0x3, %ecx
   6e831: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6e834: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   6e839: c3                           	retq
   6e83a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   6e840: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   6e845: c3                           	retq
   6e846: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
