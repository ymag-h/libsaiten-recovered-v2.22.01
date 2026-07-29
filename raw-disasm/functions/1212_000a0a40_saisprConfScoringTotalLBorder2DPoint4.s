00000000000a0a40 <saisprConfScoringTotalLBorder2DPoint4>:
   a0a40: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0a43: c7 81 bc 53 01 00 00 00 00 00	movl	$0x0, 0x153bc(%rcx)
   a0a4d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0a52: c7 81 c4 53 01 00 00 00 00 00	movl	$0x0, 0x153c4(%rcx)
   a0a5c: 7d 66                        	jge	0xa0ac4 <saisprConfScoringTotalLBorder2DPoint4+0x84>
   a0a5e: 55                           	pushq	%rbp
   a0a5f: 53                           	pushq	%rbx
   a0a60: 48 8d b1 b8 53 01 00         	leaq	0x153b8(%rcx), %rsi
   a0a67: 48 89 cb                     	movq	%rcx, %rbx
   a0a6a: 48 89 d5                     	movq	%rdx, %rbp
   a0a6d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0a71: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0a75: e8 56 b7 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0a7a: 85 c0                        	testl	%eax, %eax
   a0a7c: 75 52                        	jne	0xa0ad0 <saisprConfScoringTotalLBorder2DPoint4+0x90>
   a0a7e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0a82: 48 8d b3 c0 53 01 00         	leaq	0x153c0(%rbx), %rsi
   a0a89: e8 42 b7 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0a8e: 85 c0                        	testl	%eax, %eax
   a0a90: 75 3e                        	jne	0xa0ad0 <saisprConfScoringTotalLBorder2DPoint4+0x90>
   a0a92: 81 bb b8 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153b8(%rbx) # imm = 0x186A0
   a0a9c: 77 32                        	ja	0xa0ad0 <saisprConfScoringTotalLBorder2DPoint4+0x90>
   a0a9e: 81 bb c0 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x153c0(%rbx) # imm = 0x186A0
   a0aa8: c7 83 bc 53 01 00 01 00 00 00	movl	$0x1, 0x153bc(%rbx)
   a0ab2: 77 1c                        	ja	0xa0ad0 <saisprConfScoringTotalLBorder2DPoint4+0x90>
   a0ab4: c7 83 c4 53 01 00 01 00 00 00	movl	$0x1, 0x153c4(%rbx)
   a0abe: 48 83 c4 08                  	addq	$0x8, %rsp
   a0ac2: 5b                           	popq	%rbx
   a0ac3: 5d                           	popq	%rbp
   a0ac4: f3 c3                        	rep		retq
   a0ac6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0ad0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0ad5: eb e7                        	jmp	0xa0abe <saisprConfScoringTotalLBorder2DPoint4+0x7e>
   a0ad7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
