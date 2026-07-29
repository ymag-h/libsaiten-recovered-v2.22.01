000000000008ab50 <saisprConfScoringVibLtVib2DPoint6>:
   8ab50: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8ab53: c7 81 e4 10 00 00 00 00 00 00	movl	$0x0, 0x10e4(%rcx)
   8ab5d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8ab62: c7 81 ec 10 00 00 00 00 00 00	movl	$0x0, 0x10ec(%rcx)
   8ab6c: 7d 63                        	jge	0x8abd1 <saisprConfScoringVibLtVib2DPoint6+0x81>
   8ab6e: 55                           	pushq	%rbp
   8ab6f: 53                           	pushq	%rbx
   8ab70: 48 8d b1 e0 10 00 00         	leaq	0x10e0(%rcx), %rsi
   8ab77: 48 89 cb                     	movq	%rcx, %rbx
   8ab7a: 48 89 d5                     	movq	%rdx, %rbp
   8ab7d: 48 83 ec 08                  	subq	$0x8, %rsp
   8ab81: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8ab85: e8 46 16 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8ab8a: 85 c0                        	testl	%eax, %eax
   8ab8c: 75 4a                        	jne	0x8abd8 <saisprConfScoringVibLtVib2DPoint6+0x88>
   8ab8e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8ab92: 48 8d b3 e8 10 00 00         	leaq	0x10e8(%rbx), %rsi
   8ab99: e8 32 16 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8ab9e: 85 c0                        	testl	%eax, %eax
   8aba0: 75 36                        	jne	0x8abd8 <saisprConfScoringVibLtVib2DPoint6+0x88>
   8aba2: 83 bb e0 10 00 00 64         	cmpl	$0x64, 0x10e0(%rbx)
   8aba9: 77 2d                        	ja	0x8abd8 <saisprConfScoringVibLtVib2DPoint6+0x88>
   8abab: 81 bb e8 10 00 00 a0 86 01 00	cmpl	$0x186a0, 0x10e8(%rbx)  # imm = 0x186A0
   8abb5: c7 83 e4 10 00 00 01 00 00 00	movl	$0x1, 0x10e4(%rbx)
   8abbf: 77 17                        	ja	0x8abd8 <saisprConfScoringVibLtVib2DPoint6+0x88>
   8abc1: c7 83 ec 10 00 00 01 00 00 00	movl	$0x1, 0x10ec(%rbx)
   8abcb: 48 83 c4 08                  	addq	$0x8, %rsp
   8abcf: 5b                           	popq	%rbx
   8abd0: 5d                           	popq	%rbp
   8abd1: f3 c3                        	rep		retq
   8abd3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8abd8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8abdd: eb ec                        	jmp	0x8abcb <saisprConfScoringVibLtVib2DPoint6+0x7b>
   8abdf: 90                           	nop
