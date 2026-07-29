0000000000056880 <saisprConfElementNoteAcDcOK3BaseScore>:
   56880: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56883: c7 81 8c 02 00 00 00 00 00 00	movl	$0x0, 0x28c(%rcx)
   5688d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56892: 7d 2f                        	jge	0x568c3 <saisprConfElementNoteAcDcOK3BaseScore+0x43>
   56894: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56898: 53                           	pushq	%rbx
   56899: 48 8d b1 88 02 00 00         	leaq	0x288(%rcx), %rsi
   568a0: 48 89 cb                     	movq	%rcx, %rbx
   568a3: e8 28 59 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   568a8: 85 c0                        	testl	%eax, %eax
   568aa: 75 1c                        	jne	0x568c8 <saisprConfElementNoteAcDcOK3BaseScore+0x48>
   568ac: 81 bb 88 02 00 00 e8 03 00 00	cmpl	$0x3e8, 0x288(%rbx)     # imm = 0x3E8
   568b6: 77 10                        	ja	0x568c8 <saisprConfElementNoteAcDcOK3BaseScore+0x48>
   568b8: c7 83 8c 02 00 00 01 00 00 00	movl	$0x1, 0x28c(%rbx)
   568c2: 5b                           	popq	%rbx
   568c3: f3 c3                        	rep		retq
   568c5: 0f 1f 00                     	nopl	(%rax)
   568c8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   568cd: 5b                           	popq	%rbx
   568ce: eb f3                        	jmp	0x568c3 <saisprConfElementNoteAcDcOK3BaseScore+0x43>
