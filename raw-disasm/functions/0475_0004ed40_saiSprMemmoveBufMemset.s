000000000004ed40 <saiSprMemmoveBufMemset>:
   4ed40: 41 54                        	pushq	%r12
   4ed42: 55                           	pushq	%rbp
   4ed43: 44 8d 14 11                  	leal	(%rcx,%rdx), %r10d
   4ed47: 53                           	pushq	%rbx
   4ed48: 8b 5f 10                     	movl	0x10(%rdi), %ebx
   4ed4b: 44 8b 47 14                  	movl	0x14(%rdi), %r8d
   4ed4f: 39 da                        	cmpl	%ebx, %edx
   4ed51: 7e 6d                        	jle	0x4edc0 <saiSprMemmoveBufMemset+0x80>
   4ed53: 44 89 c0                     	movl	%r8d, %eax
   4ed56: 41 89 d9                     	movl	%ebx, %r9d
   4ed59: 29 d0                        	subl	%edx, %eax
   4ed5b: 41 29 c1                     	subl	%eax, %r9d
   4ed5e: 43 8d 04 01                  	leal	(%r9,%r8), %eax
   4ed62: 45 85 c9                     	testl	%r9d, %r9d
   4ed65: 44 0f 48 c8                  	cmovsl	%eax, %r9d
   4ed69: 41 39 da                     	cmpl	%ebx, %r10d
   4ed6c: 7e 61                        	jle	0x4edcf <saiSprMemmoveBufMemset+0x8f>
   4ed6e: 44 89 c0                     	movl	%r8d, %eax
   4ed71: 44 29 d0                     	subl	%r10d, %eax
   4ed74: 29 c3                        	subl	%eax, %ebx
   4ed76: 42 8d 04 03                  	leal	(%rbx,%r8), %eax
   4ed7a: 85 db                        	testl	%ebx, %ebx
   4ed7c: 0f 48 d8                     	cmovsl	%eax, %ebx
   4ed7f: 41 39 d9                     	cmpl	%ebx, %r9d
   4ed82: 7c 5a                        	jl	0x4edde <saiSprMemmoveBufMemset+0x9e>
   4ed84: 48 8b 07                     	movq	(%rdi), %rax
   4ed87: 45 29 c8                     	subl	%r9d, %r8d
   4ed8a: 4d 63 c9                     	movslq	%r9d, %r9
   4ed8d: 42 8d 14 85 00 00 00 00      	leal	(,%r8,4), %edx
   4ed95: 49 89 fc                     	movq	%rdi, %r12
   4ed98: 89 f5                        	movl	%esi, %ebp
   4ed9a: 4a 8d 3c 88                  	leaq	(%rax,%r9,4), %rdi
   4ed9e: 48 63 d2                     	movslq	%edx, %rdx
   4eda1: e8 fa d9 fd ff               	callq	0x2c7a0 <memset@plt>
   4eda6: 8d 14 9d 00 00 00 00         	leal	(,%rbx,4), %edx
   4edad: 89 ee                        	movl	%ebp, %esi
   4edaf: 49 8b 3c 24                  	movq	(%r12), %rdi
   4edb3: 5b                           	popq	%rbx
   4edb4: 5d                           	popq	%rbp
   4edb5: 41 5c                        	popq	%r12
   4edb7: 48 63 d2                     	movslq	%edx, %rdx
   4edba: e9 e1 d9 fd ff               	jmp	0x2c7a0 <memset@plt>
   4edbf: 90                           	nop
   4edc0: 8d 04 1a                     	leal	(%rdx,%rbx), %eax
   4edc3: 99                           	cltd
   4edc4: 41 f7 f8                     	idivl	%r8d
   4edc7: 41 39 da                     	cmpl	%ebx, %r10d
   4edca: 41 89 d1                     	movl	%edx, %r9d
   4edcd: 7f 9f                        	jg	0x4ed6e <saiSprMemmoveBufMemset+0x2e>
   4edcf: 41 8d 04 1a                  	leal	(%r10,%rbx), %eax
   4edd3: 99                           	cltd
   4edd4: 41 f7 f8                     	idivl	%r8d
   4edd7: 89 d3                        	movl	%edx, %ebx
   4edd9: 41 39 d9                     	cmpl	%ebx, %r9d
   4eddc: 7d a6                        	jge	0x4ed84 <saiSprMemmoveBufMemset+0x44>
   4edde: c1 e1 02                     	shll	$0x2, %ecx
   4ede1: 4d 63 c9                     	movslq	%r9d, %r9
   4ede4: 48 63 d1                     	movslq	%ecx, %rdx
   4ede7: 48 8b 0f                     	movq	(%rdi), %rcx
   4edea: 5b                           	popq	%rbx
   4edeb: 5d                           	popq	%rbp
   4edec: 41 5c                        	popq	%r12
   4edee: 4a 8d 3c 89                  	leaq	(%rcx,%r9,4), %rdi
   4edf2: e9 a9 d9 fd ff               	jmp	0x2c7a0 <memset@plt>
   4edf7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
