00000000000a0360 <saisprConfScoringTotalNote2DPoint5>:
   a0360: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0363: c7 81 0c 53 01 00 00 00 00 00	movl	$0x0, 0x1530c(%rcx)
   a036d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0372: c7 81 14 53 01 00 00 00 00 00	movl	$0x0, 0x15314(%rcx)
   a037c: 7d 66                        	jge	0xa03e4 <saisprConfScoringTotalNote2DPoint5+0x84>
   a037e: 55                           	pushq	%rbp
   a037f: 53                           	pushq	%rbx
   a0380: 48 8d b1 08 53 01 00         	leaq	0x15308(%rcx), %rsi
   a0387: 48 89 cb                     	movq	%rcx, %rbx
   a038a: 48 89 d5                     	movq	%rdx, %rbp
   a038d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0391: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0395: e8 36 be f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a039a: 85 c0                        	testl	%eax, %eax
   a039c: 75 52                        	jne	0xa03f0 <saisprConfScoringTotalNote2DPoint5+0x90>
   a039e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a03a2: 48 8d b3 10 53 01 00         	leaq	0x15310(%rbx), %rsi
   a03a9: e8 22 be f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a03ae: 85 c0                        	testl	%eax, %eax
   a03b0: 75 3e                        	jne	0xa03f0 <saisprConfScoringTotalNote2DPoint5+0x90>
   a03b2: 81 bb 08 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15308(%rbx) # imm = 0x186A0
   a03bc: 77 32                        	ja	0xa03f0 <saisprConfScoringTotalNote2DPoint5+0x90>
   a03be: 81 bb 10 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15310(%rbx) # imm = 0x186A0
   a03c8: c7 83 0c 53 01 00 01 00 00 00	movl	$0x1, 0x1530c(%rbx)
   a03d2: 77 1c                        	ja	0xa03f0 <saisprConfScoringTotalNote2DPoint5+0x90>
   a03d4: c7 83 14 53 01 00 01 00 00 00	movl	$0x1, 0x15314(%rbx)
   a03de: 48 83 c4 08                  	addq	$0x8, %rsp
   a03e2: 5b                           	popq	%rbx
   a03e3: 5d                           	popq	%rbp
   a03e4: f3 c3                        	rep		retq
   a03e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a03f0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a03f5: eb e7                        	jmp	0xa03de <saisprConfScoringTotalNote2DPoint5+0x7e>
   a03f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
