000000000008abe0 <saisprConfScoringVibLtVibLt2DPoint1>:
   8abe0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8abe3: c7 81 f4 10 00 00 00 00 00 00	movl	$0x0, 0x10f4(%rcx)
   8abed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8abf2: c7 81 fc 10 00 00 00 00 00 00	movl	$0x0, 0x10fc(%rcx)
   8abfc: 7d 66                        	jge	0x8ac64 <saisprConfScoringVibLtVibLt2DPoint1+0x84>
   8abfe: 55                           	pushq	%rbp
   8abff: 53                           	pushq	%rbx
   8ac00: 48 8d b1 f0 10 00 00         	leaq	0x10f0(%rcx), %rsi
   8ac07: 48 89 cb                     	movq	%rcx, %rbx
   8ac0a: 48 89 d5                     	movq	%rdx, %rbp
   8ac0d: 48 83 ec 08                  	subq	$0x8, %rsp
   8ac11: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8ac15: e8 b6 15 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8ac1a: 85 c0                        	testl	%eax, %eax
   8ac1c: 75 52                        	jne	0x8ac70 <saisprConfScoringVibLtVibLt2DPoint1+0x90>
   8ac1e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8ac22: 48 8d b3 f8 10 00 00         	leaq	0x10f8(%rbx), %rsi
   8ac29: e8 a2 15 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8ac2e: 85 c0                        	testl	%eax, %eax
   8ac30: 75 3e                        	jne	0x8ac70 <saisprConfScoringVibLtVibLt2DPoint1+0x90>
   8ac32: 81 bb f0 10 00 00 a0 86 01 00	cmpl	$0x186a0, 0x10f0(%rbx)  # imm = 0x186A0
   8ac3c: 77 32                        	ja	0x8ac70 <saisprConfScoringVibLtVibLt2DPoint1+0x90>
   8ac3e: 81 bb f8 10 00 00 a0 86 01 00	cmpl	$0x186a0, 0x10f8(%rbx)  # imm = 0x186A0
   8ac48: c7 83 f4 10 00 00 01 00 00 00	movl	$0x1, 0x10f4(%rbx)
   8ac52: 77 1c                        	ja	0x8ac70 <saisprConfScoringVibLtVibLt2DPoint1+0x90>
   8ac54: c7 83 fc 10 00 00 01 00 00 00	movl	$0x1, 0x10fc(%rbx)
   8ac5e: 48 83 c4 08                  	addq	$0x8, %rsp
   8ac62: 5b                           	popq	%rbx
   8ac63: 5d                           	popq	%rbp
   8ac64: f3 c3                        	rep		retq
   8ac66: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8ac70: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8ac75: eb e7                        	jmp	0x8ac5e <saisprConfScoringVibLtVibLt2DPoint1+0x7e>
   8ac77: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
