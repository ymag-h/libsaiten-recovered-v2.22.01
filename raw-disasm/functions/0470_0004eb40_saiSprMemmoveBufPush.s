000000000004eb40 <saiSprMemmoveBufPush>:
   4eb40: 48 8b 4f 08                  	movq	0x8(%rdi), %rcx
   4eb44: 89 31                        	movl	%esi, (%rcx)
   4eb46: 8b 47 14                     	movl	0x14(%rdi), %eax
   4eb49: 8b 57 10                     	movl	0x10(%rdi), %edx
   4eb4c: 83 e8 01                     	subl	$0x1, %eax
   4eb4f: 39 c2                        	cmpl	%eax, %edx
   4eb51: 7c 15                        	jl	0x4eb68 <saiSprMemmoveBufPush+0x28>
   4eb53: 48 8b 07                     	movq	(%rdi), %rax
   4eb56: c7 47 10 00 00 00 00         	movl	$0x0, 0x10(%rdi)
   4eb5d: 48 89 47 08                  	movq	%rax, 0x8(%rdi)
   4eb61: c3                           	retq
   4eb62: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   4eb68: 48 83 c1 04                  	addq	$0x4, %rcx
   4eb6c: 83 c2 01                     	addl	$0x1, %edx
   4eb6f: 48 89 4f 08                  	movq	%rcx, 0x8(%rdi)
   4eb73: 89 57 10                     	movl	%edx, 0x10(%rdi)
   4eb76: c3                           	retq
   4eb77: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
