00000000000a0c20 <saisprConfScoringTotalTotal2DPoint1>:
   a0c20: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0c23: c7 81 ec 53 01 00 00 00 00 00	movl	$0x0, 0x153ec(%rcx)
   a0c2d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0c32: c7 81 f4 53 01 00 00 00 00 00	movl	$0x0, 0x153f4(%rcx)
   a0c3c: 7d 66                        	jge	0xa0ca4 <saisprConfScoringTotalTotal2DPoint1+0x84>
   a0c3e: 55                           	pushq	%rbp
   a0c3f: 53                           	pushq	%rbx
   a0c40: 48 8d b1 e8 53 01 00         	leaq	0x153e8(%rcx), %rsi
   a0c47: 48 89 cb                     	movq	%rcx, %rbx
   a0c4a: 48 89 d5                     	movq	%rdx, %rbp
   a0c4d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0c51: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0c55: e8 76 b5 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0c5a: 85 c0                        	testl	%eax, %eax
   a0c5c: 75 52                        	jne	0xa0cb0 <saisprConfScoringTotalTotal2DPoint1+0x90>
   a0c5e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0c62: 48 8d b3 f0 53 01 00         	leaq	0x153f0(%rbx), %rsi
   a0c69: e8 62 b5 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0c6e: 85 c0                        	testl	%eax, %eax
   a0c70: 75 3e                        	jne	0xa0cb0 <saisprConfScoringTotalTotal2DPoint1+0x90>
   a0c72: 81 bb e8 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153e8(%rbx) # imm = 0x186A0
   a0c7c: 77 32                        	ja	0xa0cb0 <saisprConfScoringTotalTotal2DPoint1+0x90>
   a0c7e: 81 bb f0 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153f0(%rbx) # imm = 0x186A0
   a0c88: c7 83 ec 53 01 00 01 00 00 00	movl	$0x1, 0x153ec(%rbx)
   a0c92: 77 1c                        	ja	0xa0cb0 <saisprConfScoringTotalTotal2DPoint1+0x90>
   a0c94: c7 83 f4 53 01 00 01 00 00 00	movl	$0x1, 0x153f4(%rbx)
   a0c9e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0ca2: 5b                           	popq	%rbx
   a0ca3: 5d                           	popq	%rbp
   a0ca4: f3 c3                        	rep		retq
   a0ca6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0cb0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0cb5: eb e7                        	jmp	0xa0c9e <saisprConfScoringTotalTotal2DPoint1+0x7e>
   a0cb7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
