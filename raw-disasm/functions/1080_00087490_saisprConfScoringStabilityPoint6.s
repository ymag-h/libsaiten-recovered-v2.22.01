0000000000087490 <saisprConfScoringStabilityPoint6>:
   87490: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   87493: c7 81 14 14 00 00 00 00 00 00	movl	$0x0, 0x1414(%rcx)
   8749d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   874a2: c7 81 1c 14 00 00 00 00 00 00	movl	$0x0, 0x141c(%rcx)
   874ac: 7d 66                        	jge	0x87514 <saisprConfScoringStabilityPoint6+0x84>
   874ae: 55                           	pushq	%rbp
   874af: 53                           	pushq	%rbx
   874b0: 48 8d b1 10 14 00 00         	leaq	0x1410(%rcx), %rsi
   874b7: 48 89 cb                     	movq	%rcx, %rbx
   874ba: 48 89 d5                     	movq	%rdx, %rbp
   874bd: 48 83 ec 08                  	subq	$0x8, %rsp
   874c1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   874c5: e8 06 4d fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   874ca: 85 c0                        	testl	%eax, %eax
   874cc: 75 52                        	jne	0x87520 <saisprConfScoringStabilityPoint6+0x90>
   874ce: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   874d2: 48 8d b3 18 14 00 00         	leaq	0x1418(%rbx), %rsi
   874d9: e8 f2 4c fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   874de: 85 c0                        	testl	%eax, %eax
   874e0: 75 3e                        	jne	0x87520 <saisprConfScoringStabilityPoint6+0x90>
   874e2: 81 bb 10 14 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1410(%rbx)  # imm = 0x186A0
   874ec: 77 32                        	ja	0x87520 <saisprConfScoringStabilityPoint6+0x90>
   874ee: 81 bb 18 14 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1418(%rbx)  # imm = 0x186A0
   874f8: c7 83 14 14 00 00 01 00 00 00	movl	$0x1, 0x1414(%rbx)
   87502: 77 1c                        	ja	0x87520 <saisprConfScoringStabilityPoint6+0x90>
   87504: c7 83 1c 14 00 00 01 00 00 00	movl	$0x1, 0x141c(%rbx)
   8750e: 48 83 c4 08                  	addq	$0x8, %rsp
   87512: 5b                           	popq	%rbx
   87513: 5d                           	popq	%rbp
   87514: f3 c3                        	rep		retq
   87516: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   87520: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   87525: eb e7                        	jmp	0x8750e <saisprConfScoringStabilityPoint6+0x7e>
   87527: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
