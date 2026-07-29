00000000000a02c0 <saisprConfScoringTotalNote2DPoint4>:
   a02c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a02c3: c7 81 fc 52 01 00 00 00 00 00	movl	$0x0, 0x152fc(%rcx)
   a02cd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a02d2: c7 81 04 53 01 00 00 00 00 00	movl	$0x0, 0x15304(%rcx)
   a02dc: 7d 66                        	jge	0xa0344 <saisprConfScoringTotalNote2DPoint4+0x84>
   a02de: 55                           	pushq	%rbp
   a02df: 53                           	pushq	%rbx
   a02e0: 48 8d b1 f8 52 01 00         	leaq	0x152f8(%rcx), %rsi
   a02e7: 48 89 cb                     	movq	%rcx, %rbx
   a02ea: 48 89 d5                     	movq	%rdx, %rbp
   a02ed: 48 83 ec 08                  	subq	$0x8, %rsp
   a02f1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a02f5: e8 d6 be f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a02fa: 85 c0                        	testl	%eax, %eax
   a02fc: 75 52                        	jne	0xa0350 <saisprConfScoringTotalNote2DPoint4+0x90>
   a02fe: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0302: 48 8d b3 00 53 01 00         	leaq	0x15300(%rbx), %rsi
   a0309: e8 c2 be f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a030e: 85 c0                        	testl	%eax, %eax
   a0310: 75 3e                        	jne	0xa0350 <saisprConfScoringTotalNote2DPoint4+0x90>
   a0312: 81 bb f8 52 01 00 a0 86 01 00	cmpl	$0x186a0, 0x152f8(%rbx) # imm = 0x186A0
   a031c: 77 32                        	ja	0xa0350 <saisprConfScoringTotalNote2DPoint4+0x90>
   a031e: 81 bb 00 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15300(%rbx) # imm = 0x186A0
   a0328: c7 83 fc 52 01 00 01 00 00 00	movl	$0x1, 0x152fc(%rbx)
   a0332: 77 1c                        	ja	0xa0350 <saisprConfScoringTotalNote2DPoint4+0x90>
   a0334: c7 83 04 53 01 00 01 00 00 00	movl	$0x1, 0x15304(%rbx)
   a033e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0342: 5b                           	popq	%rbx
   a0343: 5d                           	popq	%rbp
   a0344: f3 c3                        	rep		retq
   a0346: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0350: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0355: eb e7                        	jmp	0xa033e <saisprConfScoringTotalNote2DPoint4+0x7e>
   a0357: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
