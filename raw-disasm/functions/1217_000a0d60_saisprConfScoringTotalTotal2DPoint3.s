00000000000a0d60 <saisprConfScoringTotalTotal2DPoint3>:
   a0d60: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0d63: c7 81 0c 54 01 00 00 00 00 00	movl	$0x0, 0x1540c(%rcx)
   a0d6d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0d72: c7 81 14 54 01 00 00 00 00 00	movl	$0x0, 0x15414(%rcx)
   a0d7c: 7d 66                        	jge	0xa0de4 <saisprConfScoringTotalTotal2DPoint3+0x84>
   a0d7e: 55                           	pushq	%rbp
   a0d7f: 53                           	pushq	%rbx
   a0d80: 48 8d b1 08 54 01 00         	leaq	0x15408(%rcx), %rsi
   a0d87: 48 89 cb                     	movq	%rcx, %rbx
   a0d8a: 48 89 d5                     	movq	%rdx, %rbp
   a0d8d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0d91: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0d95: e8 36 b4 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0d9a: 85 c0                        	testl	%eax, %eax
   a0d9c: 75 52                        	jne	0xa0df0 <saisprConfScoringTotalTotal2DPoint3+0x90>
   a0d9e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0da2: 48 8d b3 10 54 01 00         	leaq	0x15410(%rbx), %rsi
   a0da9: e8 22 b4 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0dae: 85 c0                        	testl	%eax, %eax
   a0db0: 75 3e                        	jne	0xa0df0 <saisprConfScoringTotalTotal2DPoint3+0x90>
   a0db2: 81 bb 08 54 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15408(%rbx) # imm = 0x186A0
   a0dbc: 77 32                        	ja	0xa0df0 <saisprConfScoringTotalTotal2DPoint3+0x90>
   a0dbe: 81 bb 10 54 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15410(%rbx) # imm = 0x186A0
   a0dc8: c7 83 0c 54 01 00 01 00 00 00	movl	$0x1, 0x1540c(%rbx)
   a0dd2: 77 1c                        	ja	0xa0df0 <saisprConfScoringTotalTotal2DPoint3+0x90>
   a0dd4: c7 83 14 54 01 00 01 00 00 00	movl	$0x1, 0x15414(%rbx)
   a0dde: 48 83 c4 08                  	addq	$0x8, %rsp
   a0de2: 5b                           	popq	%rbx
   a0de3: 5d                           	popq	%rbp
   a0de4: f3 c3                        	rep		retq
   a0de6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0df0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0df5: eb e7                        	jmp	0xa0dde <saisprConfScoringTotalTotal2DPoint3+0x7e>
   a0df7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
