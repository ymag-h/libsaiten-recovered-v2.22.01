00000000000a0e00 <saisprConfScoringTotalTotal2DPoint4>:
   a0e00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0e03: c7 81 1c 54 01 00 00 00 00 00	movl	$0x0, 0x1541c(%rcx)
   a0e0d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0e12: c7 81 24 54 01 00 00 00 00 00	movl	$0x0, 0x15424(%rcx)
   a0e1c: 7d 66                        	jge	0xa0e84 <saisprConfScoringTotalTotal2DPoint4+0x84>
   a0e1e: 55                           	pushq	%rbp
   a0e1f: 53                           	pushq	%rbx
   a0e20: 48 8d b1 18 54 01 00         	leaq	0x15418(%rcx), %rsi
   a0e27: 48 89 cb                     	movq	%rcx, %rbx
   a0e2a: 48 89 d5                     	movq	%rdx, %rbp
   a0e2d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0e31: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0e35: e8 96 b3 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0e3a: 85 c0                        	testl	%eax, %eax
   a0e3c: 75 52                        	jne	0xa0e90 <saisprConfScoringTotalTotal2DPoint4+0x90>
   a0e3e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0e42: 48 8d b3 20 54 01 00         	leaq	0x15420(%rbx), %rsi
   a0e49: e8 82 b3 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0e4e: 85 c0                        	testl	%eax, %eax
   a0e50: 75 3e                        	jne	0xa0e90 <saisprConfScoringTotalTotal2DPoint4+0x90>
   a0e52: 81 bb 18 54 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15418(%rbx) # imm = 0x186A0
   a0e5c: 77 32                        	ja	0xa0e90 <saisprConfScoringTotalTotal2DPoint4+0x90>
   a0e5e: 81 bb 20 54 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15420(%rbx) # imm = 0x186A0
   a0e68: c7 83 1c 54 01 00 01 00 00 00	movl	$0x1, 0x1541c(%rbx)
   a0e72: 77 1c                        	ja	0xa0e90 <saisprConfScoringTotalTotal2DPoint4+0x90>
   a0e74: c7 83 24 54 01 00 01 00 00 00	movl	$0x1, 0x15424(%rbx)
   a0e7e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0e82: 5b                           	popq	%rbx
   a0e83: 5d                           	popq	%rbp
   a0e84: f3 c3                        	rep		retq
   a0e86: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0e90: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0e95: eb e7                        	jmp	0xa0e7e <saisprConfScoringTotalTotal2DPoint4+0x7e>
   a0e97: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
