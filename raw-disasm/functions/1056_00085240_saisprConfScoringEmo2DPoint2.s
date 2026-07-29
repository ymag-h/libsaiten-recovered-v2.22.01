0000000000085240 <saisprConfScoringEmo2DPoint2>:
   85240: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   85243: c7 81 44 01 00 00 00 00 00 00	movl	$0x0, 0x144(%rcx)
   8524d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85252: c7 81 4c 01 00 00 00 00 00 00	movl	$0x0, 0x14c(%rcx)
   8525c: 7d 66                        	jge	0x852c4 <saisprConfScoringEmo2DPoint2+0x84>
   8525e: 55                           	pushq	%rbp
   8525f: 53                           	pushq	%rbx
   85260: 48 8d b1 40 01 00 00         	leaq	0x140(%rcx), %rsi
   85267: 48 89 cb                     	movq	%rcx, %rbx
   8526a: 48 89 d5                     	movq	%rdx, %rbp
   8526d: 48 83 ec 08                  	subq	$0x8, %rsp
   85271: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   85275: e8 56 6f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8527a: 85 c0                        	testl	%eax, %eax
   8527c: 75 52                        	jne	0x852d0 <saisprConfScoringEmo2DPoint2+0x90>
   8527e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   85282: 48 8d b3 48 01 00 00         	leaq	0x148(%rbx), %rsi
   85289: e8 42 6f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8528e: 85 c0                        	testl	%eax, %eax
   85290: 75 3e                        	jne	0x852d0 <saisprConfScoringEmo2DPoint2+0x90>
   85292: 81 bb 40 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x140(%rbx)     # imm = 0x3E8
   8529c: 77 32                        	ja	0x852d0 <saisprConfScoringEmo2DPoint2+0x90>
   8529e: 81 bb 48 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x148(%rbx)   # imm = 0x186A0
   852a8: c7 83 44 01 00 00 01 00 00 00	movl	$0x1, 0x144(%rbx)
   852b2: 77 1c                        	ja	0x852d0 <saisprConfScoringEmo2DPoint2+0x90>
   852b4: c7 83 4c 01 00 00 01 00 00 00	movl	$0x1, 0x14c(%rbx)
   852be: 48 83 c4 08                  	addq	$0x8, %rsp
   852c2: 5b                           	popq	%rbx
   852c3: 5d                           	popq	%rbp
   852c4: f3 c3                        	rep		retq
   852c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   852d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   852d5: eb e7                        	jmp	0x852be <saisprConfScoringEmo2DPoint2+0x7e>
   852d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
