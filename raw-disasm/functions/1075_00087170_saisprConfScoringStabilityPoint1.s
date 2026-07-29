0000000000087170 <saisprConfScoringStabilityPoint1>:
   87170: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   87173: c7 81 c4 13 00 00 00 00 00 00	movl	$0x0, 0x13c4(%rcx)
   8717d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   87182: c7 81 cc 13 00 00 00 00 00 00	movl	$0x0, 0x13cc(%rcx)
   8718c: 7d 66                        	jge	0x871f4 <saisprConfScoringStabilityPoint1+0x84>
   8718e: 55                           	pushq	%rbp
   8718f: 53                           	pushq	%rbx
   87190: 48 8d b1 c0 13 00 00         	leaq	0x13c0(%rcx), %rsi
   87197: 48 89 cb                     	movq	%rcx, %rbx
   8719a: 48 89 d5                     	movq	%rdx, %rbp
   8719d: 48 83 ec 08                  	subq	$0x8, %rsp
   871a1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   871a5: e8 26 50 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   871aa: 85 c0                        	testl	%eax, %eax
   871ac: 75 52                        	jne	0x87200 <saisprConfScoringStabilityPoint1+0x90>
   871ae: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   871b2: 48 8d b3 c8 13 00 00         	leaq	0x13c8(%rbx), %rsi
   871b9: e8 12 50 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   871be: 85 c0                        	testl	%eax, %eax
   871c0: 75 3e                        	jne	0x87200 <saisprConfScoringStabilityPoint1+0x90>
   871c2: 81 bb c0 13 00 00 a0 86 01 00	cmpl	$0x186a0, 0x13c0(%rbx)  # imm = 0x186A0
   871cc: 77 32                        	ja	0x87200 <saisprConfScoringStabilityPoint1+0x90>
   871ce: 81 bb c8 13 00 00 a0 86 01 00	cmpl	$0x186a0, 0x13c8(%rbx)  # imm = 0x186A0
   871d8: c7 83 c4 13 00 00 01 00 00 00	movl	$0x1, 0x13c4(%rbx)
   871e2: 77 1c                        	ja	0x87200 <saisprConfScoringStabilityPoint1+0x90>
   871e4: c7 83 cc 13 00 00 01 00 00 00	movl	$0x1, 0x13cc(%rbx)
   871ee: 48 83 c4 08                  	addq	$0x8, %rsp
   871f2: 5b                           	popq	%rbx
   871f3: 5d                           	popq	%rbp
   871f4: f3 c3                        	rep		retq
   871f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   87200: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   87205: eb e7                        	jmp	0x871ee <saisprConfScoringStabilityPoint1+0x7e>
   87207: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
