0000000000077550 <saisprConfScoringPNotePoint2>:
   77550: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   77553: c7 81 84 00 00 00 00 00 00 00	movl	$0x0, 0x84(%rcx)
   7755d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   77562: c7 81 8c 00 00 00 00 00 00 00	movl	$0x0, 0x8c(%rcx)
   7756c: 7d 66                        	jge	0x775d4 <saisprConfScoringPNotePoint2+0x84>
   7756e: 55                           	pushq	%rbp
   7756f: 53                           	pushq	%rbx
   77570: 48 8d b1 80 00 00 00         	leaq	0x80(%rcx), %rsi
   77577: 48 89 cb                     	movq	%rcx, %rbx
   7757a: 48 89 d5                     	movq	%rdx, %rbp
   7757d: 48 83 ec 08                  	subq	$0x8, %rsp
   77581: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   77585: e8 46 4c fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7758a: 85 c0                        	testl	%eax, %eax
   7758c: 75 52                        	jne	0x775e0 <saisprConfScoringPNotePoint2+0x90>
   7758e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   77592: 48 8d b3 88 00 00 00         	leaq	0x88(%rbx), %rsi
   77599: e8 32 4c fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7759e: 85 c0                        	testl	%eax, %eax
   775a0: 75 3e                        	jne	0x775e0 <saisprConfScoringPNotePoint2+0x90>
   775a2: 81 bb 80 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0x80(%rbx)    # imm = 0x186A0
   775ac: 77 32                        	ja	0x775e0 <saisprConfScoringPNotePoint2+0x90>
   775ae: 81 bb 88 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0x88(%rbx)    # imm = 0x186A0
   775b8: c7 83 84 00 00 00 01 00 00 00	movl	$0x1, 0x84(%rbx)
   775c2: 77 1c                        	ja	0x775e0 <saisprConfScoringPNotePoint2+0x90>
   775c4: c7 83 8c 00 00 00 01 00 00 00	movl	$0x1, 0x8c(%rbx)
   775ce: 48 83 c4 08                  	addq	$0x8, %rsp
   775d2: 5b                           	popq	%rbx
   775d3: 5d                           	popq	%rbp
   775d4: f3 c3                        	rep		retq
   775d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   775e0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   775e5: eb e7                        	jmp	0x775ce <saisprConfScoringPNotePoint2+0x7e>
   775e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
