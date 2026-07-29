0000000000085740 <saisprConfScoringExp2DPoint4>:
   85740: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   85743: c7 81 c4 01 00 00 00 00 00 00	movl	$0x0, 0x1c4(%rcx)
   8574d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85752: c7 81 cc 01 00 00 00 00 00 00	movl	$0x0, 0x1cc(%rcx)
   8575c: 7d 66                        	jge	0x857c4 <saisprConfScoringExp2DPoint4+0x84>
   8575e: 55                           	pushq	%rbp
   8575f: 53                           	pushq	%rbx
   85760: 48 8d b1 c0 01 00 00         	leaq	0x1c0(%rcx), %rsi
   85767: 48 89 cb                     	movq	%rcx, %rbx
   8576a: 48 89 d5                     	movq	%rdx, %rbp
   8576d: 48 83 ec 08                  	subq	$0x8, %rsp
   85771: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   85775: e8 56 6a fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8577a: 85 c0                        	testl	%eax, %eax
   8577c: 75 52                        	jne	0x857d0 <saisprConfScoringExp2DPoint4+0x90>
   8577e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   85782: 48 8d b3 c8 01 00 00         	leaq	0x1c8(%rbx), %rsi
   85789: e8 42 6a fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8578e: 85 c0                        	testl	%eax, %eax
   85790: 75 3e                        	jne	0x857d0 <saisprConfScoringExp2DPoint4+0x90>
   85792: 81 bb c0 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1c0(%rbx)   # imm = 0x186A0
   8579c: 77 32                        	ja	0x857d0 <saisprConfScoringExp2DPoint4+0x90>
   8579e: 81 bb c8 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1c8(%rbx)   # imm = 0x186A0
   857a8: c7 83 c4 01 00 00 01 00 00 00	movl	$0x1, 0x1c4(%rbx)
   857b2: 77 1c                        	ja	0x857d0 <saisprConfScoringExp2DPoint4+0x90>
   857b4: c7 83 cc 01 00 00 01 00 00 00	movl	$0x1, 0x1cc(%rbx)
   857be: 48 83 c4 08                  	addq	$0x8, %rsp
   857c2: 5b                           	popq	%rbx
   857c3: 5d                           	popq	%rbp
   857c4: f3 c3                        	rep		retq
   857c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   857d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   857d5: eb e7                        	jmp	0x857be <saisprConfScoringExp2DPoint4+0x7e>
   857d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
