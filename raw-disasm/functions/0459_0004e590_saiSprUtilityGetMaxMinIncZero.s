000000000004e590 <saiSprUtilityGetMaxMinIncZero>:
   4e590: 8b 07                        	movl	(%rdi), %eax
   4e592: 85 f6                        	testl	%esi, %esi
   4e594: 89 02                        	movl	%eax, (%rdx)
   4e596: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   4e59c: 74 5b                        	je	0x4e5f9 <saiSprUtilityGetMaxMinIncZero+0x69>
   4e59e: 44 8b 07                     	movl	(%rdi), %r8d
   4e5a1: 45 85 c0                     	testl	%r8d, %r8d
   4e5a4: 75 56                        	jne	0x4e5fc <saiSprUtilityGetMaxMinIncZero+0x6c>
   4e5a6: 44 8d 46 ff                  	leal	-0x1(%rsi), %r8d
   4e5aa: 48 8d 47 04                  	leaq	0x4(%rdi), %rax
   4e5ae: 4c 89 c6                     	movq	%r8, %rsi
   4e5b1: 4e 8d 4c 87 04               	leaq	0x4(%rdi,%r8,4), %r9
   4e5b6: eb 15                        	jmp	0x4e5cd <saiSprUtilityGetMaxMinIncZero+0x3d>
   4e5b8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   4e5c0: 48 83 c0 04                  	addq	$0x4, %rax
   4e5c4: 44 8b 40 fc                  	movl	-0x4(%rax), %r8d
   4e5c8: 45 85 c0                     	testl	%r8d, %r8d
   4e5cb: 75 33                        	jne	0x4e600 <saiSprUtilityGetMaxMinIncZero+0x70>
   4e5cd: 4c 39 c8                     	cmpq	%r9, %rax
   4e5d0: 75 ee                        	jne	0x4e5c0 <saiSprUtilityGetMaxMinIncZero+0x30>
   4e5d2: 48 8d 74 b7 04               	leaq	0x4(%rdi,%rsi,4), %rsi
   4e5d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4e5e0: 8b 07                        	movl	(%rdi), %eax
   4e5e2: 39 02                        	cmpl	%eax, (%rdx)
   4e5e4: 7d 04                        	jge	0x4e5ea <saiSprUtilityGetMaxMinIncZero+0x5a>
   4e5e6: 89 02                        	movl	%eax, (%rdx)
   4e5e8: 8b 07                        	movl	(%rdi), %eax
   4e5ea: 39 01                        	cmpl	%eax, (%rcx)
   4e5ec: 7e 02                        	jle	0x4e5f0 <saiSprUtilityGetMaxMinIncZero+0x60>
   4e5ee: 89 01                        	movl	%eax, (%rcx)
   4e5f0: 48 83 c7 04                  	addq	$0x4, %rdi
   4e5f4: 48 39 f7                     	cmpq	%rsi, %rdi
   4e5f7: 75 e7                        	jne	0x4e5e0 <saiSprUtilityGetMaxMinIncZero+0x50>
   4e5f9: 31 c0                        	xorl	%eax, %eax
   4e5fb: c3                           	retq
   4e5fc: 83 ee 01                     	subl	$0x1, %esi
   4e5ff: 90                           	nop
   4e600: 44 89 01                     	movl	%r8d, (%rcx)
   4e603: eb cd                        	jmp	0x4e5d2 <saiSprUtilityGetMaxMinIncZero+0x42>
   4e605: 90                           	nop
   4e606: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
