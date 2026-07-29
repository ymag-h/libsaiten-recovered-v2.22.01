00000000000854c0 <saisprConfScoringEmo2DPoint6>:
   854c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   854c3: c7 81 84 01 00 00 00 00 00 00	movl	$0x0, 0x184(%rcx)
   854cd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   854d2: c7 81 8c 01 00 00 00 00 00 00	movl	$0x0, 0x18c(%rcx)
   854dc: 7d 66                        	jge	0x85544 <saisprConfScoringEmo2DPoint6+0x84>
   854de: 55                           	pushq	%rbp
   854df: 53                           	pushq	%rbx
   854e0: 48 8d b1 80 01 00 00         	leaq	0x180(%rcx), %rsi
   854e7: 48 89 cb                     	movq	%rcx, %rbx
   854ea: 48 89 d5                     	movq	%rdx, %rbp
   854ed: 48 83 ec 08                  	subq	$0x8, %rsp
   854f1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   854f5: e8 d6 6c fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   854fa: 85 c0                        	testl	%eax, %eax
   854fc: 75 52                        	jne	0x85550 <saisprConfScoringEmo2DPoint6+0x90>
   854fe: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   85502: 48 8d b3 88 01 00 00         	leaq	0x188(%rbx), %rsi
   85509: e8 c2 6c fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8550e: 85 c0                        	testl	%eax, %eax
   85510: 75 3e                        	jne	0x85550 <saisprConfScoringEmo2DPoint6+0x90>
   85512: 81 bb 80 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x180(%rbx)     # imm = 0x3E8
   8551c: 77 32                        	ja	0x85550 <saisprConfScoringEmo2DPoint6+0x90>
   8551e: 81 bb 88 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x188(%rbx)   # imm = 0x186A0
   85528: c7 83 84 01 00 00 01 00 00 00	movl	$0x1, 0x184(%rbx)
   85532: 77 1c                        	ja	0x85550 <saisprConfScoringEmo2DPoint6+0x90>
   85534: c7 83 8c 01 00 00 01 00 00 00	movl	$0x1, 0x18c(%rbx)
   8553e: 48 83 c4 08                  	addq	$0x8, %rsp
   85542: 5b                           	popq	%rbx
   85543: 5d                           	popq	%rbp
   85544: f3 c3                        	rep		retq
   85546: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85550: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85555: eb e7                        	jmp	0x8553e <saisprConfScoringEmo2DPoint6+0x7e>
   85557: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
