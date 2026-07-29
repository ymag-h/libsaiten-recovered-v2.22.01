000000000004ee20 <saiSprMemmoveStructPush>:
   4ee20: 53                           	pushq	%rbx
   4ee21: 48 89 fb                     	movq	%rdi, %rbx
   4ee24: 48 8b 7f 08                  	movq	0x8(%rdi), %rdi
   4ee28: 48 63 53 18                  	movslq	0x18(%rbx), %rdx
   4ee2c: e8 9f e0 fd ff               	callq	0x2ced0 <memcpy@plt>
   4ee31: 8b 43 14                     	movl	0x14(%rbx), %eax
   4ee34: 8b 53 10                     	movl	0x10(%rbx), %edx
   4ee37: 83 e8 01                     	subl	$0x1, %eax
   4ee3a: 39 c2                        	cmpl	%eax, %edx
   4ee3c: 7c 12                        	jl	0x4ee50 <saiSprMemmoveStructPush+0x30>
   4ee3e: 48 8b 03                     	movq	(%rbx), %rax
   4ee41: c7 43 10 00 00 00 00         	movl	$0x0, 0x10(%rbx)
   4ee48: 48 89 43 08                  	movq	%rax, 0x8(%rbx)
   4ee4c: 5b                           	popq	%rbx
   4ee4d: c3                           	retq
   4ee4e: 66 90                        	nop
   4ee50: 48 63 43 18                  	movslq	0x18(%rbx), %rax
   4ee54: 83 c2 01                     	addl	$0x1, %edx
   4ee57: 48 01 43 08                  	addq	%rax, 0x8(%rbx)
   4ee5b: 89 53 10                     	movl	%edx, 0x10(%rbx)
   4ee5e: 5b                           	popq	%rbx
   4ee5f: c3                           	retq
