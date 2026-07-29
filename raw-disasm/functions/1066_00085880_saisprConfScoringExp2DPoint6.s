0000000000085880 <saisprConfScoringExp2DPoint6>:
   85880: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   85883: c7 81 e4 01 00 00 00 00 00 00	movl	$0x0, 0x1e4(%rcx)
   8588d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   85892: c7 81 ec 01 00 00 00 00 00 00	movl	$0x0, 0x1ec(%rcx)
   8589c: 7d 66                        	jge	0x85904 <saisprConfScoringExp2DPoint6+0x84>
   8589e: 55                           	pushq	%rbp
   8589f: 53                           	pushq	%rbx
   858a0: 48 8d b1 e0 01 00 00         	leaq	0x1e0(%rcx), %rsi
   858a7: 48 89 cb                     	movq	%rcx, %rbx
   858aa: 48 89 d5                     	movq	%rdx, %rbp
   858ad: 48 83 ec 08                  	subq	$0x8, %rsp
   858b1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   858b5: e8 16 69 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   858ba: 85 c0                        	testl	%eax, %eax
   858bc: 75 52                        	jne	0x85910 <saisprConfScoringExp2DPoint6+0x90>
   858be: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   858c2: 48 8d b3 e8 01 00 00         	leaq	0x1e8(%rbx), %rsi
   858c9: e8 02 69 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   858ce: 85 c0                        	testl	%eax, %eax
   858d0: 75 3e                        	jne	0x85910 <saisprConfScoringExp2DPoint6+0x90>
   858d2: 81 bb e0 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1e0(%rbx)   # imm = 0x186A0
   858dc: 77 32                        	ja	0x85910 <saisprConfScoringExp2DPoint6+0x90>
   858de: 81 bb e8 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1e8(%rbx)   # imm = 0x186A0
   858e8: c7 83 e4 01 00 00 01 00 00 00	movl	$0x1, 0x1e4(%rbx)
   858f2: 77 1c                        	ja	0x85910 <saisprConfScoringExp2DPoint6+0x90>
   858f4: c7 83 ec 01 00 00 01 00 00 00	movl	$0x1, 0x1ec(%rbx)
   858fe: 48 83 c4 08                  	addq	$0x8, %rsp
   85902: 5b                           	popq	%rbx
   85903: 5d                           	popq	%rbp
   85904: f3 c3                        	rep		retq
   85906: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   85910: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   85915: eb e7                        	jmp	0x858fe <saisprConfScoringExp2DPoint6+0x7e>
   85917: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
