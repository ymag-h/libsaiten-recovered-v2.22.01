00000000000852e0 <saisprConfScoringEmo2DPoint3>:
   852e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   852e3: c7 81 54 01 00 00 00 00 00 00	movl	$0x0, 0x154(%rcx)
   852ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   852f2: c7 81 5c 01 00 00 00 00 00 00	movl	$0x0, 0x15c(%rcx)
   852fc: 7d 66                        	jge	0x85364 <saisprConfScoringEmo2DPoint3+0x84>
   852fe: 55                           	pushq	%rbp
   852ff: 53                           	pushq	%rbx
   85300: 48 8d b1 50 01 00 00         	leaq	0x150(%rcx), %rsi
   85307: 48 89 cb                     	movq	%rcx, %rbx
   8530a: 48 89 d5                     	movq	%rdx, %rbp
   8530d: 48 83 ec 08                  	subq	$0x8, %rsp
   85311: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   85315: e8 b6 6e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8531a: 85 c0                        	testl	%eax, %eax
   8531c: 75 52                        	jne	0x85370 <saisprConfScoringEmo2DPoint3+0x90>
   8531e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   85322: 48 8d b3 58 01 00 00         	leaq	0x158(%rbx), %rsi
   85329: e8 a2 6e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8532e: 85 c0                        	testl	%eax, %eax
   85330: 75 3e                        	jne	0x85370 <saisprConfScoringEmo2DPoint3+0x90>
   85332: 81 bb 50 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x150(%rbx)     # imm = 0x3E8
   8533c: 77 32                        	ja	0x85370 <saisprConfScoringEmo2DPoint3+0x90>
   8533e: 81 bb 58 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x158(%rbx)   # imm = 0x186A0
   85348: c7 83 54 01 00 00 01 00 00 00	movl	$0x1, 0x154(%rbx)
   85352: 77 1c                        	ja	0x85370 <saisprConfScoringEmo2DPoint3+0x90>
   85354: c7 83 5c 01 00 00 01 00 00 00	movl	$0x1, 0x15c(%rbx)
   8535e: 48 83 c4 08                  	addq	$0x8, %rsp
   85362: 5b                           	popq	%rbx
   85363: 5d                           	popq	%rbp
   85364: f3 c3                        	rep		retq
   85366: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85370: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85375: eb e7                        	jmp	0x8535e <saisprConfScoringEmo2DPoint3+0x7e>
   85377: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
