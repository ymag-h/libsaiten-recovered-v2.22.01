0000000000076960 <saisprConfScoringNotePoint1>:
   76960: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   76963: c7 41 14 00 00 00 00         	movl	$0x0, 0x14(%rcx)
   7696a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   7696f: c7 41 1c 00 00 00 00         	movl	$0x0, 0x1c(%rcx)
   76976: 7d 54                        	jge	0x769cc <saisprConfScoringNotePoint1+0x6c>
   76978: 55                           	pushq	%rbp
   76979: 53                           	pushq	%rbx
   7697a: 48 8d 71 10                  	leaq	0x10(%rcx), %rsi
   7697e: 48 89 cb                     	movq	%rcx, %rbx
   76981: 48 89 d5                     	movq	%rdx, %rbp
   76984: 48 83 ec 08                  	subq	$0x8, %rsp
   76988: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   7698c: e8 3f 58 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76991: 85 c0                        	testl	%eax, %eax
   76993: 75 3b                        	jne	0x769d0 <saisprConfScoringNotePoint1+0x70>
   76995: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   76999: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   7699d: e8 2e 58 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   769a2: 85 c0                        	testl	%eax, %eax
   769a4: 75 2a                        	jne	0x769d0 <saisprConfScoringNotePoint1+0x70>
   769a6: 81 7b 10 a0 86 01 00         	cmpl	$0x186a0, 0x10(%rbx)    # imm = 0x186A0
   769ad: 77 21                        	ja	0x769d0 <saisprConfScoringNotePoint1+0x70>
   769af: 81 7b 18 a0 86 01 00         	cmpl	$0x186a0, 0x18(%rbx)    # imm = 0x186A0
   769b6: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   769bd: 77 11                        	ja	0x769d0 <saisprConfScoringNotePoint1+0x70>
   769bf: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   769c6: 48 83 c4 08                  	addq	$0x8, %rsp
   769ca: 5b                           	popq	%rbx
   769cb: 5d                           	popq	%rbp
   769cc: f3 c3                        	rep		retq
   769ce: 66 90                        	nop
   769d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   769d5: eb ef                        	jmp	0x769c6 <saisprConfScoringNotePoint1+0x66>
   769d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
