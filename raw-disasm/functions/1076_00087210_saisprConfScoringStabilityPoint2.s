0000000000087210 <saisprConfScoringStabilityPoint2>:
   87210: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   87213: c7 81 d4 13 00 00 00 00 00 00	movl	$0x0, 0x13d4(%rcx)
   8721d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   87222: c7 81 dc 13 00 00 00 00 00 00	movl	$0x0, 0x13dc(%rcx)
   8722c: 7d 66                        	jge	0x87294 <saisprConfScoringStabilityPoint2+0x84>
   8722e: 55                           	pushq	%rbp
   8722f: 53                           	pushq	%rbx
   87230: 48 8d b1 d0 13 00 00         	leaq	0x13d0(%rcx), %rsi
   87237: 48 89 cb                     	movq	%rcx, %rbx
   8723a: 48 89 d5                     	movq	%rdx, %rbp
   8723d: 48 83 ec 08                  	subq	$0x8, %rsp
   87241: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   87245: e8 86 4f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8724a: 85 c0                        	testl	%eax, %eax
   8724c: 75 52                        	jne	0x872a0 <saisprConfScoringStabilityPoint2+0x90>
   8724e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   87252: 48 8d b3 d8 13 00 00         	leaq	0x13d8(%rbx), %rsi
   87259: e8 72 4f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8725e: 85 c0                        	testl	%eax, %eax
   87260: 75 3e                        	jne	0x872a0 <saisprConfScoringStabilityPoint2+0x90>
   87262: 81 bb d0 13 00 00 a0 86 01 00	cmpl	$0x186a0, 0x13d0(%rbx)  # imm = 0x186A0
   8726c: 77 32                        	ja	0x872a0 <saisprConfScoringStabilityPoint2+0x90>
   8726e: 81 bb d8 13 00 00 a0 86 01 00	cmpl	$0x186a0, 0x13d8(%rbx)  # imm = 0x186A0
   87278: c7 83 d4 13 00 00 01 00 00 00	movl	$0x1, 0x13d4(%rbx)
   87282: 77 1c                        	ja	0x872a0 <saisprConfScoringStabilityPoint2+0x90>
   87284: c7 83 dc 13 00 00 01 00 00 00	movl	$0x1, 0x13dc(%rbx)
   8728e: 48 83 c4 08                  	addq	$0x8, %rsp
   87292: 5b                           	popq	%rbx
   87293: 5d                           	popq	%rbp
   87294: f3 c3                        	rep		retq
   87296: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   872a0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   872a5: eb e7                        	jmp	0x8728e <saisprConfScoringStabilityPoint2+0x7e>
   872a7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
