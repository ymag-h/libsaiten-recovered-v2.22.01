000000000008a880 <saisprConfScoringVibLtVib2DPoint1>:
   8a880: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8a883: c7 81 94 10 00 00 00 00 00 00	movl	$0x0, 0x1094(%rcx)
   8a88d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8a892: c7 81 9c 10 00 00 00 00 00 00	movl	$0x0, 0x109c(%rcx)
   8a89c: 7d 63                        	jge	0x8a901 <saisprConfScoringVibLtVib2DPoint1+0x81>
   8a89e: 55                           	pushq	%rbp
   8a89f: 53                           	pushq	%rbx
   8a8a0: 48 8d b1 90 10 00 00         	leaq	0x1090(%rcx), %rsi
   8a8a7: 48 89 cb                     	movq	%rcx, %rbx
   8a8aa: 48 89 d5                     	movq	%rdx, %rbp
   8a8ad: 48 83 ec 08                  	subq	$0x8, %rsp
   8a8b1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8a8b5: e8 16 19 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8a8ba: 85 c0                        	testl	%eax, %eax
   8a8bc: 75 4a                        	jne	0x8a908 <saisprConfScoringVibLtVib2DPoint1+0x88>
   8a8be: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8a8c2: 48 8d b3 98 10 00 00         	leaq	0x1098(%rbx), %rsi
   8a8c9: e8 02 19 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8a8ce: 85 c0                        	testl	%eax, %eax
   8a8d0: 75 36                        	jne	0x8a908 <saisprConfScoringVibLtVib2DPoint1+0x88>
   8a8d2: 83 bb 90 10 00 00 64         	cmpl	$0x64, 0x1090(%rbx)
   8a8d9: 77 2d                        	ja	0x8a908 <saisprConfScoringVibLtVib2DPoint1+0x88>
   8a8db: 81 bb 98 10 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1098(%rbx)  # imm = 0x186A0
   8a8e5: c7 83 94 10 00 00 01 00 00 00	movl	$0x1, 0x1094(%rbx)
   8a8ef: 77 17                        	ja	0x8a908 <saisprConfScoringVibLtVib2DPoint1+0x88>
   8a8f1: c7 83 9c 10 00 00 01 00 00 00	movl	$0x1, 0x109c(%rbx)
   8a8fb: 48 83 c4 08                  	addq	$0x8, %rsp
   8a8ff: 5b                           	popq	%rbx
   8a900: 5d                           	popq	%rbp
   8a901: f3 c3                        	rep		retq
   8a903: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8a908: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8a90d: eb ec                        	jmp	0x8a8fb <saisprConfScoringVibLtVib2DPoint1+0x7b>
   8a90f: 90                           	nop
