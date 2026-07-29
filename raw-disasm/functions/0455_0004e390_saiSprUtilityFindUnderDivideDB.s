000000000004e390 <saiSprUtilityFindUnderDivideDB>:
   4e390: 0f af ca                     	imull	%edx, %ecx
   4e393: 41 b8 1f 85 eb 51            	movl	$0x51eb851f, %r8d       # imm = 0x51EB851F
   4e399: 89 c8                        	movl	%ecx, %eax
   4e39b: c1 f9 1f                     	sarl	$0x1f, %ecx
   4e39e: 41 f7 e8                     	imull	%r8d
   4e3a1: c1 fa 05                     	sarl	$0x5, %edx
   4e3a4: 29 ca                        	subl	%ecx, %edx
   4e3a6: 83 fe 01                     	cmpl	$0x1, %esi
   4e3a9: 7e 30                        	jle	0x4e3db <saiSprUtilityFindUnderDivideDB+0x4b>
   4e3ab: 44 8b 07                     	movl	(%rdi), %r8d
   4e3ae: 44 39 c2                     	cmpl	%r8d, %edx
   4e3b1: 7c 28                        	jl	0x4e3db <saiSprUtilityFindUnderDivideDB+0x4b>
   4e3b3: 48 83 c7 04                  	addq	$0x4, %rdi
   4e3b7: 8d 46 ff                     	leal	-0x1(%rsi), %eax
   4e3ba: 31 c9                        	xorl	%ecx, %ecx
   4e3bc: eb 0e                        	jmp	0x4e3cc <saiSprUtilityFindUnderDivideDB+0x3c>
   4e3be: 66 90                        	nop
   4e3c0: 44 03 07                     	addl	(%rdi), %r8d
   4e3c3: 48 83 c7 04                  	addq	$0x4, %rdi
   4e3c7: 44 39 c2                     	cmpl	%r8d, %edx
   4e3ca: 7c 0c                        	jl	0x4e3d8 <saiSprUtilityFindUnderDivideDB+0x48>
   4e3cc: 83 c1 01                     	addl	$0x1, %ecx
   4e3cf: 39 c1                        	cmpl	%eax, %ecx
   4e3d1: 75 ed                        	jne	0x4e3c0 <saiSprUtilityFindUnderDivideDB+0x30>
   4e3d3: f3 c3                        	rep		retq
   4e3d5: 0f 1f 00                     	nopl	(%rax)
   4e3d8: 89 c8                        	movl	%ecx, %eax
   4e3da: c3                           	retq
   4e3db: 31 c0                        	xorl	%eax, %eax
   4e3dd: c3                           	retq
   4e3de: 66 90                        	nop
