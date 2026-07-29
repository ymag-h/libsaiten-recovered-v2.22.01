00000000000a0400 <saisprConfScoringTotalNote2DPoint6>:
   a0400: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0403: c7 81 1c 53 01 00 00 00 00 00	movl	$0x0, 0x1531c(%rcx)
   a040d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0412: c7 81 24 53 01 00 00 00 00 00	movl	$0x0, 0x15324(%rcx)
   a041c: 7d 66                        	jge	0xa0484 <saisprConfScoringTotalNote2DPoint6+0x84>
   a041e: 55                           	pushq	%rbp
   a041f: 53                           	pushq	%rbx
   a0420: 48 8d b1 18 53 01 00         	leaq	0x15318(%rcx), %rsi
   a0427: 48 89 cb                     	movq	%rcx, %rbx
   a042a: 48 89 d5                     	movq	%rdx, %rbp
   a042d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0431: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0435: e8 96 bd f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a043a: 85 c0                        	testl	%eax, %eax
   a043c: 75 52                        	jne	0xa0490 <saisprConfScoringTotalNote2DPoint6+0x90>
   a043e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0442: 48 8d b3 20 53 01 00         	leaq	0x15320(%rbx), %rsi
   a0449: e8 82 bd f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a044e: 85 c0                        	testl	%eax, %eax
   a0450: 75 3e                        	jne	0xa0490 <saisprConfScoringTotalNote2DPoint6+0x90>
   a0452: 81 bb 18 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15318(%rbx) # imm = 0x186A0
   a045c: 77 32                        	ja	0xa0490 <saisprConfScoringTotalNote2DPoint6+0x90>
   a045e: 81 bb 20 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15320(%rbx) # imm = 0x186A0
   a0468: c7 83 1c 53 01 00 01 00 00 00	movl	$0x1, 0x1531c(%rbx)
   a0472: 77 1c                        	ja	0xa0490 <saisprConfScoringTotalNote2DPoint6+0x90>
   a0474: c7 83 24 53 01 00 01 00 00 00	movl	$0x1, 0x15324(%rbx)
   a047e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0482: 5b                           	popq	%rbx
   a0483: 5d                           	popq	%rbp
   a0484: f3 c3                        	rep		retq
   a0486: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0490: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0495: eb e7                        	jmp	0xa047e <saisprConfScoringTotalNote2DPoint6+0x7e>
   a0497: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
