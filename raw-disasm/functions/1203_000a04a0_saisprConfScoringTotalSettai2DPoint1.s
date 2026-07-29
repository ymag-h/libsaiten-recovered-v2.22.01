00000000000a04a0 <saisprConfScoringTotalSettai2DPoint1>:
   a04a0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a04a3: c7 81 2c 53 01 00 00 00 00 00	movl	$0x0, 0x1532c(%rcx)
   a04ad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a04b2: c7 81 34 53 01 00 00 00 00 00	movl	$0x0, 0x15334(%rcx)
   a04bc: 7d 66                        	jge	0xa0524 <saisprConfScoringTotalSettai2DPoint1+0x84>
   a04be: 55                           	pushq	%rbp
   a04bf: 53                           	pushq	%rbx
   a04c0: 48 8d b1 28 53 01 00         	leaq	0x15328(%rcx), %rsi
   a04c7: 48 89 cb                     	movq	%rcx, %rbx
   a04ca: 48 89 d5                     	movq	%rdx, %rbp
   a04cd: 48 83 ec 08                  	subq	$0x8, %rsp
   a04d1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a04d5: e8 f6 bc f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a04da: 85 c0                        	testl	%eax, %eax
   a04dc: 75 52                        	jne	0xa0530 <saisprConfScoringTotalSettai2DPoint1+0x90>
   a04de: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a04e2: 48 8d b3 30 53 01 00         	leaq	0x15330(%rbx), %rsi
   a04e9: e8 e2 bc f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a04ee: 85 c0                        	testl	%eax, %eax
   a04f0: 75 3e                        	jne	0xa0530 <saisprConfScoringTotalSettai2DPoint1+0x90>
   a04f2: 81 bb 28 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15328(%rbx) # imm = 0x186A0
   a04fc: 77 32                        	ja	0xa0530 <saisprConfScoringTotalSettai2DPoint1+0x90>
   a04fe: 81 bb 30 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15330(%rbx) # imm = 0x186A0
   a0508: c7 83 2c 53 01 00 01 00 00 00	movl	$0x1, 0x1532c(%rbx)
   a0512: 77 1c                        	ja	0xa0530 <saisprConfScoringTotalSettai2DPoint1+0x90>
   a0514: c7 83 34 53 01 00 01 00 00 00	movl	$0x1, 0x15334(%rbx)
   a051e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0522: 5b                           	popq	%rbx
   a0523: 5d                           	popq	%rbp
   a0524: f3 c3                        	rep		retq
   a0526: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0530: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0535: eb e7                        	jmp	0xa051e <saisprConfScoringTotalSettai2DPoint1+0x7e>
   a0537: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
