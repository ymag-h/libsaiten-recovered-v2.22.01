000000000005b2a0 <saiSprSingingSectionResult>:
   5b2a0: 83 ef 01                     	subl	$0x1, %edi
   5b2a3: 49 89 d0                     	movq	%rdx, %r8
   5b2a6: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5b2ab: 83 ff 01                     	cmpl	$0x1, %edi
   5b2ae: 0f 87 91 00 00 00            	ja	0x5b345 <saiSprSingingSectionResult+0xa5>
   5b2b4: 48 85 d2                     	testq	%rdx, %rdx
   5b2b7: 0f 84 83 00 00 00            	je	0x5b340 <saiSprSingingSectionResult+0xa0>
   5b2bd: 83 fe 02                     	cmpl	$0x2, %esi
   5b2c0: 77 7e                        	ja	0x5b340 <saiSprSingingSectionResult+0xa0>
   5b2c2: 48 63 ff                     	movslq	%edi, %rdi
   5b2c5: 48 c7 02 00 00 00 00         	movq	$0x0, (%rdx)
   5b2cc: 4c 8b 0d bd ac 26 00         	movq	0x26acbd(%rip), %r9     # 0x2c5f90
   5b2d3: 48 8d 14 bd 00 00 00 00      	leaq	(,%rdi,4), %rdx
   5b2db: 48 89 f8                     	movq	%rdi, %rax
   5b2de: 48 63 f6                     	movslq	%esi, %rsi
   5b2e1: 48 c1 e0 05                  	shlq	$0x5, %rax
   5b2e5: 48 29 d0                     	subq	%rdx, %rax
   5b2e8: 48 01 f0                     	addq	%rsi, %rax
   5b2eb: 41 8b 14 81                  	movl	(%r9,%rax,4), %edx
   5b2ef: 85 d2                        	testl	%edx, %edx
   5b2f1: 74 5d                        	je	0x5b350 <saiSprSingingSectionResult+0xb0>
   5b2f3: 41 c7 04 81 00 00 00 00      	movl	$0x0, (%r9,%rax,4)
   5b2fb: 48 8d 04 3f                  	leaq	(%rdi,%rdi), %rax
   5b2ff: 48 c1 e7 04                  	shlq	$0x4, %rdi
   5b303: b9 67 66 66 66               	movl	$0x66666667, %ecx       # imm = 0x66666667
   5b308: 48 29 c7                     	subq	%rax, %rdi
   5b30b: 48 01 fe                     	addq	%rdi, %rsi
   5b30e: 41 6b 7c f1 34 74            	imull	$0x74, 0x34(%r9,%rsi,8), %edi
   5b314: 41 6b 74 f1 38 74            	imull	$0x74, 0x38(%r9,%rsi,8), %esi
   5b31a: 89 f8                        	movl	%edi, %eax
   5b31c: c1 ff 1f                     	sarl	$0x1f, %edi
   5b31f: f7 e9                        	imull	%ecx
   5b321: 89 f0                        	movl	%esi, %eax
   5b323: c1 fe 1f                     	sarl	$0x1f, %esi
   5b326: c1 fa 02                     	sarl	$0x2, %edx
   5b329: 29 fa                        	subl	%edi, %edx
   5b32b: 41 89 10                     	movl	%edx, (%r8)
   5b32e: f7 e9                        	imull	%ecx
   5b330: 31 c0                        	xorl	%eax, %eax
   5b332: c1 fa 02                     	sarl	$0x2, %edx
   5b335: 29 f2                        	subl	%esi, %edx
   5b337: 41 89 50 04                  	movl	%edx, 0x4(%r8)
   5b33b: c3                           	retq
   5b33c: 0f 1f 40 00                  	nopl	(%rax)
   5b340: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   5b345: f3 c3                        	rep		retq
   5b347: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5b350: 48 8d 14 3f                  	leaq	(%rdi,%rdi), %rdx
   5b354: 48 89 f8                     	movq	%rdi, %rax
   5b357: 48 c1 e0 04                  	shlq	$0x4, %rax
   5b35b: 48 29 d0                     	subq	%rdx, %rax
   5b35e: 48 8d 44 06 06               	leaq	0x6(%rsi,%rax), %rax
   5b363: 49 c7 44 c1 04 00 00 00 00   	movq	$0x0, 0x4(%r9,%rax,8)
   5b36c: b8 12 00 ff ff               	movl	$0xffff0012, %eax       # imm = 0xFFFF0012
   5b371: c3                           	retq
   5b372: 0f 1f 40 00                  	nopl	(%rax)
   5b376: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
