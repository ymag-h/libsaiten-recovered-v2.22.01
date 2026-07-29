00000000000a0720 <saisprConfScoringTotalSettai2DPoint5>:
   a0720: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0723: c7 81 6c 53 01 00 00 00 00 00	movl	$0x0, 0x1536c(%rcx)
   a072d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0732: c7 81 74 53 01 00 00 00 00 00	movl	$0x0, 0x15374(%rcx)
   a073c: 7d 66                        	jge	0xa07a4 <saisprConfScoringTotalSettai2DPoint5+0x84>
   a073e: 55                           	pushq	%rbp
   a073f: 53                           	pushq	%rbx
   a0740: 48 8d b1 68 53 01 00         	leaq	0x15368(%rcx), %rsi
   a0747: 48 89 cb                     	movq	%rcx, %rbx
   a074a: 48 89 d5                     	movq	%rdx, %rbp
   a074d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0751: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0755: e8 76 ba f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a075a: 85 c0                        	testl	%eax, %eax
   a075c: 75 52                        	jne	0xa07b0 <saisprConfScoringTotalSettai2DPoint5+0x90>
   a075e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0762: 48 8d b3 70 53 01 00         	leaq	0x15370(%rbx), %rsi
   a0769: e8 62 ba f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a076e: 85 c0                        	testl	%eax, %eax
   a0770: 75 3e                        	jne	0xa07b0 <saisprConfScoringTotalSettai2DPoint5+0x90>
   a0772: 81 bb 68 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15368(%rbx) # imm = 0x186A0
   a077c: 77 32                        	ja	0xa07b0 <saisprConfScoringTotalSettai2DPoint5+0x90>
   a077e: 81 bb 70 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15370(%rbx) # imm = 0x186A0
   a0788: c7 83 6c 53 01 00 01 00 00 00	movl	$0x1, 0x1536c(%rbx)
   a0792: 77 1c                        	ja	0xa07b0 <saisprConfScoringTotalSettai2DPoint5+0x90>
   a0794: c7 83 74 53 01 00 01 00 00 00	movl	$0x1, 0x15374(%rbx)
   a079e: 48 83 c4 08                  	addq	$0x8, %rsp
   a07a2: 5b                           	popq	%rbx
   a07a3: 5d                           	popq	%rbp
   a07a4: f3 c3                        	rep		retq
   a07a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a07b0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a07b5: eb e7                        	jmp	0xa079e <saisprConfScoringTotalSettai2DPoint5+0x7e>
   a07b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
