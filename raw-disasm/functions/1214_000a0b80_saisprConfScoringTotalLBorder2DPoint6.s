00000000000a0b80 <saisprConfScoringTotalLBorder2DPoint6>:
   a0b80: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0b83: c7 81 dc 53 01 00 00 00 00 00	movl	$0x0, 0x153dc(%rcx)
   a0b8d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0b92: c7 81 e4 53 01 00 00 00 00 00	movl	$0x0, 0x153e4(%rcx)
   a0b9c: 7d 66                        	jge	0xa0c04 <saisprConfScoringTotalLBorder2DPoint6+0x84>
   a0b9e: 55                           	pushq	%rbp
   a0b9f: 53                           	pushq	%rbx
   a0ba0: 48 8d b1 d8 53 01 00         	leaq	0x153d8(%rcx), %rsi
   a0ba7: 48 89 cb                     	movq	%rcx, %rbx
   a0baa: 48 89 d5                     	movq	%rdx, %rbp
   a0bad: 48 83 ec 08                  	subq	$0x8, %rsp
   a0bb1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0bb5: e8 16 b6 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0bba: 85 c0                        	testl	%eax, %eax
   a0bbc: 75 52                        	jne	0xa0c10 <saisprConfScoringTotalLBorder2DPoint6+0x90>
   a0bbe: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0bc2: 48 8d b3 e0 53 01 00         	leaq	0x153e0(%rbx), %rsi
   a0bc9: e8 02 b6 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0bce: 85 c0                        	testl	%eax, %eax
   a0bd0: 75 3e                        	jne	0xa0c10 <saisprConfScoringTotalLBorder2DPoint6+0x90>
   a0bd2: 81 bb d8 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153d8(%rbx) # imm = 0x186A0
   a0bdc: 77 32                        	ja	0xa0c10 <saisprConfScoringTotalLBorder2DPoint6+0x90>
   a0bde: 81 bb e0 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153e0(%rbx) # imm = 0x186A0
   a0be8: c7 83 dc 53 01 00 01 00 00 00	movl	$0x1, 0x153dc(%rbx)
   a0bf2: 77 1c                        	ja	0xa0c10 <saisprConfScoringTotalLBorder2DPoint6+0x90>
   a0bf4: c7 83 e4 53 01 00 01 00 00 00	movl	$0x1, 0x153e4(%rbx)
   a0bfe: 48 83 c4 08                  	addq	$0x8, %rsp
   a0c02: 5b                           	popq	%rbx
   a0c03: 5d                           	popq	%rbp
   a0c04: f3 c3                        	rep		retq
   a0c06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0c10: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0c15: eb e7                        	jmp	0xa0bfe <saisprConfScoringTotalLBorder2DPoint6+0x7e>
   a0c17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
