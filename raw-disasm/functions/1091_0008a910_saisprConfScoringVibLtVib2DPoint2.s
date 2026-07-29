000000000008a910 <saisprConfScoringVibLtVib2DPoint2>:
   8a910: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8a913: c7 81 a4 10 00 00 00 00 00 00	movl	$0x0, 0x10a4(%rcx)
   8a91d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8a922: c7 81 ac 10 00 00 00 00 00 00	movl	$0x0, 0x10ac(%rcx)
   8a92c: 7d 63                        	jge	0x8a991 <saisprConfScoringVibLtVib2DPoint2+0x81>
   8a92e: 55                           	pushq	%rbp
   8a92f: 53                           	pushq	%rbx
   8a930: 48 8d b1 a0 10 00 00         	leaq	0x10a0(%rcx), %rsi
   8a937: 48 89 cb                     	movq	%rcx, %rbx
   8a93a: 48 89 d5                     	movq	%rdx, %rbp
   8a93d: 48 83 ec 08                  	subq	$0x8, %rsp
   8a941: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8a945: e8 86 18 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8a94a: 85 c0                        	testl	%eax, %eax
   8a94c: 75 4a                        	jne	0x8a998 <saisprConfScoringVibLtVib2DPoint2+0x88>
   8a94e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8a952: 48 8d b3 a8 10 00 00         	leaq	0x10a8(%rbx), %rsi
   8a959: e8 72 18 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8a95e: 85 c0                        	testl	%eax, %eax
   8a960: 75 36                        	jne	0x8a998 <saisprConfScoringVibLtVib2DPoint2+0x88>
   8a962: 83 bb a0 10 00 00 64         	cmpl	$0x64, 0x10a0(%rbx)
   8a969: 77 2d                        	ja	0x8a998 <saisprConfScoringVibLtVib2DPoint2+0x88>
   8a96b: 81 bb a8 10 00 00 a0 86 01 00	cmpl	$0x186a0, 0x10a8(%rbx)  # imm = 0x186A0
   8a975: c7 83 a4 10 00 00 01 00 00 00	movl	$0x1, 0x10a4(%rbx)
   8a97f: 77 17                        	ja	0x8a998 <saisprConfScoringVibLtVib2DPoint2+0x88>
   8a981: c7 83 ac 10 00 00 01 00 00 00	movl	$0x1, 0x10ac(%rbx)
   8a98b: 48 83 c4 08                  	addq	$0x8, %rsp
   8a98f: 5b                           	popq	%rbx
   8a990: 5d                           	popq	%rbp
   8a991: f3 c3                        	rep		retq
   8a993: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8a998: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8a99d: eb ec                        	jmp	0x8a98b <saisprConfScoringVibLtVib2DPoint2+0x7b>
   8a99f: 90                           	nop
