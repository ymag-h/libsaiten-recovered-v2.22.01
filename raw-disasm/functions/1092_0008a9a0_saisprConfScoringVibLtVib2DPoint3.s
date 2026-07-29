000000000008a9a0 <saisprConfScoringVibLtVib2DPoint3>:
   8a9a0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8a9a3: c7 81 b4 10 00 00 00 00 00 00	movl	$0x0, 0x10b4(%rcx)
   8a9ad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8a9b2: c7 81 bc 10 00 00 00 00 00 00	movl	$0x0, 0x10bc(%rcx)
   8a9bc: 7d 63                        	jge	0x8aa21 <saisprConfScoringVibLtVib2DPoint3+0x81>
   8a9be: 55                           	pushq	%rbp
   8a9bf: 53                           	pushq	%rbx
   8a9c0: 48 8d b1 b0 10 00 00         	leaq	0x10b0(%rcx), %rsi
   8a9c7: 48 89 cb                     	movq	%rcx, %rbx
   8a9ca: 48 89 d5                     	movq	%rdx, %rbp
   8a9cd: 48 83 ec 08                  	subq	$0x8, %rsp
   8a9d1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8a9d5: e8 f6 17 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8a9da: 85 c0                        	testl	%eax, %eax
   8a9dc: 75 4a                        	jne	0x8aa28 <saisprConfScoringVibLtVib2DPoint3+0x88>
   8a9de: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8a9e2: 48 8d b3 b8 10 00 00         	leaq	0x10b8(%rbx), %rsi
   8a9e9: e8 e2 17 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8a9ee: 85 c0                        	testl	%eax, %eax
   8a9f0: 75 36                        	jne	0x8aa28 <saisprConfScoringVibLtVib2DPoint3+0x88>
   8a9f2: 83 bb b0 10 00 00 64         	cmpl	$0x64, 0x10b0(%rbx)
   8a9f9: 77 2d                        	ja	0x8aa28 <saisprConfScoringVibLtVib2DPoint3+0x88>
   8a9fb: 81 bb b8 10 00 00 a0 86 01 00	cmpl	$0x186a0, 0x10b8(%rbx)  # imm = 0x186A0
   8aa05: c7 83 b4 10 00 00 01 00 00 00	movl	$0x1, 0x10b4(%rbx)
   8aa0f: 77 17                        	ja	0x8aa28 <saisprConfScoringVibLtVib2DPoint3+0x88>
   8aa11: c7 83 bc 10 00 00 01 00 00 00	movl	$0x1, 0x10bc(%rbx)
   8aa1b: 48 83 c4 08                  	addq	$0x8, %rsp
   8aa1f: 5b                           	popq	%rbx
   8aa20: 5d                           	popq	%rbp
   8aa21: f3 c3                        	rep		retq
   8aa23: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8aa28: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8aa2d: eb ec                        	jmp	0x8aa1b <saisprConfScoringVibLtVib2DPoint3+0x7b>
   8aa2f: 90                           	nop
