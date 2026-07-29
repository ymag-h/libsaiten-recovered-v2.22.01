00000000000872b0 <saisprConfScoringStabilityPoint3>:
   872b0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   872b3: c7 81 e4 13 00 00 00 00 00 00	movl	$0x0, 0x13e4(%rcx)
   872bd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   872c2: c7 81 ec 13 00 00 00 00 00 00	movl	$0x0, 0x13ec(%rcx)
   872cc: 7d 66                        	jge	0x87334 <saisprConfScoringStabilityPoint3+0x84>
   872ce: 55                           	pushq	%rbp
   872cf: 53                           	pushq	%rbx
   872d0: 48 8d b1 e0 13 00 00         	leaq	0x13e0(%rcx), %rsi
   872d7: 48 89 cb                     	movq	%rcx, %rbx
   872da: 48 89 d5                     	movq	%rdx, %rbp
   872dd: 48 83 ec 08                  	subq	$0x8, %rsp
   872e1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   872e5: e8 e6 4e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   872ea: 85 c0                        	testl	%eax, %eax
   872ec: 75 52                        	jne	0x87340 <saisprConfScoringStabilityPoint3+0x90>
   872ee: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   872f2: 48 8d b3 e8 13 00 00         	leaq	0x13e8(%rbx), %rsi
   872f9: e8 d2 4e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   872fe: 85 c0                        	testl	%eax, %eax
   87300: 75 3e                        	jne	0x87340 <saisprConfScoringStabilityPoint3+0x90>
   87302: 81 bb e0 13 00 00 a0 86 01 00	cmpl	$0x186a0, 0x13e0(%rbx)  # imm = 0x186A0
   8730c: 77 32                        	ja	0x87340 <saisprConfScoringStabilityPoint3+0x90>
   8730e: 81 bb e8 13 00 00 a0 86 01 00	cmpl	$0x186a0, 0x13e8(%rbx)  # imm = 0x186A0
   87318: c7 83 e4 13 00 00 01 00 00 00	movl	$0x1, 0x13e4(%rbx)
   87322: 77 1c                        	ja	0x87340 <saisprConfScoringStabilityPoint3+0x90>
   87324: c7 83 ec 13 00 00 01 00 00 00	movl	$0x1, 0x13ec(%rbx)
   8732e: 48 83 c4 08                  	addq	$0x8, %rsp
   87332: 5b                           	popq	%rbx
   87333: 5d                           	popq	%rbp
   87334: f3 c3                        	rep		retq
   87336: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   87340: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   87345: eb e7                        	jmp	0x8732e <saisprConfScoringStabilityPoint3+0x7e>
   87347: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
