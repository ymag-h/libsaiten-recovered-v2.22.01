00000000000a0cc0 <saisprConfScoringTotalTotal2DPoint2>:
   a0cc0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0cc3: c7 81 fc 53 01 00 00 00 00 00	movl	$0x0, 0x153fc(%rcx)
   a0ccd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0cd2: c7 81 04 54 01 00 00 00 00 00	movl	$0x0, 0x15404(%rcx)
   a0cdc: 7d 66                        	jge	0xa0d44 <saisprConfScoringTotalTotal2DPoint2+0x84>
   a0cde: 55                           	pushq	%rbp
   a0cdf: 53                           	pushq	%rbx
   a0ce0: 48 8d b1 f8 53 01 00         	leaq	0x153f8(%rcx), %rsi
   a0ce7: 48 89 cb                     	movq	%rcx, %rbx
   a0cea: 48 89 d5                     	movq	%rdx, %rbp
   a0ced: 48 83 ec 08                  	subq	$0x8, %rsp
   a0cf1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0cf5: e8 d6 b4 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0cfa: 85 c0                        	testl	%eax, %eax
   a0cfc: 75 52                        	jne	0xa0d50 <saisprConfScoringTotalTotal2DPoint2+0x90>
   a0cfe: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0d02: 48 8d b3 00 54 01 00         	leaq	0x15400(%rbx), %rsi
   a0d09: e8 c2 b4 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0d0e: 85 c0                        	testl	%eax, %eax
   a0d10: 75 3e                        	jne	0xa0d50 <saisprConfScoringTotalTotal2DPoint2+0x90>
   a0d12: 81 bb f8 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153f8(%rbx) # imm = 0x186A0
   a0d1c: 77 32                        	ja	0xa0d50 <saisprConfScoringTotalTotal2DPoint2+0x90>
   a0d1e: 81 bb 00 54 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15400(%rbx) # imm = 0x186A0
   a0d28: c7 83 fc 53 01 00 01 00 00 00	movl	$0x1, 0x153fc(%rbx)
   a0d32: 77 1c                        	ja	0xa0d50 <saisprConfScoringTotalTotal2DPoint2+0x90>
   a0d34: c7 83 04 54 01 00 01 00 00 00	movl	$0x1, 0x15404(%rbx)
   a0d3e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0d42: 5b                           	popq	%rbx
   a0d43: 5d                           	popq	%rbp
   a0d44: f3 c3                        	rep		retq
   a0d46: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0d50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0d55: eb e7                        	jmp	0xa0d3e <saisprConfScoringTotalTotal2DPoint2+0x7e>
   a0d57: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
