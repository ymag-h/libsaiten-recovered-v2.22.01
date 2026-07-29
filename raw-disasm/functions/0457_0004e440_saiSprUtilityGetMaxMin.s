000000000004e440 <saiSprUtilityGetMaxMin>:
   4e440: 48 85 d2                     	testq	%rdx, %rdx
   4e443: 41 0f 94 c0                  	sete	%r8b
   4e447: 48 85 c9                     	testq	%rcx, %rcx
   4e44a: 0f 94 c0                     	sete	%al
   4e44d: 41 08 c0                     	orb	%al, %r8b
   4e450: 75 7b                        	jne	0x4e4cd <saiSprUtilityGetMaxMin+0x8d>
   4e452: 48 85 ff                     	testq	%rdi, %rdi
   4e455: 74 76                        	je	0x4e4cd <saiSprUtilityGetMaxMin+0x8d>
   4e457: 8b 07                        	movl	(%rdi), %eax
   4e459: 85 f6                        	testl	%esi, %esi
   4e45b: 89 02                        	movl	%eax, (%rdx)
   4e45d: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   4e463: 74 58                        	je	0x4e4bd <saiSprUtilityGetMaxMin+0x7d>
   4e465: 44 8b 07                     	movl	(%rdi), %r8d
   4e468: 45 85 c0                     	testl	%r8d, %r8d
   4e46b: 75 53                        	jne	0x4e4c0 <saiSprUtilityGetMaxMin+0x80>
   4e46d: 44 8d 46 ff                  	leal	-0x1(%rsi), %r8d
   4e471: 48 8d 47 04                  	leaq	0x4(%rdi), %rax
   4e475: 4c 89 c6                     	movq	%r8, %rsi
   4e478: 4e 8d 4c 87 04               	leaq	0x4(%rdi,%r8,4), %r9
   4e47d: eb 0e                        	jmp	0x4e48d <saiSprUtilityGetMaxMin+0x4d>
   4e47f: 90                           	nop
   4e480: 48 83 c0 04                  	addq	$0x4, %rax
   4e484: 44 8b 40 fc                  	movl	-0x4(%rax), %r8d
   4e488: 45 85 c0                     	testl	%r8d, %r8d
   4e48b: 75 3b                        	jne	0x4e4c8 <saiSprUtilityGetMaxMin+0x88>
   4e48d: 4c 39 c8                     	cmpq	%r9, %rax
   4e490: 75 ee                        	jne	0x4e480 <saiSprUtilityGetMaxMin+0x40>
   4e492: 48 8d 74 b7 04               	leaq	0x4(%rdi,%rsi,4), %rsi
   4e497: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   4e4a0: 8b 07                        	movl	(%rdi), %eax
   4e4a2: 39 02                        	cmpl	%eax, (%rdx)
   4e4a4: 7d 04                        	jge	0x4e4aa <saiSprUtilityGetMaxMin+0x6a>
   4e4a6: 89 02                        	movl	%eax, (%rdx)
   4e4a8: 8b 07                        	movl	(%rdi), %eax
   4e4aa: 39 01                        	cmpl	%eax, (%rcx)
   4e4ac: 7e 06                        	jle	0x4e4b4 <saiSprUtilityGetMaxMin+0x74>
   4e4ae: 85 c0                        	testl	%eax, %eax
   4e4b0: 74 02                        	je	0x4e4b4 <saiSprUtilityGetMaxMin+0x74>
   4e4b2: 89 01                        	movl	%eax, (%rcx)
   4e4b4: 48 83 c7 04                  	addq	$0x4, %rdi
   4e4b8: 48 39 f7                     	cmpq	%rsi, %rdi
   4e4bb: 75 e3                        	jne	0x4e4a0 <saiSprUtilityGetMaxMin+0x60>
   4e4bd: 31 c0                        	xorl	%eax, %eax
   4e4bf: c3                           	retq
   4e4c0: 83 ee 01                     	subl	$0x1, %esi
   4e4c3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4e4c8: 44 89 01                     	movl	%r8d, (%rcx)
   4e4cb: eb c5                        	jmp	0x4e492 <saiSprUtilityGetMaxMin+0x52>
   4e4cd: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4e4d2: c3                           	retq
   4e4d3: 0f 1f 00                     	nopl	(%rax)
   4e4d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
