000000000004ebd0 <saiSprMemmoveBufAccess>:
   4ebd0: 8b 47 10                     	movl	0x10(%rdi), %eax
   4ebd3: 39 f0                        	cmpl	%esi, %eax
   4ebd5: 7d 19                        	jge	0x4ebf0 <saiSprMemmoveBufAccess+0x20>
   4ebd7: 8b 57 14                     	movl	0x14(%rdi), %edx
   4ebda: 89 d1                        	movl	%edx, %ecx
   4ebdc: 29 f1                        	subl	%esi, %ecx
   4ebde: 29 c8                        	subl	%ecx, %eax
   4ebe0: 01 c2                        	addl	%eax, %edx
   4ebe2: 85 c0                        	testl	%eax, %eax
   4ebe4: 0f 48 c2                     	cmovsl	%edx, %eax
   4ebe7: 48 8b 17                     	movq	(%rdi), %rdx
   4ebea: 48 98                        	cltq
   4ebec: 8b 04 82                     	movl	(%rdx,%rax,4), %eax
   4ebef: c3                           	retq
   4ebf0: 01 f0                        	addl	%esi, %eax
   4ebf2: 99                           	cltd
   4ebf3: f7 7f 14                     	idivl	0x14(%rdi)
   4ebf6: 48 63 c2                     	movslq	%edx, %rax
   4ebf9: 48 8b 17                     	movq	(%rdi), %rdx
   4ebfc: 8b 04 82                     	movl	(%rdx,%rax,4), %eax
   4ebff: c3                           	retq
