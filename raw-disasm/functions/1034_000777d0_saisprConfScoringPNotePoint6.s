00000000000777d0 <saisprConfScoringPNotePoint6>:
   777d0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   777d3: c7 81 c4 00 00 00 00 00 00 00	movl	$0x0, 0xc4(%rcx)
   777dd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   777e2: c7 81 cc 00 00 00 00 00 00 00	movl	$0x0, 0xcc(%rcx)
   777ec: 7d 66                        	jge	0x77854 <saisprConfScoringPNotePoint6+0x84>
   777ee: 55                           	pushq	%rbp
   777ef: 53                           	pushq	%rbx
   777f0: 48 8d b1 c0 00 00 00         	leaq	0xc0(%rcx), %rsi
   777f7: 48 89 cb                     	movq	%rcx, %rbx
   777fa: 48 89 d5                     	movq	%rdx, %rbp
   777fd: 48 83 ec 08                  	subq	$0x8, %rsp
   77801: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   77805: e8 c6 49 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7780a: 85 c0                        	testl	%eax, %eax
   7780c: 75 52                        	jne	0x77860 <saisprConfScoringPNotePoint6+0x90>
   7780e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   77812: 48 8d b3 c8 00 00 00         	leaq	0xc8(%rbx), %rsi
   77819: e8 b2 49 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7781e: 85 c0                        	testl	%eax, %eax
   77820: 75 3e                        	jne	0x77860 <saisprConfScoringPNotePoint6+0x90>
   77822: 81 bb c0 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xc0(%rbx)    # imm = 0x186A0
   7782c: 77 32                        	ja	0x77860 <saisprConfScoringPNotePoint6+0x90>
   7782e: 81 bb c8 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xc8(%rbx)    # imm = 0x186A0
   77838: c7 83 c4 00 00 00 01 00 00 00	movl	$0x1, 0xc4(%rbx)
   77842: 77 1c                        	ja	0x77860 <saisprConfScoringPNotePoint6+0x90>
   77844: c7 83 cc 00 00 00 01 00 00 00	movl	$0x1, 0xcc(%rbx)
   7784e: 48 83 c4 08                  	addq	$0x8, %rsp
   77852: 5b                           	popq	%rbx
   77853: 5d                           	popq	%rbp
   77854: f3 c3                        	rep		retq
   77856: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77860: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   77865: eb e7                        	jmp	0x7784e <saisprConfScoringPNotePoint6+0x7e>
   77867: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
