00000000000851a0 <saisprConfScoringEmo2DPoint1>:
   851a0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   851a3: c7 81 34 01 00 00 00 00 00 00	movl	$0x0, 0x134(%rcx)
   851ad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   851b2: c7 81 3c 01 00 00 00 00 00 00	movl	$0x0, 0x13c(%rcx)
   851bc: 7d 66                        	jge	0x85224 <saisprConfScoringEmo2DPoint1+0x84>
   851be: 55                           	pushq	%rbp
   851bf: 53                           	pushq	%rbx
   851c0: 48 8d b1 30 01 00 00         	leaq	0x130(%rcx), %rsi
   851c7: 48 89 cb                     	movq	%rcx, %rbx
   851ca: 48 89 d5                     	movq	%rdx, %rbp
   851cd: 48 83 ec 08                  	subq	$0x8, %rsp
   851d1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   851d5: e8 f6 6f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   851da: 85 c0                        	testl	%eax, %eax
   851dc: 75 52                        	jne	0x85230 <saisprConfScoringEmo2DPoint1+0x90>
   851de: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   851e2: 48 8d b3 38 01 00 00         	leaq	0x138(%rbx), %rsi
   851e9: e8 e2 6f fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   851ee: 85 c0                        	testl	%eax, %eax
   851f0: 75 3e                        	jne	0x85230 <saisprConfScoringEmo2DPoint1+0x90>
   851f2: 81 bb 30 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x130(%rbx)     # imm = 0x3E8
   851fc: 77 32                        	ja	0x85230 <saisprConfScoringEmo2DPoint1+0x90>
   851fe: 81 bb 38 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x138(%rbx)   # imm = 0x186A0
   85208: c7 83 34 01 00 00 01 00 00 00	movl	$0x1, 0x134(%rbx)
   85212: 77 1c                        	ja	0x85230 <saisprConfScoringEmo2DPoint1+0x90>
   85214: c7 83 3c 01 00 00 01 00 00 00	movl	$0x1, 0x13c(%rbx)
   8521e: 48 83 c4 08                  	addq	$0x8, %rsp
   85222: 5b                           	popq	%rbx
   85223: 5d                           	popq	%rbp
   85224: f3 c3                        	rep		retq
   85226: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85230: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85235: eb e7                        	jmp	0x8521e <saisprConfScoringEmo2DPoint1+0x7e>
   85237: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
