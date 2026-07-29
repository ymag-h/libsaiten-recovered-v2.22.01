00000000000a0ae0 <saisprConfScoringTotalLBorder2DPoint5>:
   a0ae0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0ae3: c7 81 cc 53 01 00 00 00 00 00	movl	$0x0, 0x153cc(%rcx)
   a0aed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0af2: c7 81 d4 53 01 00 00 00 00 00	movl	$0x0, 0x153d4(%rcx)
   a0afc: 7d 66                        	jge	0xa0b64 <saisprConfScoringTotalLBorder2DPoint5+0x84>
   a0afe: 55                           	pushq	%rbp
   a0aff: 53                           	pushq	%rbx
   a0b00: 48 8d b1 c8 53 01 00         	leaq	0x153c8(%rcx), %rsi
   a0b07: 48 89 cb                     	movq	%rcx, %rbx
   a0b0a: 48 89 d5                     	movq	%rdx, %rbp
   a0b0d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0b11: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0b15: e8 b6 b6 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0b1a: 85 c0                        	testl	%eax, %eax
   a0b1c: 75 52                        	jne	0xa0b70 <saisprConfScoringTotalLBorder2DPoint5+0x90>
   a0b1e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0b22: 48 8d b3 d0 53 01 00         	leaq	0x153d0(%rbx), %rsi
   a0b29: e8 a2 b6 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0b2e: 85 c0                        	testl	%eax, %eax
   a0b30: 75 3e                        	jne	0xa0b70 <saisprConfScoringTotalLBorder2DPoint5+0x90>
   a0b32: 81 bb c8 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153c8(%rbx) # imm = 0x186A0
   a0b3c: 77 32                        	ja	0xa0b70 <saisprConfScoringTotalLBorder2DPoint5+0x90>
   a0b3e: 81 bb d0 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153d0(%rbx) # imm = 0x186A0
   a0b48: c7 83 cc 53 01 00 01 00 00 00	movl	$0x1, 0x153cc(%rbx)
   a0b52: 77 1c                        	ja	0xa0b70 <saisprConfScoringTotalLBorder2DPoint5+0x90>
   a0b54: c7 83 d4 53 01 00 01 00 00 00	movl	$0x1, 0x153d4(%rbx)
   a0b5e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0b62: 5b                           	popq	%rbx
   a0b63: 5d                           	popq	%rbp
   a0b64: f3 c3                        	rep		retq
   a0b66: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0b70: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0b75: eb e7                        	jmp	0xa0b5e <saisprConfScoringTotalLBorder2DPoint5+0x7e>
   a0b77: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
