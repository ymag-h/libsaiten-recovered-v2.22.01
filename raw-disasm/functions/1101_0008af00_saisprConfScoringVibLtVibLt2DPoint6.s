000000000008af00 <saisprConfScoringVibLtVibLt2DPoint6>:
   8af00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8af03: c7 81 44 11 00 00 00 00 00 00	movl	$0x0, 0x1144(%rcx)
   8af0d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8af12: c7 81 4c 11 00 00 00 00 00 00	movl	$0x0, 0x114c(%rcx)
   8af1c: 7d 66                        	jge	0x8af84 <saisprConfScoringVibLtVibLt2DPoint6+0x84>
   8af1e: 55                           	pushq	%rbp
   8af1f: 53                           	pushq	%rbx
   8af20: 48 8d b1 40 11 00 00         	leaq	0x1140(%rcx), %rsi
   8af27: 48 89 cb                     	movq	%rcx, %rbx
   8af2a: 48 89 d5                     	movq	%rdx, %rbp
   8af2d: 48 83 ec 08                  	subq	$0x8, %rsp
   8af31: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8af35: e8 96 12 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8af3a: 85 c0                        	testl	%eax, %eax
   8af3c: 75 52                        	jne	0x8af90 <saisprConfScoringVibLtVibLt2DPoint6+0x90>
   8af3e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8af42: 48 8d b3 48 11 00 00         	leaq	0x1148(%rbx), %rsi
   8af49: e8 82 12 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8af4e: 85 c0                        	testl	%eax, %eax
   8af50: 75 3e                        	jne	0x8af90 <saisprConfScoringVibLtVibLt2DPoint6+0x90>
   8af52: 81 bb 40 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1140(%rbx)  # imm = 0x186A0
   8af5c: 77 32                        	ja	0x8af90 <saisprConfScoringVibLtVibLt2DPoint6+0x90>
   8af5e: 81 bb 48 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1148(%rbx)  # imm = 0x186A0
   8af68: c7 83 44 11 00 00 01 00 00 00	movl	$0x1, 0x1144(%rbx)
   8af72: 77 1c                        	ja	0x8af90 <saisprConfScoringVibLtVibLt2DPoint6+0x90>
   8af74: c7 83 4c 11 00 00 01 00 00 00	movl	$0x1, 0x114c(%rbx)
   8af7e: 48 83 c4 08                  	addq	$0x8, %rsp
   8af82: 5b                           	popq	%rbx
   8af83: 5d                           	popq	%rbp
   8af84: f3 c3                        	rep		retq
   8af86: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8af90: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8af95: eb e7                        	jmp	0x8af7e <saisprConfScoringVibLtVibLt2DPoint6+0x7e>
   8af97: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
