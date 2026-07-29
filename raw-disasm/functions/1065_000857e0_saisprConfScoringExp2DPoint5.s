00000000000857e0 <saisprConfScoringExp2DPoint5>:
   857e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   857e3: c7 81 d4 01 00 00 00 00 00 00	movl	$0x0, 0x1d4(%rcx)
   857ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   857f2: c7 81 dc 01 00 00 00 00 00 00	movl	$0x0, 0x1dc(%rcx)
   857fc: 7d 66                        	jge	0x85864 <saisprConfScoringExp2DPoint5+0x84>
   857fe: 55                           	pushq	%rbp
   857ff: 53                           	pushq	%rbx
   85800: 48 8d b1 d0 01 00 00         	leaq	0x1d0(%rcx), %rsi
   85807: 48 89 cb                     	movq	%rcx, %rbx
   8580a: 48 89 d5                     	movq	%rdx, %rbp
   8580d: 48 83 ec 08                  	subq	$0x8, %rsp
   85811: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   85815: e8 b6 69 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8581a: 85 c0                        	testl	%eax, %eax
   8581c: 75 52                        	jne	0x85870 <saisprConfScoringExp2DPoint5+0x90>
   8581e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   85822: 48 8d b3 d8 01 00 00         	leaq	0x1d8(%rbx), %rsi
   85829: e8 a2 69 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8582e: 85 c0                        	testl	%eax, %eax
   85830: 75 3e                        	jne	0x85870 <saisprConfScoringExp2DPoint5+0x90>
   85832: 81 bb d0 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1d0(%rbx)   # imm = 0x186A0
   8583c: 77 32                        	ja	0x85870 <saisprConfScoringExp2DPoint5+0x90>
   8583e: 81 bb d8 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1d8(%rbx)   # imm = 0x186A0
   85848: c7 83 d4 01 00 00 01 00 00 00	movl	$0x1, 0x1d4(%rbx)
   85852: 77 1c                        	ja	0x85870 <saisprConfScoringExp2DPoint5+0x90>
   85854: c7 83 dc 01 00 00 01 00 00 00	movl	$0x1, 0x1dc(%rbx)
   8585e: 48 83 c4 08                  	addq	$0x8, %rsp
   85862: 5b                           	popq	%rbx
   85863: 5d                           	popq	%rbp
   85864: f3 c3                        	rep		retq
   85866: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85870: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85875: eb e7                        	jmp	0x8585e <saisprConfScoringExp2DPoint5+0x7e>
   85877: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
