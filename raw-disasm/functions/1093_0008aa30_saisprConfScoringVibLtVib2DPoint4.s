000000000008aa30 <saisprConfScoringVibLtVib2DPoint4>:
   8aa30: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8aa33: c7 81 c4 10 00 00 00 00 00 00	movl	$0x0, 0x10c4(%rcx)
   8aa3d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8aa42: c7 81 cc 10 00 00 00 00 00 00	movl	$0x0, 0x10cc(%rcx)
   8aa4c: 7d 63                        	jge	0x8aab1 <saisprConfScoringVibLtVib2DPoint4+0x81>
   8aa4e: 55                           	pushq	%rbp
   8aa4f: 53                           	pushq	%rbx
   8aa50: 48 8d b1 c0 10 00 00         	leaq	0x10c0(%rcx), %rsi
   8aa57: 48 89 cb                     	movq	%rcx, %rbx
   8aa5a: 48 89 d5                     	movq	%rdx, %rbp
   8aa5d: 48 83 ec 08                  	subq	$0x8, %rsp
   8aa61: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8aa65: e8 66 17 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8aa6a: 85 c0                        	testl	%eax, %eax
   8aa6c: 75 4a                        	jne	0x8aab8 <saisprConfScoringVibLtVib2DPoint4+0x88>
   8aa6e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8aa72: 48 8d b3 c8 10 00 00         	leaq	0x10c8(%rbx), %rsi
   8aa79: e8 52 17 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8aa7e: 85 c0                        	testl	%eax, %eax
   8aa80: 75 36                        	jne	0x8aab8 <saisprConfScoringVibLtVib2DPoint4+0x88>
   8aa82: 83 bb c0 10 00 00 64         	cmpl	$0x64, 0x10c0(%rbx)
   8aa89: 77 2d                        	ja	0x8aab8 <saisprConfScoringVibLtVib2DPoint4+0x88>
   8aa8b: 81 bb c8 10 00 00 a0 86 01 00	cmpl	$0x186a0, 0x10c8(%rbx)  # imm = 0x186A0
   8aa95: c7 83 c4 10 00 00 01 00 00 00	movl	$0x1, 0x10c4(%rbx)
   8aa9f: 77 17                        	ja	0x8aab8 <saisprConfScoringVibLtVib2DPoint4+0x88>
   8aaa1: c7 83 cc 10 00 00 01 00 00 00	movl	$0x1, 0x10cc(%rbx)
   8aaab: 48 83 c4 08                  	addq	$0x8, %rsp
   8aaaf: 5b                           	popq	%rbx
   8aab0: 5d                           	popq	%rbp
   8aab1: f3 c3                        	rep		retq
   8aab3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8aab8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8aabd: eb ec                        	jmp	0x8aaab <saisprConfScoringVibLtVib2DPoint4+0x7b>
   8aabf: 90                           	nop
