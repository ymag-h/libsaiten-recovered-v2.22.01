000000000008e530 <saiSprConfEQCommonDump>:
   8e530: 41 55                        	pushq	%r13
   8e532: 41 54                        	pushq	%r12
   8e534: 49 89 f8                     	movq	%rdi, %r8
   8e537: 55                           	pushq	%rbp
   8e538: 53                           	pushq	%rbx
   8e539: b9 64 00 00 00               	movl	$0x64, %ecx
   8e53e: 48 89 f3                     	movq	%rsi, %rbx
   8e541: ba 20 03 00 00               	movl	$0x320, %edx            # imm = 0x320
   8e546: be 01 00 00 00               	movl	$0x1, %esi
   8e54b: 48 81 ec 58 06 00 00         	subq	$0x658, %rsp            # imm = 0x658
   8e552: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   8e55b: 48 89 84 24 48 06 00 00      	movq	%rax, 0x648(%rsp)
   8e563: 31 c0                        	xorl	%eax, %eax
   8e565: 4c 8d a4 24 20 03 00 00      	leaq	0x320(%rsp), %r12
   8e56d: 48 89 e7                     	movq	%rsp, %rdi
   8e570: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   8e573: b9 64 00 00 00               	movl	$0x64, %ecx
   8e578: 4c 89 e7                     	movq	%r12, %rdi
   8e57b: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   8e57e: 48 8d 0d 46 8a 01 00         	leaq	0x18a46(%rip), %rcx     # 0xa6fcb <saitenOvertoneBonus+0x1f2b>
   8e585: 48 89 e7                     	movq	%rsp, %rdi
   8e588: e8 a3 fe f9 ff               	callq	0x2e430 <__sprintf_chk@plt>
   8e58d: 80 7b 50 00                  	cmpb	$0x0, 0x50(%rbx)
   8e591: 74 6d                        	je	0x8e600 <saiSprConfEQCommonDump+0xd0>
   8e593: 4c 8d 6b 50                  	leaq	0x50(%rbx), %r13
   8e597: 48 89 e5                     	movq	%rsp, %rbp
   8e59a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8e5a0: 44 0f be 0b                  	movsbl	(%rbx), %r9d
   8e5a4: 48 8d 0d 28 8a 01 00         	leaq	0x18a28(%rip), %rcx     # 0xa6fd3 <saitenOvertoneBonus+0x1f33>
   8e5ab: be 01 00 00 00               	movl	$0x1, %esi
   8e5b0: 4c 89 e7                     	movq	%r12, %rdi
   8e5b3: 31 c0                        	xorl	%eax, %eax
   8e5b5: 49 89 e8                     	movq	%rbp, %r8
   8e5b8: ba 20 03 00 00               	movl	$0x320, %edx            # imm = 0x320
   8e5bd: 48 83 c3 01                  	addq	$0x1, %rbx
   8e5c1: e8 6a fe f9 ff               	callq	0x2e430 <__sprintf_chk@plt>
   8e5c6: 4c 39 eb                     	cmpq	%r13, %rbx
   8e5c9: b9 64 00 00 00               	movl	$0x64, %ecx
   8e5ce: 48 89 ef                     	movq	%rbp, %rdi
   8e5d1: 4c 89 e6                     	movq	%r12, %rsi
   8e5d4: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   8e5d7: 75 c7                        	jne	0x8e5a0 <saiSprConfEQCommonDump+0x70>
   8e5d9: 4c 8d 05 f0 89 01 00         	leaq	0x189f0(%rip), %r8      # 0xa6fd0 <saitenOvertoneBonus+0x1f30>
   8e5e0: 48 8d 15 61 5c 02 00         	leaq	0x25c61(%rip), %rdx     # 0xb4248 <saitenOvertoneBonus+0xf1a8>
   8e5e7: 49 89 e9                     	movq	%rbp, %r9
   8e5ea: b9 bb 08 00 00               	movl	$0x8bb, %ecx            # imm = 0x8BB
   8e5ef: be 02 00 00 00               	movl	$0x2, %esi
   8e5f4: bf 12 00 00 00               	movl	$0x12, %edi
   8e5f9: 31 c0                        	xorl	%eax, %eax
   8e5fb: e8 a0 f3 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8e600: 48 8b 84 24 48 06 00 00      	movq	0x648(%rsp), %rax
   8e608: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   8e611: 75 0e                        	jne	0x8e621 <saiSprConfEQCommonDump+0xf1>
   8e613: 48 81 c4 58 06 00 00         	addq	$0x658, %rsp            # imm = 0x658
   8e61a: 5b                           	popq	%rbx
   8e61b: 5d                           	popq	%rbp
   8e61c: 41 5c                        	popq	%r12
   8e61e: 41 5d                        	popq	%r13
   8e620: c3                           	retq
   8e621: e8 ca dd f9 ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8e626: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
