0000000000085600 <saisprConfScoringExp2DPoint2>:
   85600: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   85603: c7 81 a4 01 00 00 00 00 00 00	movl	$0x0, 0x1a4(%rcx)
   8560d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85612: c7 81 ac 01 00 00 00 00 00 00	movl	$0x0, 0x1ac(%rcx)
   8561c: 7d 66                        	jge	0x85684 <saisprConfScoringExp2DPoint2+0x84>
   8561e: 55                           	pushq	%rbp
   8561f: 53                           	pushq	%rbx
   85620: 48 8d b1 a0 01 00 00         	leaq	0x1a0(%rcx), %rsi
   85627: 48 89 cb                     	movq	%rcx, %rbx
   8562a: 48 89 d5                     	movq	%rdx, %rbp
   8562d: 48 83 ec 08                  	subq	$0x8, %rsp
   85631: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   85635: e8 96 6b fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8563a: 85 c0                        	testl	%eax, %eax
   8563c: 75 52                        	jne	0x85690 <saisprConfScoringExp2DPoint2+0x90>
   8563e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   85642: 48 8d b3 a8 01 00 00         	leaq	0x1a8(%rbx), %rsi
   85649: e8 82 6b fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8564e: 85 c0                        	testl	%eax, %eax
   85650: 75 3e                        	jne	0x85690 <saisprConfScoringExp2DPoint2+0x90>
   85652: 81 bb a0 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1a0(%rbx)   # imm = 0x186A0
   8565c: 77 32                        	ja	0x85690 <saisprConfScoringExp2DPoint2+0x90>
   8565e: 81 bb a8 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1a8(%rbx)   # imm = 0x186A0
   85668: c7 83 a4 01 00 00 01 00 00 00	movl	$0x1, 0x1a4(%rbx)
   85672: 77 1c                        	ja	0x85690 <saisprConfScoringExp2DPoint2+0x90>
   85674: c7 83 ac 01 00 00 01 00 00 00	movl	$0x1, 0x1ac(%rbx)
   8567e: 48 83 c4 08                  	addq	$0x8, %rsp
   85682: 5b                           	popq	%rbx
   85683: 5d                           	popq	%rbp
   85684: f3 c3                        	rep		retq
   85686: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85690: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85695: eb e7                        	jmp	0x8567e <saisprConfScoringExp2DPoint2+0x7e>
   85697: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
