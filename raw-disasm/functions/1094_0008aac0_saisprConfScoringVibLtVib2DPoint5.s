000000000008aac0 <saisprConfScoringVibLtVib2DPoint5>:
   8aac0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8aac3: c7 81 d4 10 00 00 00 00 00 00	movl	$0x0, 0x10d4(%rcx)
   8aacd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8aad2: c7 81 dc 10 00 00 00 00 00 00	movl	$0x0, 0x10dc(%rcx)
   8aadc: 7d 63                        	jge	0x8ab41 <saisprConfScoringVibLtVib2DPoint5+0x81>
   8aade: 55                           	pushq	%rbp
   8aadf: 53                           	pushq	%rbx
   8aae0: 48 8d b1 d0 10 00 00         	leaq	0x10d0(%rcx), %rsi
   8aae7: 48 89 cb                     	movq	%rcx, %rbx
   8aaea: 48 89 d5                     	movq	%rdx, %rbp
   8aaed: 48 83 ec 08                  	subq	$0x8, %rsp
   8aaf1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8aaf5: e8 d6 16 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8aafa: 85 c0                        	testl	%eax, %eax
   8aafc: 75 4a                        	jne	0x8ab48 <saisprConfScoringVibLtVib2DPoint5+0x88>
   8aafe: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8ab02: 48 8d b3 d8 10 00 00         	leaq	0x10d8(%rbx), %rsi
   8ab09: e8 c2 16 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8ab0e: 85 c0                        	testl	%eax, %eax
   8ab10: 75 36                        	jne	0x8ab48 <saisprConfScoringVibLtVib2DPoint5+0x88>
   8ab12: 83 bb d0 10 00 00 64         	cmpl	$0x64, 0x10d0(%rbx)
   8ab19: 77 2d                        	ja	0x8ab48 <saisprConfScoringVibLtVib2DPoint5+0x88>
   8ab1b: 81 bb d8 10 00 00 a0 86 01 00	cmpl	$0x186a0, 0x10d8(%rbx)  # imm = 0x186A0
   8ab25: c7 83 d4 10 00 00 01 00 00 00	movl	$0x1, 0x10d4(%rbx)
   8ab2f: 77 17                        	ja	0x8ab48 <saisprConfScoringVibLtVib2DPoint5+0x88>
   8ab31: c7 83 dc 10 00 00 01 00 00 00	movl	$0x1, 0x10dc(%rbx)
   8ab3b: 48 83 c4 08                  	addq	$0x8, %rsp
   8ab3f: 5b                           	popq	%rbx
   8ab40: 5d                           	popq	%rbp
   8ab41: f3 c3                        	rep		retq
   8ab43: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8ab48: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8ab4d: eb ec                        	jmp	0x8ab3b <saisprConfScoringVibLtVib2DPoint5+0x7b>
   8ab4f: 90                           	nop
