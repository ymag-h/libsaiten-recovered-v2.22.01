000000000004ee60 <saiSprMemmoveStructWrite>:
   4ee60: 8b 47 10                     	movl	0x10(%rdi), %eax
   4ee63: 49 89 d0                     	movq	%rdx, %r8
   4ee66: 39 f0                        	cmpl	%esi, %eax
   4ee68: 7d 2e                        	jge	0x4ee98 <saiSprMemmoveStructWrite+0x38>
   4ee6a: 8b 57 14                     	movl	0x14(%rdi), %edx
   4ee6d: 89 d1                        	movl	%edx, %ecx
   4ee6f: 29 f1                        	subl	%esi, %ecx
   4ee71: 4c 89 c6                     	movq	%r8, %rsi
   4ee74: 29 c8                        	subl	%ecx, %eax
   4ee76: 8b 4f 18                     	movl	0x18(%rdi), %ecx
   4ee79: 01 c2                        	addl	%eax, %edx
   4ee7b: 85 c0                        	testl	%eax, %eax
   4ee7d: 0f 48 c2                     	cmovsl	%edx, %eax
   4ee80: 0f af c1                     	imull	%ecx, %eax
   4ee83: 48 63 d1                     	movslq	%ecx, %rdx
   4ee86: 48 98                        	cltq
   4ee88: 48 03 07                     	addq	(%rdi), %rax
   4ee8b: 48 89 c7                     	movq	%rax, %rdi
   4ee8e: e9 3d e0 fd ff               	jmp	0x2ced0 <memcpy@plt>
   4ee93: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   4ee98: 01 f0                        	addl	%esi, %eax
   4ee9a: 8b 4f 18                     	movl	0x18(%rdi), %ecx
   4ee9d: 4c 89 c6                     	movq	%r8, %rsi
   4eea0: 99                           	cltd
   4eea1: f7 7f 14                     	idivl	0x14(%rdi)
   4eea4: 0f af d1                     	imull	%ecx, %edx
   4eea7: 48 63 c2                     	movslq	%edx, %rax
   4eeaa: 48 03 07                     	addq	(%rdi), %rax
   4eead: 48 63 d1                     	movslq	%ecx, %rdx
   4eeb0: 48 89 c7                     	movq	%rax, %rdi
   4eeb3: e9 18 e0 fd ff               	jmp	0x2ced0 <memcpy@plt>
   4eeb8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
