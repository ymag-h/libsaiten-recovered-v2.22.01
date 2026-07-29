00000000000774d0 <saisprConfScoringPNotePoint1>:
   774d0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   774d3: c7 41 74 00 00 00 00         	movl	$0x0, 0x74(%rcx)
   774da: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   774df: c7 41 7c 00 00 00 00         	movl	$0x0, 0x7c(%rcx)
   774e6: 7d 54                        	jge	0x7753c <saisprConfScoringPNotePoint1+0x6c>
   774e8: 55                           	pushq	%rbp
   774e9: 53                           	pushq	%rbx
   774ea: 48 8d 71 70                  	leaq	0x70(%rcx), %rsi
   774ee: 48 89 cb                     	movq	%rcx, %rbx
   774f1: 48 89 d5                     	movq	%rdx, %rbp
   774f4: 48 83 ec 08                  	subq	$0x8, %rsp
   774f8: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   774fc: e8 cf 4c fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   77501: 85 c0                        	testl	%eax, %eax
   77503: 75 3b                        	jne	0x77540 <saisprConfScoringPNotePoint1+0x70>
   77505: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   77509: 48 8d 73 78                  	leaq	0x78(%rbx), %rsi
   7750d: e8 be 4c fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   77512: 85 c0                        	testl	%eax, %eax
   77514: 75 2a                        	jne	0x77540 <saisprConfScoringPNotePoint1+0x70>
   77516: 81 7b 70 a0 86 01 00         	cmpl	$0x186a0, 0x70(%rbx)    # imm = 0x186A0
   7751d: 77 21                        	ja	0x77540 <saisprConfScoringPNotePoint1+0x70>
   7751f: 81 7b 78 a0 86 01 00         	cmpl	$0x186a0, 0x78(%rbx)    # imm = 0x186A0
   77526: c7 43 74 01 00 00 00         	movl	$0x1, 0x74(%rbx)
   7752d: 77 11                        	ja	0x77540 <saisprConfScoringPNotePoint1+0x70>
   7752f: c7 43 7c 01 00 00 00         	movl	$0x1, 0x7c(%rbx)
   77536: 48 83 c4 08                  	addq	$0x8, %rsp
   7753a: 5b                           	popq	%rbx
   7753b: 5d                           	popq	%rbp
   7753c: f3 c3                        	rep		retq
   7753e: 66 90                        	nop
   77540: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   77545: eb ef                        	jmp	0x77536 <saisprConfScoringPNotePoint1+0x66>
   77547: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
