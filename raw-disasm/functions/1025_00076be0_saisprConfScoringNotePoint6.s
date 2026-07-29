0000000000076be0 <saisprConfScoringNotePoint6>:
   76be0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   76be3: c7 41 64 00 00 00 00         	movl	$0x0, 0x64(%rcx)
   76bea: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   76bef: c7 41 6c 00 00 00 00         	movl	$0x0, 0x6c(%rcx)
   76bf6: 7d 54                        	jge	0x76c4c <saisprConfScoringNotePoint6+0x6c>
   76bf8: 55                           	pushq	%rbp
   76bf9: 53                           	pushq	%rbx
   76bfa: 48 8d 71 60                  	leaq	0x60(%rcx), %rsi
   76bfe: 48 89 cb                     	movq	%rcx, %rbx
   76c01: 48 89 d5                     	movq	%rdx, %rbp
   76c04: 48 83 ec 08                  	subq	$0x8, %rsp
   76c08: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   76c0c: e8 bf 55 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76c11: 85 c0                        	testl	%eax, %eax
   76c13: 75 3b                        	jne	0x76c50 <saisprConfScoringNotePoint6+0x70>
   76c15: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   76c19: 48 8d 73 68                  	leaq	0x68(%rbx), %rsi
   76c1d: e8 ae 55 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76c22: 85 c0                        	testl	%eax, %eax
   76c24: 75 2a                        	jne	0x76c50 <saisprConfScoringNotePoint6+0x70>
   76c26: 81 7b 60 a0 86 01 00         	cmpl	$0x186a0, 0x60(%rbx)    # imm = 0x186A0
   76c2d: 77 21                        	ja	0x76c50 <saisprConfScoringNotePoint6+0x70>
   76c2f: 81 7b 68 a0 86 01 00         	cmpl	$0x186a0, 0x68(%rbx)    # imm = 0x186A0
   76c36: c7 43 64 01 00 00 00         	movl	$0x1, 0x64(%rbx)
   76c3d: 77 11                        	ja	0x76c50 <saisprConfScoringNotePoint6+0x70>
   76c3f: c7 43 6c 01 00 00 00         	movl	$0x1, 0x6c(%rbx)
   76c46: 48 83 c4 08                  	addq	$0x8, %rsp
   76c4a: 5b                           	popq	%rbx
   76c4b: 5d                           	popq	%rbp
   76c4c: f3 c3                        	rep		retq
   76c4e: 66 90                        	nop
   76c50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   76c55: eb ef                        	jmp	0x76c46 <saisprConfScoringNotePoint6+0x66>
   76c57: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
