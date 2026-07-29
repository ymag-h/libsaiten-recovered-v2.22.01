000000000004e2e0 <saiSprUtilityFindDivideDB>:
   4e2e0: 0f af ca                     	imull	%edx, %ecx
   4e2e3: 41 b8 1f 85 eb 51            	movl	$0x51eb851f, %r8d       # imm = 0x51EB851F
   4e2e9: 89 c8                        	movl	%ecx, %eax
   4e2eb: c1 f9 1f                     	sarl	$0x1f, %ecx
   4e2ee: 41 f7 e8                     	imull	%r8d
   4e2f1: 89 f0                        	movl	%esi, %eax
   4e2f3: c1 fa 05                     	sarl	$0x5, %edx
   4e2f6: 29 ca                        	subl	%ecx, %edx
   4e2f8: 83 e8 01                     	subl	$0x1, %eax
   4e2fb: 78 35                        	js	0x4e332 <saiSprUtilityFindDivideDB+0x52>
   4e2fd: 48 63 c8                     	movslq	%eax, %rcx
   4e300: 48 8d 34 8d 00 00 00 00      	leaq	(,%rcx,4), %rsi
   4e308: 8b 0c 8f                     	movl	(%rdi,%rcx,4), %ecx
   4e30b: 39 ca                        	cmpl	%ecx, %edx
   4e30d: 7c 23                        	jl	0x4e332 <saiSprUtilityFindDivideDB+0x52>
   4e30f: 48 8d 74 37 fc               	leaq	-0x4(%rdi,%rsi), %rsi
   4e314: eb 14                        	jmp	0x4e32a <saiSprUtilityFindDivideDB+0x4a>
   4e316: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   4e320: 03 0e                        	addl	(%rsi), %ecx
   4e322: 48 83 ee 04                  	subq	$0x4, %rsi
   4e326: 39 ca                        	cmpl	%ecx, %edx
   4e328: 7c 08                        	jl	0x4e332 <saiSprUtilityFindDivideDB+0x52>
   4e32a: 83 e8 01                     	subl	$0x1, %eax
   4e32d: 83 f8 ff                     	cmpl	$-0x1, %eax
   4e330: 75 ee                        	jne	0x4e320 <saiSprUtilityFindDivideDB+0x40>
   4e332: f3 c3                        	rep		retq
   4e334: 66 90                        	nop
   4e336: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
