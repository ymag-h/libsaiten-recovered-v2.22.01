000000000005d0d0 <saiSprEmotionSectionResult>:
   5d0d0: 41 55                        	pushq	%r13
   5d0d2: 41 54                        	pushq	%r12
   5d0d4: 41 89 f4                     	movl	%esi, %r12d
   5d0d7: 55                           	pushq	%rbp
   5d0d8: 53                           	pushq	%rbx
   5d0d9: 48 89 d5                     	movq	%rdx, %rbp
   5d0dc: 89 fb                        	movl	%edi, %ebx
   5d0de: 48 83 ec 38                  	subq	$0x38, %rsp
   5d0e2: c7 02 ff ff ff ff            	movl	$0xffffffff, (%rdx)     # imm = 0xFFFFFFFF
   5d0e8: 48 8d 74 24 10               	leaq	0x10(%rsp), %rsi
   5d0ed: 48 c7 44 24 10 ff ff ff ff   	movq	$-0x1, 0x10(%rsp)
   5d0f6: 48 c7 44 24 18 ff ff ff ff   	movq	$-0x1, 0x18(%rsp)
   5d0ff: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   5d108: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   5d10d: 31 c0                        	xorl	%eax, %eax
   5d10f: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   5d117: c7 04 24 ff ff ff ff         	movl	$0xffffffff, (%rsp)     # imm = 0xFFFFFFFF
   5d11e: e8 ad f3 fc ff               	callq	0x2c4d0 <saiSprEmotionWideRealTimeResult@plt>
   5d123: 85 c0                        	testl	%eax, %eax
   5d125: 78 79                        	js	0x5d1a0 <saiSprEmotionSectionResult+0xd0>
   5d127: 48 89 e2                     	movq	%rsp, %rdx
   5d12a: 44 89 e6                     	movl	%r12d, %esi
   5d12d: 89 df                        	movl	%ebx, %edi
   5d12f: e8 1c 0b fd ff               	callq	0x2dc50 <saiSprEmotionG100SectionResult@plt>
   5d134: 85 c0                        	testl	%eax, %eax
   5d136: 78 68                        	js	0x5d1a0 <saiSprEmotionSectionResult+0xd0>
   5d138: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   5d13c: 8b 04 24                     	movl	(%rsp), %eax
   5d13f: 85 d2                        	testl	%edx, %edx
   5d141: 78 3d                        	js	0x5d180 <saiSprEmotionSectionResult+0xb0>
   5d143: 85 c0                        	testl	%eax, %eax
   5d145: 78 29                        	js	0x5d170 <saiSprEmotionSectionResult+0xa0>
   5d147: 01 d0                        	addl	%edx, %eax
   5d149: 89 45 00                     	movl	%eax, (%rbp)
   5d14c: 31 c0                        	xorl	%eax, %eax
   5d14e: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   5d153: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   5d15c: 75 49                        	jne	0x5d1a7 <saiSprEmotionSectionResult+0xd7>
   5d15e: 48 83 c4 38                  	addq	$0x38, %rsp
   5d162: 5b                           	popq	%rbx
   5d163: 5d                           	popq	%rbp
   5d164: 41 5c                        	popq	%r12
   5d166: 41 5d                        	popq	%r13
   5d168: c3                           	retq
   5d169: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   5d170: 89 55 00                     	movl	%edx, (%rbp)
   5d173: 31 c0                        	xorl	%eax, %eax
   5d175: eb d7                        	jmp	0x5d14e <saiSprEmotionSectionResult+0x7e>
   5d177: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5d180: 85 c0                        	testl	%eax, %eax
   5d182: 78 0c                        	js	0x5d190 <saiSprEmotionSectionResult+0xc0>
   5d184: 89 45 00                     	movl	%eax, (%rbp)
   5d187: 31 c0                        	xorl	%eax, %eax
   5d189: eb c3                        	jmp	0x5d14e <saiSprEmotionSectionResult+0x7e>
   5d18b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5d190: c7 45 00 ff ff ff ff         	movl	$0xffffffff, (%rbp)     # imm = 0xFFFFFFFF
   5d197: 31 c0                        	xorl	%eax, %eax
   5d199: eb b3                        	jmp	0x5d14e <saiSprEmotionSectionResult+0x7e>
   5d19b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   5d1a0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5d1a5: eb a7                        	jmp	0x5d14e <saiSprEmotionSectionResult+0x7e>
   5d1a7: e8 44 f2 fc ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   5d1ac: 0f 1f 40 00                  	nopl	(%rax)
