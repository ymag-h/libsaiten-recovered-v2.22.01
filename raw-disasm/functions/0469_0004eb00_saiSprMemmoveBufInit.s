000000000004eb00 <saiSprMemmoveBufInit>:
   4eb00: 41 54                        	pushq	%r12
   4eb02: 48 63 d2                     	movslq	%edx, %rdx
   4eb05: 55                           	pushq	%rbp
   4eb06: 48 89 f5                     	movq	%rsi, %rbp
   4eb09: 53                           	pushq	%rbx
   4eb0a: 49 89 d4                     	movq	%rdx, %r12
   4eb0d: 48 89 fb                     	movq	%rdi, %rbx
   4eb10: 48 c1 e2 02                  	shlq	$0x2, %rdx
   4eb14: 48 89 ef                     	movq	%rbp, %rdi
   4eb17: 31 f6                        	xorl	%esi, %esi
   4eb19: e8 82 dc fd ff               	callq	0x2c7a0 <memset@plt>
   4eb1e: 48 89 2b                     	movq	%rbp, (%rbx)
   4eb21: 48 89 6b 08                  	movq	%rbp, 0x8(%rbx)
   4eb25: 44 89 63 14                  	movl	%r12d, 0x14(%rbx)
   4eb29: c7 43 10 00 00 00 00         	movl	$0x0, 0x10(%rbx)
   4eb30: 5b                           	popq	%rbx
   4eb31: 5d                           	popq	%rbp
   4eb32: 41 5c                        	popq	%r12
   4eb34: c3                           	retq
   4eb35: 90                           	nop
   4eb36: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
