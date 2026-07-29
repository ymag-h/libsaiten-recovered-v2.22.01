000000000008ae60 <saisprConfScoringVibLtVibLt2DPoint5>:
   8ae60: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8ae63: c7 81 34 11 00 00 00 00 00 00	movl	$0x0, 0x1134(%rcx)
   8ae6d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8ae72: c7 81 3c 11 00 00 00 00 00 00	movl	$0x0, 0x113c(%rcx)
   8ae7c: 7d 66                        	jge	0x8aee4 <saisprConfScoringVibLtVibLt2DPoint5+0x84>
   8ae7e: 55                           	pushq	%rbp
   8ae7f: 53                           	pushq	%rbx
   8ae80: 48 8d b1 30 11 00 00         	leaq	0x1130(%rcx), %rsi
   8ae87: 48 89 cb                     	movq	%rcx, %rbx
   8ae8a: 48 89 d5                     	movq	%rdx, %rbp
   8ae8d: 48 83 ec 08                  	subq	$0x8, %rsp
   8ae91: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8ae95: e8 36 13 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8ae9a: 85 c0                        	testl	%eax, %eax
   8ae9c: 75 52                        	jne	0x8aef0 <saisprConfScoringVibLtVibLt2DPoint5+0x90>
   8ae9e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8aea2: 48 8d b3 38 11 00 00         	leaq	0x1138(%rbx), %rsi
   8aea9: e8 22 13 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8aeae: 85 c0                        	testl	%eax, %eax
   8aeb0: 75 3e                        	jne	0x8aef0 <saisprConfScoringVibLtVibLt2DPoint5+0x90>
   8aeb2: 81 bb 30 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1130(%rbx)  # imm = 0x186A0
   8aebc: 77 32                        	ja	0x8aef0 <saisprConfScoringVibLtVibLt2DPoint5+0x90>
   8aebe: 81 bb 38 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1138(%rbx)  # imm = 0x186A0
   8aec8: c7 83 34 11 00 00 01 00 00 00	movl	$0x1, 0x1134(%rbx)
   8aed2: 77 1c                        	ja	0x8aef0 <saisprConfScoringVibLtVibLt2DPoint5+0x90>
   8aed4: c7 83 3c 11 00 00 01 00 00 00	movl	$0x1, 0x113c(%rbx)
   8aede: 48 83 c4 08                  	addq	$0x8, %rsp
   8aee2: 5b                           	popq	%rbx
   8aee3: 5d                           	popq	%rbp
   8aee4: f3 c3                        	rep		retq
   8aee6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8aef0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8aef5: eb e7                        	jmp	0x8aede <saisprConfScoringVibLtVibLt2DPoint5+0x7e>
   8aef7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
