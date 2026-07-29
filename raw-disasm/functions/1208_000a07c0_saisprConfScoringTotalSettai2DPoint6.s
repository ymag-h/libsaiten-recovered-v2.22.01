00000000000a07c0 <saisprConfScoringTotalSettai2DPoint6>:
   a07c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a07c3: c7 81 7c 53 01 00 00 00 00 00	movl	$0x0, 0x1537c(%rcx)
   a07cd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a07d2: c7 81 84 53 01 00 00 00 00 00	movl	$0x0, 0x15384(%rcx)
   a07dc: 7d 66                        	jge	0xa0844 <saisprConfScoringTotalSettai2DPoint6+0x84>
   a07de: 55                           	pushq	%rbp
   a07df: 53                           	pushq	%rbx
   a07e0: 48 8d b1 78 53 01 00         	leaq	0x15378(%rcx), %rsi
   a07e7: 48 89 cb                     	movq	%rcx, %rbx
   a07ea: 48 89 d5                     	movq	%rdx, %rbp
   a07ed: 48 83 ec 08                  	subq	$0x8, %rsp
   a07f1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a07f5: e8 d6 b9 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a07fa: 85 c0                        	testl	%eax, %eax
   a07fc: 75 52                        	jne	0xa0850 <saisprConfScoringTotalSettai2DPoint6+0x90>
   a07fe: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0802: 48 8d b3 80 53 01 00         	leaq	0x15380(%rbx), %rsi
   a0809: e8 c2 b9 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a080e: 85 c0                        	testl	%eax, %eax
   a0810: 75 3e                        	jne	0xa0850 <saisprConfScoringTotalSettai2DPoint6+0x90>
   a0812: 81 bb 78 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15378(%rbx) # imm = 0x186A0
   a081c: 77 32                        	ja	0xa0850 <saisprConfScoringTotalSettai2DPoint6+0x90>
   a081e: 81 bb 80 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15380(%rbx) # imm = 0x186A0
   a0828: c7 83 7c 53 01 00 01 00 00 00	movl	$0x1, 0x1537c(%rbx)
   a0832: 77 1c                        	ja	0xa0850 <saisprConfScoringTotalSettai2DPoint6+0x90>
   a0834: c7 83 84 53 01 00 01 00 00 00	movl	$0x1, 0x15384(%rbx)
   a083e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0842: 5b                           	popq	%rbx
   a0843: 5d                           	popq	%rbp
   a0844: f3 c3                        	rep		retq
   a0846: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0850: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0855: eb e7                        	jmp	0xa083e <saisprConfScoringTotalSettai2DPoint6+0x7e>
   a0857: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
