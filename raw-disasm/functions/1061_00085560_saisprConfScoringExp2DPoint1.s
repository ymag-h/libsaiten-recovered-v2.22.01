0000000000085560 <saisprConfScoringExp2DPoint1>:
   85560: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   85563: c7 81 94 01 00 00 00 00 00 00	movl	$0x0, 0x194(%rcx)
   8556d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85572: c7 81 9c 01 00 00 00 00 00 00	movl	$0x0, 0x19c(%rcx)
   8557c: 7d 66                        	jge	0x855e4 <saisprConfScoringExp2DPoint1+0x84>
   8557e: 55                           	pushq	%rbp
   8557f: 53                           	pushq	%rbx
   85580: 48 8d b1 90 01 00 00         	leaq	0x190(%rcx), %rsi
   85587: 48 89 cb                     	movq	%rcx, %rbx
   8558a: 48 89 d5                     	movq	%rdx, %rbp
   8558d: 48 83 ec 08                  	subq	$0x8, %rsp
   85591: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   85595: e8 36 6c fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8559a: 85 c0                        	testl	%eax, %eax
   8559c: 75 52                        	jne	0x855f0 <saisprConfScoringExp2DPoint1+0x90>
   8559e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   855a2: 48 8d b3 98 01 00 00         	leaq	0x198(%rbx), %rsi
   855a9: e8 22 6c fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   855ae: 85 c0                        	testl	%eax, %eax
   855b0: 75 3e                        	jne	0x855f0 <saisprConfScoringExp2DPoint1+0x90>
   855b2: 81 bb 90 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x190(%rbx)   # imm = 0x186A0
   855bc: 77 32                        	ja	0x855f0 <saisprConfScoringExp2DPoint1+0x90>
   855be: 81 bb 98 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x198(%rbx)   # imm = 0x186A0
   855c8: c7 83 94 01 00 00 01 00 00 00	movl	$0x1, 0x194(%rbx)
   855d2: 77 1c                        	ja	0x855f0 <saisprConfScoringExp2DPoint1+0x90>
   855d4: c7 83 9c 01 00 00 01 00 00 00	movl	$0x1, 0x19c(%rbx)
   855de: 48 83 c4 08                  	addq	$0x8, %rsp
   855e2: 5b                           	popq	%rbx
   855e3: 5d                           	popq	%rbp
   855e4: f3 c3                        	rep		retq
   855e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   855f0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   855f5: eb e7                        	jmp	0x855de <saisprConfScoringExp2DPoint1+0x7e>
   855f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
