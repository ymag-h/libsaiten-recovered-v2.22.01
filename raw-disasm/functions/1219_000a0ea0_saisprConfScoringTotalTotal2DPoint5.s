00000000000a0ea0 <saisprConfScoringTotalTotal2DPoint5>:
   a0ea0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0ea3: c7 81 2c 54 01 00 00 00 00 00	movl	$0x0, 0x1542c(%rcx)
   a0ead: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0eb2: c7 81 34 54 01 00 00 00 00 00	movl	$0x0, 0x15434(%rcx)
   a0ebc: 7d 66                        	jge	0xa0f24 <saisprConfScoringTotalTotal2DPoint5+0x84>
   a0ebe: 55                           	pushq	%rbp
   a0ebf: 53                           	pushq	%rbx
   a0ec0: 48 8d b1 28 54 01 00         	leaq	0x15428(%rcx), %rsi
   a0ec7: 48 89 cb                     	movq	%rcx, %rbx
   a0eca: 48 89 d5                     	movq	%rdx, %rbp
   a0ecd: 48 83 ec 08                  	subq	$0x8, %rsp
   a0ed1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0ed5: e8 f6 b2 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0eda: 85 c0                        	testl	%eax, %eax
   a0edc: 75 52                        	jne	0xa0f30 <saisprConfScoringTotalTotal2DPoint5+0x90>
   a0ede: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0ee2: 48 8d b3 30 54 01 00         	leaq	0x15430(%rbx), %rsi
   a0ee9: e8 e2 b2 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0eee: 85 c0                        	testl	%eax, %eax
   a0ef0: 75 3e                        	jne	0xa0f30 <saisprConfScoringTotalTotal2DPoint5+0x90>
   a0ef2: 81 bb 28 54 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15428(%rbx) # imm = 0x186A0
   a0efc: 77 32                        	ja	0xa0f30 <saisprConfScoringTotalTotal2DPoint5+0x90>
   a0efe: 81 bb 30 54 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15430(%rbx) # imm = 0x186A0
   a0f08: c7 83 2c 54 01 00 01 00 00 00	movl	$0x1, 0x1542c(%rbx)
   a0f12: 77 1c                        	ja	0xa0f30 <saisprConfScoringTotalTotal2DPoint5+0x90>
   a0f14: c7 83 34 54 01 00 01 00 00 00	movl	$0x1, 0x15434(%rbx)
   a0f1e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0f22: 5b                           	popq	%rbx
   a0f23: 5d                           	popq	%rbp
   a0f24: f3 c3                        	rep		retq
   a0f26: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0f30: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0f35: eb e7                        	jmp	0xa0f1e <saisprConfScoringTotalTotal2DPoint5+0x7e>
   a0f37: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
