000000000004da20 <saiSprConfCommonDump>:
   4da20: 41 56                        	pushq	%r14
   4da22: 41 55                        	pushq	%r13
   4da24: 49 89 f8                     	movq	%rdi, %r8
   4da27: 41 54                        	pushq	%r12
   4da29: 55                           	pushq	%rbp
   4da2a: b9 19 00 00 00               	movl	$0x19, %ecx
   4da2f: 53                           	pushq	%rbx
   4da30: 49 89 f5                     	movq	%rsi, %r13
   4da33: 41 89 d6                     	movl	%edx, %r14d
   4da36: be 01 00 00 00               	movl	$0x1, %esi
   4da3b: ba c8 00 00 00               	movl	$0xc8, %edx
   4da40: 48 81 ec a0 01 00 00         	subq	$0x1a0, %rsp            # imm = 0x1A0
   4da47: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   4da50: 48 89 84 24 98 01 00 00      	movq	%rax, 0x198(%rsp)
   4da58: 31 c0                        	xorl	%eax, %eax
   4da5a: 4c 8d a4 24 d0 00 00 00      	leaq	0xd0(%rsp), %r12
   4da62: 48 89 e7                     	movq	%rsp, %rdi
   4da65: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4da68: b9 19 00 00 00               	movl	$0x19, %ecx
   4da6d: 4c 89 e7                     	movq	%r12, %rdi
   4da70: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   4da73: 48 8d 0d 51 95 05 00         	leaq	0x59551(%rip), %rcx     # 0xa6fcb <saitenOvertoneBonus+0x1f2b>
   4da7a: 48 89 e7                     	movq	%rsp, %rdi
   4da7d: e8 ae 09 fe ff               	callq	0x2e430 <__sprintf_chk@plt>
   4da82: 41 8b 55 04                  	movl	0x4(%r13), %edx
   4da86: 85 d2                        	testl	%edx, %edx
   4da88: 0f 84 89 00 00 00            	je	0x4db17 <saiSprConfCommonDump+0xf7>
   4da8e: 45 85 f6                     	testl	%r14d, %r14d
   4da91: 48 89 e5                     	movq	%rsp, %rbp
   4da94: 7e 5a                        	jle	0x4daf0 <saiSprConfCommonDump+0xd0>
   4da96: 41 8d 46 ff                  	leal	-0x1(%r14), %eax
   4da9a: 49 8d 5d 04                  	leaq	0x4(%r13), %rbx
   4da9e: 4d 8d 6c c5 0c               	leaq	0xc(%r13,%rax,8), %r13
   4daa3: eb 0c                        	jmp	0x4dab1 <saiSprConfCommonDump+0x91>
   4daa5: 0f 1f 00                     	nopl	(%rax)
   4daa8: 48 83 c3 08                  	addq	$0x8, %rbx
   4daac: 4c 39 eb                     	cmpq	%r13, %rbx
   4daaf: 74 3f                        	je	0x4daf0 <saiSprConfCommonDump+0xd0>
   4dab1: 8b 03                        	movl	(%rbx), %eax
   4dab3: 85 c0                        	testl	%eax, %eax
   4dab5: 74 f1                        	je	0x4daa8 <saiSprConfCommonDump+0x88>
   4dab7: 44 8b 4b fc                  	movl	-0x4(%rbx), %r9d
   4dabb: 48 8d 0d 11 95 05 00         	leaq	0x59511(%rip), %rcx     # 0xa6fd3 <saitenOvertoneBonus+0x1f33>
   4dac2: be 01 00 00 00               	movl	$0x1, %esi
   4dac7: 4c 89 e7                     	movq	%r12, %rdi
   4daca: 31 c0                        	xorl	%eax, %eax
   4dacc: 49 89 e8                     	movq	%rbp, %r8
   4dacf: ba c8 00 00 00               	movl	$0xc8, %edx
   4dad4: 48 83 c3 08                  	addq	$0x8, %rbx
   4dad8: e8 53 09 fe ff               	callq	0x2e430 <__sprintf_chk@plt>
   4dadd: 4c 39 eb                     	cmpq	%r13, %rbx
   4dae0: b9 19 00 00 00               	movl	$0x19, %ecx
   4dae5: 48 89 ef                     	movq	%rbp, %rdi
   4dae8: 4c 89 e6                     	movq	%r12, %rsi
   4daeb: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4daee: 75 c1                        	jne	0x4dab1 <saiSprConfCommonDump+0x91>
   4daf0: 4c 8d 05 d9 94 05 00         	leaq	0x594d9(%rip), %r8      # 0xa6fd0 <saitenOvertoneBonus+0x1f30>
   4daf7: 48 8d 15 b9 94 05 00         	leaq	0x594b9(%rip), %rdx     # 0xa6fb7 <saitenOvertoneBonus+0x1f17>
   4dafe: 49 89 e9                     	movq	%rbp, %r9
   4db01: b9 4b 1b 00 00               	movl	$0x1b4b, %ecx           # imm = 0x1B4B
   4db06: be 02 00 00 00               	movl	$0x2, %esi
   4db0b: bf 12 00 00 00               	movl	$0x12, %edi
   4db10: 31 c0                        	xorl	%eax, %eax
   4db12: e8 89 fe fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4db17: 48 8b 84 24 98 01 00 00      	movq	0x198(%rsp), %rax
   4db1f: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   4db28: 75 10                        	jne	0x4db3a <saiSprConfCommonDump+0x11a>
   4db2a: 48 81 c4 a0 01 00 00         	addq	$0x1a0, %rsp            # imm = 0x1A0
   4db31: 5b                           	popq	%rbx
   4db32: 5d                           	popq	%rbp
   4db33: 41 5c                        	popq	%r12
   4db35: 41 5d                        	popq	%r13
   4db37: 41 5e                        	popq	%r14
   4db39: c3                           	retq
   4db3a: e8 b1 e8 fd ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4db3f: 90                           	nop
