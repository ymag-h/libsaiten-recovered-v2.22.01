0000000000087350 <saisprConfScoringStabilityPoint4>:
   87350: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   87353: c7 81 f4 13 00 00 00 00 00 00	movl	$0x0, 0x13f4(%rcx)
   8735d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   87362: c7 81 fc 13 00 00 00 00 00 00	movl	$0x0, 0x13fc(%rcx)
   8736c: 7d 66                        	jge	0x873d4 <saisprConfScoringStabilityPoint4+0x84>
   8736e: 55                           	pushq	%rbp
   8736f: 53                           	pushq	%rbx
   87370: 48 8d b1 f0 13 00 00         	leaq	0x13f0(%rcx), %rsi
   87377: 48 89 cb                     	movq	%rcx, %rbx
   8737a: 48 89 d5                     	movq	%rdx, %rbp
   8737d: 48 83 ec 08                  	subq	$0x8, %rsp
   87381: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   87385: e8 46 4e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8738a: 85 c0                        	testl	%eax, %eax
   8738c: 75 52                        	jne	0x873e0 <saisprConfScoringStabilityPoint4+0x90>
   8738e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   87392: 48 8d b3 f8 13 00 00         	leaq	0x13f8(%rbx), %rsi
   87399: e8 32 4e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8739e: 85 c0                        	testl	%eax, %eax
   873a0: 75 3e                        	jne	0x873e0 <saisprConfScoringStabilityPoint4+0x90>
   873a2: 81 bb f0 13 00 00 a0 86 01 00	cmpl	$0x186a0, 0x13f0(%rbx)  # imm = 0x186A0
   873ac: 77 32                        	ja	0x873e0 <saisprConfScoringStabilityPoint4+0x90>
   873ae: 81 bb f8 13 00 00 a0 86 01 00	cmpl	$0x186a0, 0x13f8(%rbx)  # imm = 0x186A0
   873b8: c7 83 f4 13 00 00 01 00 00 00	movl	$0x1, 0x13f4(%rbx)
   873c2: 77 1c                        	ja	0x873e0 <saisprConfScoringStabilityPoint4+0x90>
   873c4: c7 83 fc 13 00 00 01 00 00 00	movl	$0x1, 0x13fc(%rbx)
   873ce: 48 83 c4 08                  	addq	$0x8, %rsp
   873d2: 5b                           	popq	%rbx
   873d3: 5d                           	popq	%rbp
   873d4: f3 c3                        	rep		retq
   873d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   873e0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   873e5: eb e7                        	jmp	0x873ce <saisprConfScoringStabilityPoint4+0x7e>
   873e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
