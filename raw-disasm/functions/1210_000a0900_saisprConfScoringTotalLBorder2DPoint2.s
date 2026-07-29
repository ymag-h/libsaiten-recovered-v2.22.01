00000000000a0900 <saisprConfScoringTotalLBorder2DPoint2>:
   a0900: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0903: c7 81 9c 53 01 00 00 00 00 00	movl	$0x0, 0x1539c(%rcx)
   a090d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0912: c7 81 a4 53 01 00 00 00 00 00	movl	$0x0, 0x153a4(%rcx)
   a091c: 7d 66                        	jge	0xa0984 <saisprConfScoringTotalLBorder2DPoint2+0x84>
   a091e: 55                           	pushq	%rbp
   a091f: 53                           	pushq	%rbx
   a0920: 48 8d b1 98 53 01 00         	leaq	0x15398(%rcx), %rsi
   a0927: 48 89 cb                     	movq	%rcx, %rbx
   a092a: 48 89 d5                     	movq	%rdx, %rbp
   a092d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0931: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0935: e8 96 b8 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a093a: 85 c0                        	testl	%eax, %eax
   a093c: 75 52                        	jne	0xa0990 <saisprConfScoringTotalLBorder2DPoint2+0x90>
   a093e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0942: 48 8d b3 a0 53 01 00         	leaq	0x153a0(%rbx), %rsi
   a0949: e8 82 b8 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a094e: 85 c0                        	testl	%eax, %eax
   a0950: 75 3e                        	jne	0xa0990 <saisprConfScoringTotalLBorder2DPoint2+0x90>
   a0952: 81 bb 98 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15398(%rbx) # imm = 0x186A0
   a095c: 77 32                        	ja	0xa0990 <saisprConfScoringTotalLBorder2DPoint2+0x90>
   a095e: 81 bb a0 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153a0(%rbx) # imm = 0x186A0
   a0968: c7 83 9c 53 01 00 01 00 00 00	movl	$0x1, 0x1539c(%rbx)
   a0972: 77 1c                        	ja	0xa0990 <saisprConfScoringTotalLBorder2DPoint2+0x90>
   a0974: c7 83 a4 53 01 00 01 00 00 00	movl	$0x1, 0x153a4(%rbx)
   a097e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0982: 5b                           	popq	%rbx
   a0983: 5d                           	popq	%rbp
   a0984: f3 c3                        	rep		retq
   a0986: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0990: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0995: eb e7                        	jmp	0xa097e <saisprConfScoringTotalLBorder2DPoint2+0x7e>
   a0997: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
