0000000000076b60 <saisprConfScoringNotePoint5>:
   76b60: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   76b63: c7 41 54 00 00 00 00         	movl	$0x0, 0x54(%rcx)
   76b6a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   76b6f: c7 41 5c 00 00 00 00         	movl	$0x0, 0x5c(%rcx)
   76b76: 7d 54                        	jge	0x76bcc <saisprConfScoringNotePoint5+0x6c>
   76b78: 55                           	pushq	%rbp
   76b79: 53                           	pushq	%rbx
   76b7a: 48 8d 71 50                  	leaq	0x50(%rcx), %rsi
   76b7e: 48 89 cb                     	movq	%rcx, %rbx
   76b81: 48 89 d5                     	movq	%rdx, %rbp
   76b84: 48 83 ec 08                  	subq	$0x8, %rsp
   76b88: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   76b8c: e8 3f 56 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76b91: 85 c0                        	testl	%eax, %eax
   76b93: 75 3b                        	jne	0x76bd0 <saisprConfScoringNotePoint5+0x70>
   76b95: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   76b99: 48 8d 73 58                  	leaq	0x58(%rbx), %rsi
   76b9d: e8 2e 56 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76ba2: 85 c0                        	testl	%eax, %eax
   76ba4: 75 2a                        	jne	0x76bd0 <saisprConfScoringNotePoint5+0x70>
   76ba6: 81 7b 50 a0 86 01 00         	cmpl	$0x186a0, 0x50(%rbx)    # imm = 0x186A0
   76bad: 77 21                        	ja	0x76bd0 <saisprConfScoringNotePoint5+0x70>
   76baf: 81 7b 58 a0 86 01 00         	cmpl	$0x186a0, 0x58(%rbx)    # imm = 0x186A0
   76bb6: c7 43 54 01 00 00 00         	movl	$0x1, 0x54(%rbx)
   76bbd: 77 11                        	ja	0x76bd0 <saisprConfScoringNotePoint5+0x70>
   76bbf: c7 43 5c 01 00 00 00         	movl	$0x1, 0x5c(%rbx)
   76bc6: 48 83 c4 08                  	addq	$0x8, %rsp
   76bca: 5b                           	popq	%rbx
   76bcb: 5d                           	popq	%rbp
   76bcc: f3 c3                        	rep		retq
   76bce: 66 90                        	nop
   76bd0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   76bd5: eb ef                        	jmp	0x76bc6 <saisprConfScoringNotePoint5+0x66>
   76bd7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
