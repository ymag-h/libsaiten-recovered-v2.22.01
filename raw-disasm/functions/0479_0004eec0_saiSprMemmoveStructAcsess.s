000000000004eec0 <saiSprMemmoveStructAcsess>:
   4eec0: 49 89 f0                     	movq	%rsi, %r8
   4eec3: 8b 77 10                     	movl	0x10(%rdi), %esi
   4eec6: 39 d6                        	cmpl	%edx, %esi
   4eec8: 7d 2e                        	jge	0x4eef8 <saiSprMemmoveStructAcsess+0x38>
   4eeca: 8b 47 14                     	movl	0x14(%rdi), %eax
   4eecd: 89 c1                        	movl	%eax, %ecx
   4eecf: 29 d1                        	subl	%edx, %ecx
   4eed1: 29 ce                        	subl	%ecx, %esi
   4eed3: 01 f0                        	addl	%esi, %eax
   4eed5: 85 f6                        	testl	%esi, %esi
   4eed7: 0f 48 f0                     	cmovsl	%eax, %esi
   4eeda: 48 63 57 18                  	movslq	0x18(%rdi), %rdx
   4eede: 48 89 d1                     	movq	%rdx, %rcx
   4eee1: 0f af ce                     	imull	%esi, %ecx
   4eee4: 48 63 f1                     	movslq	%ecx, %rsi
   4eee7: 48 03 37                     	addq	(%rdi), %rsi
   4eeea: 4c 89 c7                     	movq	%r8, %rdi
   4eeed: e9 de df fd ff               	jmp	0x2ced0 <memcpy@plt>
   4eef2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   4eef8: 8d 04 16                     	leal	(%rsi,%rdx), %eax
   4eefb: 99                           	cltd
   4eefc: f7 7f 14                     	idivl	0x14(%rdi)
   4eeff: 89 d6                        	movl	%edx, %esi
   4ef01: eb d7                        	jmp	0x4eeda <saiSprMemmoveStructAcsess+0x1a>
   4ef03: 0f 1f 00                     	nopl	(%rax)
   4ef06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
