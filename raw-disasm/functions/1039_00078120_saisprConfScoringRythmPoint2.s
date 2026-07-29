0000000000078120 <saisprConfScoringRythmPoint2>:
   78120: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   78123: c7 81 e4 00 00 00 00 00 00 00	movl	$0x0, 0xe4(%rcx)
   7812d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   78132: c7 81 ec 00 00 00 00 00 00 00	movl	$0x0, 0xec(%rcx)
   7813c: 7d 6e                        	jge	0x781ac <saisprConfScoringRythmPoint2+0x8c>
   7813e: 55                           	pushq	%rbp
   7813f: 53                           	pushq	%rbx
   78140: 48 8d b1 e0 00 00 00         	leaq	0xe0(%rcx), %rsi
   78147: 48 89 cb                     	movq	%rcx, %rbx
   7814a: 48 89 d5                     	movq	%rdx, %rbp
   7814d: 48 83 ec 08                  	subq	$0x8, %rsp
   78151: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   78155: e8 76 40 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7815a: 85 c0                        	testl	%eax, %eax
   7815c: 75 52                        	jne	0x781b0 <saisprConfScoringRythmPoint2+0x90>
   7815e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   78162: 48 8d b3 e8 00 00 00         	leaq	0xe8(%rbx), %rsi
   78169: e8 62 40 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7816e: 85 c0                        	testl	%eax, %eax
   78170: 75 3e                        	jne	0x781b0 <saisprConfScoringRythmPoint2+0x90>
   78172: 8b 93 e0 00 00 00            	movl	0xe0(%rbx), %edx
   78178: 81 c2 a0 86 01 00            	addl	$0x186a0, %edx          # imm = 0x186A0
   7817e: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   78184: 77 2a                        	ja	0x781b0 <saisprConfScoringRythmPoint2+0x90>
   78186: 81 bb e8 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xe8(%rbx)    # imm = 0x186A0
   78190: c7 83 e4 00 00 00 01 00 00 00	movl	$0x1, 0xe4(%rbx)
   7819a: 77 14                        	ja	0x781b0 <saisprConfScoringRythmPoint2+0x90>
   7819c: c7 83 ec 00 00 00 01 00 00 00	movl	$0x1, 0xec(%rbx)
   781a6: 48 83 c4 08                  	addq	$0x8, %rsp
   781aa: 5b                           	popq	%rbx
   781ab: 5d                           	popq	%rbp
   781ac: f3 c3                        	rep		retq
   781ae: 66 90                        	nop
   781b0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   781b5: eb ef                        	jmp	0x781a6 <saisprConfScoringRythmPoint2+0x86>
   781b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
