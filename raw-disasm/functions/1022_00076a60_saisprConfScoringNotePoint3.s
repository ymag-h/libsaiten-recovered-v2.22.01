0000000000076a60 <saisprConfScoringNotePoint3>:
   76a60: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   76a63: c7 41 34 00 00 00 00         	movl	$0x0, 0x34(%rcx)
   76a6a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   76a6f: c7 41 3c 00 00 00 00         	movl	$0x0, 0x3c(%rcx)
   76a76: 7d 54                        	jge	0x76acc <saisprConfScoringNotePoint3+0x6c>
   76a78: 55                           	pushq	%rbp
   76a79: 53                           	pushq	%rbx
   76a7a: 48 8d 71 30                  	leaq	0x30(%rcx), %rsi
   76a7e: 48 89 cb                     	movq	%rcx, %rbx
   76a81: 48 89 d5                     	movq	%rdx, %rbp
   76a84: 48 83 ec 08                  	subq	$0x8, %rsp
   76a88: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   76a8c: e8 3f 57 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76a91: 85 c0                        	testl	%eax, %eax
   76a93: 75 3b                        	jne	0x76ad0 <saisprConfScoringNotePoint3+0x70>
   76a95: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   76a99: 48 8d 73 38                  	leaq	0x38(%rbx), %rsi
   76a9d: e8 2e 57 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76aa2: 85 c0                        	testl	%eax, %eax
   76aa4: 75 2a                        	jne	0x76ad0 <saisprConfScoringNotePoint3+0x70>
   76aa6: 81 7b 30 a0 86 01 00         	cmpl	$0x186a0, 0x30(%rbx)    # imm = 0x186A0
   76aad: 77 21                        	ja	0x76ad0 <saisprConfScoringNotePoint3+0x70>
   76aaf: 81 7b 38 a0 86 01 00         	cmpl	$0x186a0, 0x38(%rbx)    # imm = 0x186A0
   76ab6: c7 43 34 01 00 00 00         	movl	$0x1, 0x34(%rbx)
   76abd: 77 11                        	ja	0x76ad0 <saisprConfScoringNotePoint3+0x70>
   76abf: c7 43 3c 01 00 00 00         	movl	$0x1, 0x3c(%rbx)
   76ac6: 48 83 c4 08                  	addq	$0x8, %rsp
   76aca: 5b                           	popq	%rbx
   76acb: 5d                           	popq	%rbp
   76acc: f3 c3                        	rep		retq
   76ace: 66 90                        	nop
   76ad0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   76ad5: eb ef                        	jmp	0x76ac6 <saisprConfScoringNotePoint3+0x66>
   76ad7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
