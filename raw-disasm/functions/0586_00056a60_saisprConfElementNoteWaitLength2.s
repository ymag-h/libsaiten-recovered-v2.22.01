0000000000056a60 <saisprConfElementNoteWaitLength2>:
   56a60: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56a63: c7 81 bc 02 00 00 00 00 00 00	movl	$0x0, 0x2bc(%rcx)
   56a6d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56a72: 7d 2f                        	jge	0x56aa3 <saisprConfElementNoteWaitLength2+0x43>
   56a74: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56a78: 53                           	pushq	%rbx
   56a79: 48 8d b1 b8 02 00 00         	leaq	0x2b8(%rcx), %rsi
   56a80: 48 89 cb                     	movq	%rcx, %rbx
   56a83: e8 48 57 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56a88: 85 c0                        	testl	%eax, %eax
   56a8a: 75 1c                        	jne	0x56aa8 <saisprConfElementNoteWaitLength2+0x48>
   56a8c: 81 bb b8 02 00 00 b8 0b 00 00	cmpl	$0xbb8, 0x2b8(%rbx)     # imm = 0xBB8
   56a96: 77 10                        	ja	0x56aa8 <saisprConfElementNoteWaitLength2+0x48>
   56a98: c7 83 bc 02 00 00 01 00 00 00	movl	$0x1, 0x2bc(%rbx)
   56aa2: 5b                           	popq	%rbx
   56aa3: f3 c3                        	rep		retq
   56aa5: 0f 1f 00                     	nopl	(%rax)
   56aa8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56aad: 5b                           	popq	%rbx
   56aae: eb f3                        	jmp	0x56aa3 <saisprConfElementNoteWaitLength2+0x43>
