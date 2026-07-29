00000000000775f0 <saisprConfScoringPNotePoint3>:
   775f0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   775f3: c7 81 94 00 00 00 00 00 00 00	movl	$0x0, 0x94(%rcx)
   775fd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   77602: c7 81 9c 00 00 00 00 00 00 00	movl	$0x0, 0x9c(%rcx)
   7760c: 7d 66                        	jge	0x77674 <saisprConfScoringPNotePoint3+0x84>
   7760e: 55                           	pushq	%rbp
   7760f: 53                           	pushq	%rbx
   77610: 48 8d b1 90 00 00 00         	leaq	0x90(%rcx), %rsi
   77617: 48 89 cb                     	movq	%rcx, %rbx
   7761a: 48 89 d5                     	movq	%rdx, %rbp
   7761d: 48 83 ec 08                  	subq	$0x8, %rsp
   77621: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   77625: e8 a6 4b fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7762a: 85 c0                        	testl	%eax, %eax
   7762c: 75 52                        	jne	0x77680 <saisprConfScoringPNotePoint3+0x90>
   7762e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   77632: 48 8d b3 98 00 00 00         	leaq	0x98(%rbx), %rsi
   77639: e8 92 4b fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7763e: 85 c0                        	testl	%eax, %eax
   77640: 75 3e                        	jne	0x77680 <saisprConfScoringPNotePoint3+0x90>
   77642: 81 bb 90 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0x90(%rbx)    # imm = 0x186A0
   7764c: 77 32                        	ja	0x77680 <saisprConfScoringPNotePoint3+0x90>
   7764e: 81 bb 98 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0x98(%rbx)    # imm = 0x186A0
   77658: c7 83 94 00 00 00 01 00 00 00	movl	$0x1, 0x94(%rbx)
   77662: 77 1c                        	ja	0x77680 <saisprConfScoringPNotePoint3+0x90>
   77664: c7 83 9c 00 00 00 01 00 00 00	movl	$0x1, 0x9c(%rbx)
   7766e: 48 83 c4 08                  	addq	$0x8, %rsp
   77672: 5b                           	popq	%rbx
   77673: 5d                           	popq	%rbp
   77674: f3 c3                        	rep		retq
   77676: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   77680: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   77685: eb e7                        	jmp	0x7766e <saisprConfScoringPNotePoint3+0x7e>
   77687: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
