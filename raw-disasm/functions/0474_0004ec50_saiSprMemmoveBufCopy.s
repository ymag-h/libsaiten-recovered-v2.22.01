000000000004ec50 <saiSprMemmoveBufCopy>:
   4ec50: 41 56                        	pushq	%r14
   4ec52: 41 55                        	pushq	%r13
   4ec54: 41 89 cd                     	movl	%ecx, %r13d
   4ec57: 41 54                        	pushq	%r12
   4ec59: 55                           	pushq	%rbp
   4ec5a: 41 29 d5                     	subl	%edx, %r13d
   4ec5d: 53                           	pushq	%rbx
   4ec5e: 8b 6e 10                     	movl	0x10(%rsi), %ebp
   4ec61: 49 89 fc                     	movq	%rdi, %r12
   4ec64: 4c 8b 36                     	movq	(%rsi), %r14
   4ec67: 8b 76 14                     	movl	0x14(%rsi), %esi
   4ec6a: 39 ea                        	cmpl	%ebp, %edx
   4ec6c: 0f 8e 8e 00 00 00            	jle	0x4ed00 <saiSprMemmoveBufCopy+0xb0>
   4ec72: 89 f0                        	movl	%esi, %eax
   4ec74: 41 89 e8                     	movl	%ebp, %r8d
   4ec77: 29 d0                        	subl	%edx, %eax
   4ec79: 41 29 c0                     	subl	%eax, %r8d
   4ec7c: 41 8d 04 30                  	leal	(%r8,%rsi), %eax
   4ec80: 45 85 c0                     	testl	%r8d, %r8d
   4ec83: 44 0f 48 c0                  	cmovsl	%eax, %r8d
   4ec87: 39 e9                        	cmpl	%ebp, %ecx
   4ec89: 0f 8e 7e 00 00 00            	jle	0x4ed0d <saiSprMemmoveBufCopy+0xbd>
   4ec8f: 89 f0                        	movl	%esi, %eax
   4ec91: 29 c8                        	subl	%ecx, %eax
   4ec93: 29 c5                        	subl	%eax, %ebp
   4ec95: 8d 44 35 00                  	leal	(%rbp,%rsi), %eax
   4ec99: 85 ed                        	testl	%ebp, %ebp
   4ec9b: 0f 48 e8                     	cmovsl	%eax, %ebp
   4ec9e: 41 39 e8                     	cmpl	%ebp, %r8d
   4eca1: 7c 77                        	jl	0x4ed1a <saiSprMemmoveBufCopy+0xca>
   4eca3: 89 f3                        	movl	%esi, %ebx
   4eca5: 49 8b 3c 24                  	movq	(%r12), %rdi
   4eca9: 44 29 c3                     	subl	%r8d, %ebx
   4ecac: 4d 63 c0                     	movslq	%r8d, %r8
   4ecaf: 8d 14 9d 00 00 00 00         	leal	(,%rbx,4), %edx
   4ecb6: 4b 8d 34 86                  	leaq	(%r14,%r8,4), %rsi
   4ecba: 48 63 d2                     	movslq	%edx, %rdx
   4ecbd: e8 0e e2 fd ff               	callq	0x2ced0 <memcpy@plt>
   4ecc2: 49 8b 04 24                  	movq	(%r12), %rax
   4ecc6: 8d 14 ad 00 00 00 00         	leal	(,%rbp,4), %edx
   4eccd: 48 63 f3                     	movslq	%ebx, %rsi
   4ecd0: 48 63 d2                     	movslq	%edx, %rdx
   4ecd3: 48 8d 3c b0                  	leaq	(%rax,%rsi,4), %rdi
   4ecd7: 4c 89 f6                     	movq	%r14, %rsi
   4ecda: e8 f1 e1 fd ff               	callq	0x2ced0 <memcpy@plt>
   4ecdf: 49 8b 04 24                  	movq	(%r12), %rax
   4ece3: 49 63 d5                     	movslq	%r13d, %rdx
   4ece6: 45 89 6c 24 10               	movl	%r13d, 0x10(%r12)
   4eceb: 5b                           	popq	%rbx
   4ecec: 5d                           	popq	%rbp
   4eced: 48 8d 04 90                  	leaq	(%rax,%rdx,4), %rax
   4ecf1: 49 89 44 24 08               	movq	%rax, 0x8(%r12)
   4ecf6: 31 c0                        	xorl	%eax, %eax
   4ecf8: 41 5c                        	popq	%r12
   4ecfa: 41 5d                        	popq	%r13
   4ecfc: 41 5e                        	popq	%r14
   4ecfe: c3                           	retq
   4ecff: 90                           	nop
   4ed00: 8d 04 2a                     	leal	(%rdx,%rbp), %eax
   4ed03: 99                           	cltd
   4ed04: f7 fe                        	idivl	%esi
   4ed06: 39 e9                        	cmpl	%ebp, %ecx
   4ed08: 41 89 d0                     	movl	%edx, %r8d
   4ed0b: 7f 82                        	jg	0x4ec8f <saiSprMemmoveBufCopy+0x3f>
   4ed0d: 8d 04 29                     	leal	(%rcx,%rbp), %eax
   4ed10: 99                           	cltd
   4ed11: f7 fe                        	idivl	%esi
   4ed13: 89 d5                        	movl	%edx, %ebp
   4ed15: 41 39 e8                     	cmpl	%ebp, %r8d
   4ed18: 7d 89                        	jge	0x4eca3 <saiSprMemmoveBufCopy+0x53>
   4ed1a: 42 8d 14 ad 00 00 00 00      	leal	(,%r13,4), %edx
   4ed22: 4d 63 c0                     	movslq	%r8d, %r8
   4ed25: 49 8b 3c 24                  	movq	(%r12), %rdi
   4ed29: 4b 8d 34 86                  	leaq	(%r14,%r8,4), %rsi
   4ed2d: 48 63 d2                     	movslq	%edx, %rdx
   4ed30: eb a8                        	jmp	0x4ecda <saiSprMemmoveBufCopy+0x8a>
   4ed32: 0f 1f 40 00                  	nopl	(%rax)
   4ed36: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
