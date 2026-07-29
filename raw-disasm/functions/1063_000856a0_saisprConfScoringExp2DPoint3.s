00000000000856a0 <saisprConfScoringExp2DPoint3>:
   856a0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   856a3: c7 81 b4 01 00 00 00 00 00 00	movl	$0x0, 0x1b4(%rcx)
   856ad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   856b2: c7 81 bc 01 00 00 00 00 00 00	movl	$0x0, 0x1bc(%rcx)
   856bc: 7d 66                        	jge	0x85724 <saisprConfScoringExp2DPoint3+0x84>
   856be: 55                           	pushq	%rbp
   856bf: 53                           	pushq	%rbx
   856c0: 48 8d b1 b0 01 00 00         	leaq	0x1b0(%rcx), %rsi
   856c7: 48 89 cb                     	movq	%rcx, %rbx
   856ca: 48 89 d5                     	movq	%rdx, %rbp
   856cd: 48 83 ec 08                  	subq	$0x8, %rsp
   856d1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   856d5: e8 f6 6a fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   856da: 85 c0                        	testl	%eax, %eax
   856dc: 75 52                        	jne	0x85730 <saisprConfScoringExp2DPoint3+0x90>
   856de: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   856e2: 48 8d b3 b8 01 00 00         	leaq	0x1b8(%rbx), %rsi
   856e9: e8 e2 6a fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   856ee: 85 c0                        	testl	%eax, %eax
   856f0: 75 3e                        	jne	0x85730 <saisprConfScoringExp2DPoint3+0x90>
   856f2: 81 bb b0 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1b0(%rbx)   # imm = 0x186A0
   856fc: 77 32                        	ja	0x85730 <saisprConfScoringExp2DPoint3+0x90>
   856fe: 81 bb b8 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1b8(%rbx)   # imm = 0x186A0
   85708: c7 83 b4 01 00 00 01 00 00 00	movl	$0x1, 0x1b4(%rbx)
   85712: 77 1c                        	ja	0x85730 <saisprConfScoringExp2DPoint3+0x90>
   85714: c7 83 bc 01 00 00 01 00 00 00	movl	$0x1, 0x1bc(%rbx)
   8571e: 48 83 c4 08                  	addq	$0x8, %rsp
   85722: 5b                           	popq	%rbx
   85723: 5d                           	popq	%rbp
   85724: f3 c3                        	rep		retq
   85726: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85730: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85735: eb e7                        	jmp	0x8571e <saisprConfScoringExp2DPoint3+0x7e>
   85737: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
