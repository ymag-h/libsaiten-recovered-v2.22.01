000000000004e340 <saiSprUtilityFindDivideUSDB>:
   4e340: 0f af ca                     	imull	%edx, %ecx
   4e343: 41 b8 1f 85 eb 51            	movl	$0x51eb851f, %r8d       # imm = 0x51EB851F
   4e349: 89 c8                        	movl	%ecx, %eax
   4e34b: c1 f9 1f                     	sarl	$0x1f, %ecx
   4e34e: 41 f7 e8                     	imull	%r8d
   4e351: 89 f0                        	movl	%esi, %eax
   4e353: c1 fa 05                     	sarl	$0x5, %edx
   4e356: 29 ca                        	subl	%ecx, %edx
   4e358: 83 e8 01                     	subl	$0x1, %eax
   4e35b: 78 30                        	js	0x4e38d <saiSprUtilityFindDivideUSDB+0x4d>
   4e35d: 48 63 c8                     	movslq	%eax, %rcx
   4e360: 48 8d 34 09                  	leaq	(%rcx,%rcx), %rsi
   4e364: 0f b7 0c 4f                  	movzwl	(%rdi,%rcx,2), %ecx
   4e368: 39 ca                        	cmpl	%ecx, %edx
   4e36a: 7c 21                        	jl	0x4e38d <saiSprUtilityFindDivideUSDB+0x4d>
   4e36c: 48 8d 74 37 fe               	leaq	-0x2(%rdi,%rsi), %rsi
   4e371: eb 12                        	jmp	0x4e385 <saiSprUtilityFindDivideUSDB+0x45>
   4e373: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4e378: 0f b7 3e                     	movzwl	(%rsi), %edi
   4e37b: 48 83 ee 02                  	subq	$0x2, %rsi
   4e37f: 01 f9                        	addl	%edi, %ecx
   4e381: 39 ca                        	cmpl	%ecx, %edx
   4e383: 7c 08                        	jl	0x4e38d <saiSprUtilityFindDivideUSDB+0x4d>
   4e385: 83 e8 01                     	subl	$0x1, %eax
   4e388: 83 f8 ff                     	cmpl	$-0x1, %eax
   4e38b: 75 eb                        	jne	0x4e378 <saiSprUtilityFindDivideUSDB+0x38>
   4e38d: f3 c3                        	rep		retq
   4e38f: 90                           	nop
