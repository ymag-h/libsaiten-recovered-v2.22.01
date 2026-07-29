0000000000085380 <saisprConfScoringEmo2DPoint4>:
   85380: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   85383: c7 81 64 01 00 00 00 00 00 00	movl	$0x0, 0x164(%rcx)
   8538d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85392: c7 81 6c 01 00 00 00 00 00 00	movl	$0x0, 0x16c(%rcx)
   8539c: 7d 66                        	jge	0x85404 <saisprConfScoringEmo2DPoint4+0x84>
   8539e: 55                           	pushq	%rbp
   8539f: 53                           	pushq	%rbx
   853a0: 48 8d b1 60 01 00 00         	leaq	0x160(%rcx), %rsi
   853a7: 48 89 cb                     	movq	%rcx, %rbx
   853aa: 48 89 d5                     	movq	%rdx, %rbp
   853ad: 48 83 ec 08                  	subq	$0x8, %rsp
   853b1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   853b5: e8 16 6e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   853ba: 85 c0                        	testl	%eax, %eax
   853bc: 75 52                        	jne	0x85410 <saisprConfScoringEmo2DPoint4+0x90>
   853be: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   853c2: 48 8d b3 68 01 00 00         	leaq	0x168(%rbx), %rsi
   853c9: e8 02 6e fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   853ce: 85 c0                        	testl	%eax, %eax
   853d0: 75 3e                        	jne	0x85410 <saisprConfScoringEmo2DPoint4+0x90>
   853d2: 81 bb 60 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x160(%rbx)     # imm = 0x3E8
   853dc: 77 32                        	ja	0x85410 <saisprConfScoringEmo2DPoint4+0x90>
   853de: 81 bb 68 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x168(%rbx)   # imm = 0x186A0
   853e8: c7 83 64 01 00 00 01 00 00 00	movl	$0x1, 0x164(%rbx)
   853f2: 77 1c                        	ja	0x85410 <saisprConfScoringEmo2DPoint4+0x90>
   853f4: c7 83 6c 01 00 00 01 00 00 00	movl	$0x1, 0x16c(%rbx)
   853fe: 48 83 c4 08                  	addq	$0x8, %rsp
   85402: 5b                           	popq	%rbx
   85403: 5d                           	popq	%rbp
   85404: f3 c3                        	rep		retq
   85406: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85410: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85415: eb e7                        	jmp	0x853fe <saisprConfScoringEmo2DPoint4+0x7e>
   85417: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
