00000000000a0540 <saisprConfScoringTotalSettai2DPoint2>:
   a0540: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0543: c7 81 3c 53 01 00 00 00 00 00	movl	$0x0, 0x1533c(%rcx)
   a054d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0552: c7 81 44 53 01 00 00 00 00 00	movl	$0x0, 0x15344(%rcx)
   a055c: 7d 66                        	jge	0xa05c4 <saisprConfScoringTotalSettai2DPoint2+0x84>
   a055e: 55                           	pushq	%rbp
   a055f: 53                           	pushq	%rbx
   a0560: 48 8d b1 38 53 01 00         	leaq	0x15338(%rcx), %rsi
   a0567: 48 89 cb                     	movq	%rcx, %rbx
   a056a: 48 89 d5                     	movq	%rdx, %rbp
   a056d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0571: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0575: e8 56 bc f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a057a: 85 c0                        	testl	%eax, %eax
   a057c: 75 52                        	jne	0xa05d0 <saisprConfScoringTotalSettai2DPoint2+0x90>
   a057e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0582: 48 8d b3 40 53 01 00         	leaq	0x15340(%rbx), %rsi
   a0589: e8 42 bc f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a058e: 85 c0                        	testl	%eax, %eax
   a0590: 75 3e                        	jne	0xa05d0 <saisprConfScoringTotalSettai2DPoint2+0x90>
   a0592: 81 bb 38 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15338(%rbx) # imm = 0x186A0
   a059c: 77 32                        	ja	0xa05d0 <saisprConfScoringTotalSettai2DPoint2+0x90>
   a059e: 81 bb 40 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15340(%rbx) # imm = 0x186A0
   a05a8: c7 83 3c 53 01 00 01 00 00 00	movl	$0x1, 0x1533c(%rbx)
   a05b2: 77 1c                        	ja	0xa05d0 <saisprConfScoringTotalSettai2DPoint2+0x90>
   a05b4: c7 83 44 53 01 00 01 00 00 00	movl	$0x1, 0x15344(%rbx)
   a05be: 48 83 c4 08                  	addq	$0x8, %rsp
   a05c2: 5b                           	popq	%rbx
   a05c3: 5d                           	popq	%rbp
   a05c4: f3 c3                        	rep		retq
   a05c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a05d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a05d5: eb e7                        	jmp	0xa05be <saisprConfScoringTotalSettai2DPoint2+0x7e>
   a05d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
