000000000004eb80 <saiSprMemmoveBufWrite>:
   4eb80: 89 d1                        	movl	%edx, %ecx
   4eb82: 8b 57 10                     	movl	0x10(%rdi), %edx
   4eb85: 39 f2                        	cmpl	%esi, %edx
   4eb87: 7d 27                        	jge	0x4ebb0 <saiSprMemmoveBufWrite+0x30>
   4eb89: 8b 47 14                     	movl	0x14(%rdi), %eax
   4eb8c: 41 89 c0                     	movl	%eax, %r8d
   4eb8f: 41 29 f0                     	subl	%esi, %r8d
   4eb92: 44 29 c2                     	subl	%r8d, %edx
   4eb95: 01 d0                        	addl	%edx, %eax
   4eb97: 85 d2                        	testl	%edx, %edx
   4eb99: 0f 48 d0                     	cmovsl	%eax, %edx
   4eb9c: 48 8b 07                     	movq	(%rdi), %rax
   4eb9f: 48 63 d2                     	movslq	%edx, %rdx
   4eba2: 48 8d 04 90                  	leaq	(%rax,%rdx,4), %rax
   4eba6: 89 08                        	movl	%ecx, (%rax)
   4eba8: c3                           	retq
   4eba9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   4ebb0: 8d 04 32                     	leal	(%rdx,%rsi), %eax
   4ebb3: 99                           	cltd
   4ebb4: f7 7f 14                     	idivl	0x14(%rdi)
   4ebb7: 48 63 c2                     	movslq	%edx, %rax
   4ebba: 48 8b 17                     	movq	(%rdi), %rdx
   4ebbd: 48 8d 04 82                  	leaq	(%rdx,%rax,4), %rax
   4ebc1: 89 08                        	movl	%ecx, (%rax)
   4ebc3: c3                           	retq
   4ebc4: 66 90                        	nop
   4ebc6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
