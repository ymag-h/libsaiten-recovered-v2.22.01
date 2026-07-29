00000000000a05e0 <saisprConfScoringTotalSettai2DPoint3>:
   a05e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a05e3: c7 81 4c 53 01 00 00 00 00 00	movl	$0x0, 0x1534c(%rcx)
   a05ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a05f2: c7 81 54 53 01 00 00 00 00 00	movl	$0x0, 0x15354(%rcx)
   a05fc: 7d 66                        	jge	0xa0664 <saisprConfScoringTotalSettai2DPoint3+0x84>
   a05fe: 55                           	pushq	%rbp
   a05ff: 53                           	pushq	%rbx
   a0600: 48 8d b1 48 53 01 00         	leaq	0x15348(%rcx), %rsi
   a0607: 48 89 cb                     	movq	%rcx, %rbx
   a060a: 48 89 d5                     	movq	%rdx, %rbp
   a060d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0611: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0615: e8 b6 bb f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a061a: 85 c0                        	testl	%eax, %eax
   a061c: 75 52                        	jne	0xa0670 <saisprConfScoringTotalSettai2DPoint3+0x90>
   a061e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0622: 48 8d b3 50 53 01 00         	leaq	0x15350(%rbx), %rsi
   a0629: e8 a2 bb f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a062e: 85 c0                        	testl	%eax, %eax
   a0630: 75 3e                        	jne	0xa0670 <saisprConfScoringTotalSettai2DPoint3+0x90>
   a0632: 81 bb 48 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15348(%rbx) # imm = 0x186A0
   a063c: 77 32                        	ja	0xa0670 <saisprConfScoringTotalSettai2DPoint3+0x90>
   a063e: 81 bb 50 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15350(%rbx) # imm = 0x186A0
   a0648: c7 83 4c 53 01 00 01 00 00 00	movl	$0x1, 0x1534c(%rbx)
   a0652: 77 1c                        	ja	0xa0670 <saisprConfScoringTotalSettai2DPoint3+0x90>
   a0654: c7 83 54 53 01 00 01 00 00 00	movl	$0x1, 0x15354(%rbx)
   a065e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0662: 5b                           	popq	%rbx
   a0663: 5d                           	popq	%rbp
   a0664: f3 c3                        	rep		retq
   a0666: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0670: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0675: eb e7                        	jmp	0xa065e <saisprConfScoringTotalSettai2DPoint3+0x7e>
   a0677: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
