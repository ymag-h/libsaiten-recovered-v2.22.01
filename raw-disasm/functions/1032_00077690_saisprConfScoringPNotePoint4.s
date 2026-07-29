0000000000077690 <saisprConfScoringPNotePoint4>:
   77690: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   77693: c7 81 a4 00 00 00 00 00 00 00	movl	$0x0, 0xa4(%rcx)
   7769d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   776a2: c7 81 ac 00 00 00 00 00 00 00	movl	$0x0, 0xac(%rcx)
   776ac: 7d 66                        	jge	0x77714 <saisprConfScoringPNotePoint4+0x84>
   776ae: 55                           	pushq	%rbp
   776af: 53                           	pushq	%rbx
   776b0: 48 8d b1 a0 00 00 00         	leaq	0xa0(%rcx), %rsi
   776b7: 48 89 cb                     	movq	%rcx, %rbx
   776ba: 48 89 d5                     	movq	%rdx, %rbp
   776bd: 48 83 ec 08                  	subq	$0x8, %rsp
   776c1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   776c5: e8 06 4b fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   776ca: 85 c0                        	testl	%eax, %eax
   776cc: 75 52                        	jne	0x77720 <saisprConfScoringPNotePoint4+0x90>
   776ce: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   776d2: 48 8d b3 a8 00 00 00         	leaq	0xa8(%rbx), %rsi
   776d9: e8 f2 4a fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   776de: 85 c0                        	testl	%eax, %eax
   776e0: 75 3e                        	jne	0x77720 <saisprConfScoringPNotePoint4+0x90>
   776e2: 81 bb a0 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xa0(%rbx)    # imm = 0x186A0
   776ec: 77 32                        	ja	0x77720 <saisprConfScoringPNotePoint4+0x90>
   776ee: 81 bb a8 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xa8(%rbx)    # imm = 0x186A0
   776f8: c7 83 a4 00 00 00 01 00 00 00	movl	$0x1, 0xa4(%rbx)
   77702: 77 1c                        	ja	0x77720 <saisprConfScoringPNotePoint4+0x90>
   77704: c7 83 ac 00 00 00 01 00 00 00	movl	$0x1, 0xac(%rbx)
   7770e: 48 83 c4 08                  	addq	$0x8, %rsp
   77712: 5b                           	popq	%rbx
   77713: 5d                           	popq	%rbp
   77714: f3 c3                        	rep		retq
   77716: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77720: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   77725: eb e7                        	jmp	0x7770e <saisprConfScoringPNotePoint4+0x7e>
   77727: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
