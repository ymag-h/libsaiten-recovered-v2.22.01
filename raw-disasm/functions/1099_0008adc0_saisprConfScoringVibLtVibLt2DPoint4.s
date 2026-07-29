000000000008adc0 <saisprConfScoringVibLtVibLt2DPoint4>:
   8adc0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8adc3: c7 81 24 11 00 00 00 00 00 00	movl	$0x0, 0x1124(%rcx)
   8adcd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8add2: c7 81 2c 11 00 00 00 00 00 00	movl	$0x0, 0x112c(%rcx)
   8addc: 7d 66                        	jge	0x8ae44 <saisprConfScoringVibLtVibLt2DPoint4+0x84>
   8adde: 55                           	pushq	%rbp
   8addf: 53                           	pushq	%rbx
   8ade0: 48 8d b1 20 11 00 00         	leaq	0x1120(%rcx), %rsi
   8ade7: 48 89 cb                     	movq	%rcx, %rbx
   8adea: 48 89 d5                     	movq	%rdx, %rbp
   8aded: 48 83 ec 08                  	subq	$0x8, %rsp
   8adf1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8adf5: e8 d6 13 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8adfa: 85 c0                        	testl	%eax, %eax
   8adfc: 75 52                        	jne	0x8ae50 <saisprConfScoringVibLtVibLt2DPoint4+0x90>
   8adfe: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8ae02: 48 8d b3 28 11 00 00         	leaq	0x1128(%rbx), %rsi
   8ae09: e8 c2 13 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8ae0e: 85 c0                        	testl	%eax, %eax
   8ae10: 75 3e                        	jne	0x8ae50 <saisprConfScoringVibLtVibLt2DPoint4+0x90>
   8ae12: 81 bb 20 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1120(%rbx)  # imm = 0x186A0
   8ae1c: 77 32                        	ja	0x8ae50 <saisprConfScoringVibLtVibLt2DPoint4+0x90>
   8ae1e: 81 bb 28 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1128(%rbx)  # imm = 0x186A0
   8ae28: c7 83 24 11 00 00 01 00 00 00	movl	$0x1, 0x1124(%rbx)
   8ae32: 77 1c                        	ja	0x8ae50 <saisprConfScoringVibLtVibLt2DPoint4+0x90>
   8ae34: c7 83 2c 11 00 00 01 00 00 00	movl	$0x1, 0x112c(%rbx)
   8ae3e: 48 83 c4 08                  	addq	$0x8, %rsp
   8ae42: 5b                           	popq	%rbx
   8ae43: 5d                           	popq	%rbp
   8ae44: f3 c3                        	rep		retq
   8ae46: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8ae50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8ae55: eb e7                        	jmp	0x8ae3e <saisprConfScoringVibLtVibLt2DPoint4+0x7e>
   8ae57: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
