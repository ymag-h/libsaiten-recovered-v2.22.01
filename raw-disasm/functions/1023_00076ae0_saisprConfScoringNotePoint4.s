0000000000076ae0 <saisprConfScoringNotePoint4>:
   76ae0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   76ae3: c7 41 44 00 00 00 00         	movl	$0x0, 0x44(%rcx)
   76aea: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   76aef: c7 41 4c 00 00 00 00         	movl	$0x0, 0x4c(%rcx)
   76af6: 7d 54                        	jge	0x76b4c <saisprConfScoringNotePoint4+0x6c>
   76af8: 55                           	pushq	%rbp
   76af9: 53                           	pushq	%rbx
   76afa: 48 8d 71 40                  	leaq	0x40(%rcx), %rsi
   76afe: 48 89 cb                     	movq	%rcx, %rbx
   76b01: 48 89 d5                     	movq	%rdx, %rbp
   76b04: 48 83 ec 08                  	subq	$0x8, %rsp
   76b08: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   76b0c: e8 bf 56 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76b11: 85 c0                        	testl	%eax, %eax
   76b13: 75 3b                        	jne	0x76b50 <saisprConfScoringNotePoint4+0x70>
   76b15: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   76b19: 48 8d 73 48                  	leaq	0x48(%rbx), %rsi
   76b1d: e8 ae 56 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76b22: 85 c0                        	testl	%eax, %eax
   76b24: 75 2a                        	jne	0x76b50 <saisprConfScoringNotePoint4+0x70>
   76b26: 81 7b 40 a0 86 01 00         	cmpl	$0x186a0, 0x40(%rbx)    # imm = 0x186A0
   76b2d: 77 21                        	ja	0x76b50 <saisprConfScoringNotePoint4+0x70>
   76b2f: 81 7b 48 a0 86 01 00         	cmpl	$0x186a0, 0x48(%rbx)    # imm = 0x186A0
   76b36: c7 43 44 01 00 00 00         	movl	$0x1, 0x44(%rbx)
   76b3d: 77 11                        	ja	0x76b50 <saisprConfScoringNotePoint4+0x70>
   76b3f: c7 43 4c 01 00 00 00         	movl	$0x1, 0x4c(%rbx)
   76b46: 48 83 c4 08                  	addq	$0x8, %rsp
   76b4a: 5b                           	popq	%rbx
   76b4b: 5d                           	popq	%rbp
   76b4c: f3 c3                        	rep		retq
   76b4e: 66 90                        	nop
   76b50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   76b55: eb ef                        	jmp	0x76b46 <saisprConfScoringNotePoint4+0x66>
   76b57: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
