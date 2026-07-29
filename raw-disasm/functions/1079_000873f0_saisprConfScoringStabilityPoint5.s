00000000000873f0 <saisprConfScoringStabilityPoint5>:
   873f0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   873f3: c7 81 04 14 00 00 00 00 00 00	movl	$0x0, 0x1404(%rcx)
   873fd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   87402: c7 81 0c 14 00 00 00 00 00 00	movl	$0x0, 0x140c(%rcx)
   8740c: 7d 66                        	jge	0x87474 <saisprConfScoringStabilityPoint5+0x84>
   8740e: 55                           	pushq	%rbp
   8740f: 53                           	pushq	%rbx
   87410: 48 8d b1 00 14 00 00         	leaq	0x1400(%rcx), %rsi
   87417: 48 89 cb                     	movq	%rcx, %rbx
   8741a: 48 89 d5                     	movq	%rdx, %rbp
   8741d: 48 83 ec 08                  	subq	$0x8, %rsp
   87421: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   87425: e8 a6 4d fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8742a: 85 c0                        	testl	%eax, %eax
   8742c: 75 52                        	jne	0x87480 <saisprConfScoringStabilityPoint5+0x90>
   8742e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   87432: 48 8d b3 08 14 00 00         	leaq	0x1408(%rbx), %rsi
   87439: e8 92 4d fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8743e: 85 c0                        	testl	%eax, %eax
   87440: 75 3e                        	jne	0x87480 <saisprConfScoringStabilityPoint5+0x90>
   87442: 81 bb 00 14 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1400(%rbx)  # imm = 0x186A0
   8744c: 77 32                        	ja	0x87480 <saisprConfScoringStabilityPoint5+0x90>
   8744e: 81 bb 08 14 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1408(%rbx)  # imm = 0x186A0
   87458: c7 83 04 14 00 00 01 00 00 00	movl	$0x1, 0x1404(%rbx)
   87462: 77 1c                        	ja	0x87480 <saisprConfScoringStabilityPoint5+0x90>
   87464: c7 83 0c 14 00 00 01 00 00 00	movl	$0x1, 0x140c(%rbx)
   8746e: 48 83 c4 08                  	addq	$0x8, %rsp
   87472: 5b                           	popq	%rbx
   87473: 5d                           	popq	%rbp
   87474: f3 c3                        	rep		retq
   87476: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   87480: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   87485: eb e7                        	jmp	0x8746e <saisprConfScoringStabilityPoint5+0x7e>
   87487: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
