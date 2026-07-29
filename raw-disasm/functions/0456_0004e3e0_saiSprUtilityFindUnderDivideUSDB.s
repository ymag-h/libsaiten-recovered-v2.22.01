000000000004e3e0 <saiSprUtilityFindUnderDivideUSDB>:
   4e3e0: 0f af ca                     	imull	%edx, %ecx
   4e3e3: 41 b8 1f 85 eb 51            	movl	$0x51eb851f, %r8d       # imm = 0x51EB851F
   4e3e9: 89 c8                        	movl	%ecx, %eax
   4e3eb: c1 f9 1f                     	sarl	$0x1f, %ecx
   4e3ee: 41 f7 e8                     	imull	%r8d
   4e3f1: c1 fa 05                     	sarl	$0x5, %edx
   4e3f4: 29 ca                        	subl	%ecx, %edx
   4e3f6: 83 fe 01                     	cmpl	$0x1, %esi
   4e3f9: 7e 38                        	jle	0x4e433 <saiSprUtilityFindUnderDivideUSDB+0x53>
   4e3fb: 44 0f b7 07                  	movzwl	(%rdi), %r8d
   4e3ff: 44 39 c2                     	cmpl	%r8d, %edx
   4e402: 7c 2f                        	jl	0x4e433 <saiSprUtilityFindUnderDivideUSDB+0x53>
   4e404: 48 83 c7 02                  	addq	$0x2, %rdi
   4e408: 8d 46 ff                     	leal	-0x1(%rsi), %eax
   4e40b: 31 c9                        	xorl	%ecx, %ecx
   4e40d: eb 11                        	jmp	0x4e420 <saiSprUtilityFindUnderDivideUSDB+0x40>
   4e40f: 90                           	nop
   4e410: 44 0f b7 0f                  	movzwl	(%rdi), %r9d
   4e414: 48 83 c7 02                  	addq	$0x2, %rdi
   4e418: 45 01 c8                     	addl	%r9d, %r8d
   4e41b: 44 39 c2                     	cmpl	%r8d, %edx
   4e41e: 7c 10                        	jl	0x4e430 <saiSprUtilityFindUnderDivideUSDB+0x50>
   4e420: 83 c1 01                     	addl	$0x1, %ecx
   4e423: 39 c1                        	cmpl	%eax, %ecx
   4e425: 75 e9                        	jne	0x4e410 <saiSprUtilityFindUnderDivideUSDB+0x30>
   4e427: f3 c3                        	rep		retq
   4e429: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4e430: 89 c8                        	movl	%ecx, %eax
   4e432: c3                           	retq
   4e433: 31 c0                        	xorl	%eax, %eax
   4e435: c3                           	retq
   4e436: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
