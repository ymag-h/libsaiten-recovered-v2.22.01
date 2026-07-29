0000000000077730 <saisprConfScoringPNotePoint5>:
   77730: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   77733: c7 81 b4 00 00 00 00 00 00 00	movl	$0x0, 0xb4(%rcx)
   7773d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   77742: c7 81 bc 00 00 00 00 00 00 00	movl	$0x0, 0xbc(%rcx)
   7774c: 7d 66                        	jge	0x777b4 <saisprConfScoringPNotePoint5+0x84>
   7774e: 55                           	pushq	%rbp
   7774f: 53                           	pushq	%rbx
   77750: 48 8d b1 b0 00 00 00         	leaq	0xb0(%rcx), %rsi
   77757: 48 89 cb                     	movq	%rcx, %rbx
   7775a: 48 89 d5                     	movq	%rdx, %rbp
   7775d: 48 83 ec 08                  	subq	$0x8, %rsp
   77761: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   77765: e8 66 4a fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7776a: 85 c0                        	testl	%eax, %eax
   7776c: 75 52                        	jne	0x777c0 <saisprConfScoringPNotePoint5+0x90>
   7776e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   77772: 48 8d b3 b8 00 00 00         	leaq	0xb8(%rbx), %rsi
   77779: e8 52 4a fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7777e: 85 c0                        	testl	%eax, %eax
   77780: 75 3e                        	jne	0x777c0 <saisprConfScoringPNotePoint5+0x90>
   77782: 81 bb b0 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xb0(%rbx)    # imm = 0x186A0
   7778c: 77 32                        	ja	0x777c0 <saisprConfScoringPNotePoint5+0x90>
   7778e: 81 bb b8 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xb8(%rbx)    # imm = 0x186A0
   77798: c7 83 b4 00 00 00 01 00 00 00	movl	$0x1, 0xb4(%rbx)
   777a2: 77 1c                        	ja	0x777c0 <saisprConfScoringPNotePoint5+0x90>
   777a4: c7 83 bc 00 00 00 01 00 00 00	movl	$0x1, 0xbc(%rbx)
   777ae: 48 83 c4 08                  	addq	$0x8, %rsp
   777b2: 5b                           	popq	%rbx
   777b3: 5d                           	popq	%rbp
   777b4: f3 c3                        	rep		retq
   777b6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   777c0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   777c5: eb e7                        	jmp	0x777ae <saisprConfScoringPNotePoint5+0x7e>
   777c7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
