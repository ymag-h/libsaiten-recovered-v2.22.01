0000000000085420 <saisprConfScoringEmo2DPoint5>:
   85420: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   85423: c7 81 74 01 00 00 00 00 00 00	movl	$0x0, 0x174(%rcx)
   8542d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85432: c7 81 7c 01 00 00 00 00 00 00	movl	$0x0, 0x17c(%rcx)
   8543c: 7d 66                        	jge	0x854a4 <saisprConfScoringEmo2DPoint5+0x84>
   8543e: 55                           	pushq	%rbp
   8543f: 53                           	pushq	%rbx
   85440: 48 8d b1 70 01 00 00         	leaq	0x170(%rcx), %rsi
   85447: 48 89 cb                     	movq	%rcx, %rbx
   8544a: 48 89 d5                     	movq	%rdx, %rbp
   8544d: 48 83 ec 08                  	subq	$0x8, %rsp
   85451: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   85455: e8 76 6d fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8545a: 85 c0                        	testl	%eax, %eax
   8545c: 75 52                        	jne	0x854b0 <saisprConfScoringEmo2DPoint5+0x90>
   8545e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   85462: 48 8d b3 78 01 00 00         	leaq	0x178(%rbx), %rsi
   85469: e8 62 6d fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8546e: 85 c0                        	testl	%eax, %eax
   85470: 75 3e                        	jne	0x854b0 <saisprConfScoringEmo2DPoint5+0x90>
   85472: 81 bb 70 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x170(%rbx)     # imm = 0x3E8
   8547c: 77 32                        	ja	0x854b0 <saisprConfScoringEmo2DPoint5+0x90>
   8547e: 81 bb 78 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x178(%rbx)   # imm = 0x186A0
   85488: c7 83 74 01 00 00 01 00 00 00	movl	$0x1, 0x174(%rbx)
   85492: 77 1c                        	ja	0x854b0 <saisprConfScoringEmo2DPoint5+0x90>
   85494: c7 83 7c 01 00 00 01 00 00 00	movl	$0x1, 0x17c(%rbx)
   8549e: 48 83 c4 08                  	addq	$0x8, %rsp
   854a2: 5b                           	popq	%rbx
   854a3: 5d                           	popq	%rbp
   854a4: f3 c3                        	rep		retq
   854a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   854b0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   854b5: eb e7                        	jmp	0x8549e <saisprConfScoringEmo2DPoint5+0x7e>
   854b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
