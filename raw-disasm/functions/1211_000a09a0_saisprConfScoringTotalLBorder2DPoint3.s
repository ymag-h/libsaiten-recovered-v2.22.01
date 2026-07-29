00000000000a09a0 <saisprConfScoringTotalLBorder2DPoint3>:
   a09a0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a09a3: c7 81 ac 53 01 00 00 00 00 00	movl	$0x0, 0x153ac(%rcx)
   a09ad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a09b2: c7 81 b4 53 01 00 00 00 00 00	movl	$0x0, 0x153b4(%rcx)
   a09bc: 7d 66                        	jge	0xa0a24 <saisprConfScoringTotalLBorder2DPoint3+0x84>
   a09be: 55                           	pushq	%rbp
   a09bf: 53                           	pushq	%rbx
   a09c0: 48 8d b1 a8 53 01 00         	leaq	0x153a8(%rcx), %rsi
   a09c7: 48 89 cb                     	movq	%rcx, %rbx
   a09ca: 48 89 d5                     	movq	%rdx, %rbp
   a09cd: 48 83 ec 08                  	subq	$0x8, %rsp
   a09d1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a09d5: e8 f6 b7 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a09da: 85 c0                        	testl	%eax, %eax
   a09dc: 75 52                        	jne	0xa0a30 <saisprConfScoringTotalLBorder2DPoint3+0x90>
   a09de: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a09e2: 48 8d b3 b0 53 01 00         	leaq	0x153b0(%rbx), %rsi
   a09e9: e8 e2 b7 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a09ee: 85 c0                        	testl	%eax, %eax
   a09f0: 75 3e                        	jne	0xa0a30 <saisprConfScoringTotalLBorder2DPoint3+0x90>
   a09f2: 81 bb a8 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153a8(%rbx) # imm = 0x186A0
   a09fc: 77 32                        	ja	0xa0a30 <saisprConfScoringTotalLBorder2DPoint3+0x90>
   a09fe: 81 bb b0 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153b0(%rbx) # imm = 0x186A0
   a0a08: c7 83 ac 53 01 00 01 00 00 00	movl	$0x1, 0x153ac(%rbx)
   a0a12: 77 1c                        	ja	0xa0a30 <saisprConfScoringTotalLBorder2DPoint3+0x90>
   a0a14: c7 83 b4 53 01 00 01 00 00 00	movl	$0x1, 0x153b4(%rbx)
   a0a1e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0a22: 5b                           	popq	%rbx
   a0a23: 5d                           	popq	%rbp
   a0a24: f3 c3                        	rep		retq
   a0a26: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0a30: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0a35: eb e7                        	jmp	0xa0a1e <saisprConfScoringTotalLBorder2DPoint3+0x7e>
   a0a37: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
