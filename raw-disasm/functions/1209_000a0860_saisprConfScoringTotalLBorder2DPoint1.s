00000000000a0860 <saisprConfScoringTotalLBorder2DPoint1>:
   a0860: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0863: c7 81 8c 53 01 00 00 00 00 00	movl	$0x0, 0x1538c(%rcx)
   a086d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0872: c7 81 94 53 01 00 00 00 00 00	movl	$0x0, 0x15394(%rcx)
   a087c: 7d 66                        	jge	0xa08e4 <saisprConfScoringTotalLBorder2DPoint1+0x84>
   a087e: 55                           	pushq	%rbp
   a087f: 53                           	pushq	%rbx
   a0880: 48 8d b1 88 53 01 00         	leaq	0x15388(%rcx), %rsi
   a0887: 48 89 cb                     	movq	%rcx, %rbx
   a088a: 48 89 d5                     	movq	%rdx, %rbp
   a088d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0891: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0895: e8 36 b9 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a089a: 85 c0                        	testl	%eax, %eax
   a089c: 75 52                        	jne	0xa08f0 <saisprConfScoringTotalLBorder2DPoint1+0x90>
   a089e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a08a2: 48 8d b3 90 53 01 00         	leaq	0x15390(%rbx), %rsi
   a08a9: e8 22 b9 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a08ae: 85 c0                        	testl	%eax, %eax
   a08b0: 75 3e                        	jne	0xa08f0 <saisprConfScoringTotalLBorder2DPoint1+0x90>
   a08b2: 81 bb 88 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15388(%rbx) # imm = 0x186A0
   a08bc: 77 32                        	ja	0xa08f0 <saisprConfScoringTotalLBorder2DPoint1+0x90>
   a08be: 81 bb 90 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15390(%rbx) # imm = 0x186A0
   a08c8: c7 83 8c 53 01 00 01 00 00 00	movl	$0x1, 0x1538c(%rbx)
   a08d2: 77 1c                        	ja	0xa08f0 <saisprConfScoringTotalLBorder2DPoint1+0x90>
   a08d4: c7 83 94 53 01 00 01 00 00 00	movl	$0x1, 0x15394(%rbx)
   a08de: 48 83 c4 08                  	addq	$0x8, %rsp
   a08e2: 5b                           	popq	%rbx
   a08e3: 5d                           	popq	%rbp
   a08e4: f3 c3                        	rep		retq
   a08e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a08f0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a08f5: eb e7                        	jmp	0xa08de <saisprConfScoringTotalLBorder2DPoint1+0x7e>
   a08f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
