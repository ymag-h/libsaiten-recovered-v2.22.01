00000000000769e0 <saisprConfScoringNotePoint2>:
   769e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   769e3: c7 41 24 00 00 00 00         	movl	$0x0, 0x24(%rcx)
   769ea: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   769ef: c7 41 2c 00 00 00 00         	movl	$0x0, 0x2c(%rcx)
   769f6: 7d 54                        	jge	0x76a4c <saisprConfScoringNotePoint2+0x6c>
   769f8: 55                           	pushq	%rbp
   769f9: 53                           	pushq	%rbx
   769fa: 48 8d 71 20                  	leaq	0x20(%rcx), %rsi
   769fe: 48 89 cb                     	movq	%rcx, %rbx
   76a01: 48 89 d5                     	movq	%rdx, %rbp
   76a04: 48 83 ec 08                  	subq	$0x8, %rsp
   76a08: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   76a0c: e8 bf 57 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76a11: 85 c0                        	testl	%eax, %eax
   76a13: 75 3b                        	jne	0x76a50 <saisprConfScoringNotePoint2+0x70>
   76a15: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   76a19: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   76a1d: e8 ae 57 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   76a22: 85 c0                        	testl	%eax, %eax
   76a24: 75 2a                        	jne	0x76a50 <saisprConfScoringNotePoint2+0x70>
   76a26: 81 7b 20 a0 86 01 00         	cmpl	$0x186a0, 0x20(%rbx)    # imm = 0x186A0
   76a2d: 77 21                        	ja	0x76a50 <saisprConfScoringNotePoint2+0x70>
   76a2f: 81 7b 28 a0 86 01 00         	cmpl	$0x186a0, 0x28(%rbx)    # imm = 0x186A0
   76a36: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   76a3d: 77 11                        	ja	0x76a50 <saisprConfScoringNotePoint2+0x70>
   76a3f: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   76a46: 48 83 c4 08                  	addq	$0x8, %rsp
   76a4a: 5b                           	popq	%rbx
   76a4b: 5d                           	popq	%rbp
   76a4c: f3 c3                        	rep		retq
   76a4e: 66 90                        	nop
   76a50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   76a55: eb ef                        	jmp	0x76a46 <saisprConfScoringNotePoint2+0x66>
   76a57: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
