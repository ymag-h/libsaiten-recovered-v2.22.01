0000000000056920 <saisprConfElementNoteWaitLow>:
   56920: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56923: c7 81 9c 02 00 00 00 00 00 00	movl	$0x0, 0x29c(%rcx)
   5692d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56932: 7d 2f                        	jge	0x56963 <saisprConfElementNoteWaitLow+0x43>
   56934: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56938: 53                           	pushq	%rbx
   56939: 48 8d b1 98 02 00 00         	leaq	0x298(%rcx), %rsi
   56940: 48 89 cb                     	movq	%rcx, %rbx
   56943: e8 88 58 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56948: 85 c0                        	testl	%eax, %eax
   5694a: 75 1c                        	jne	0x56968 <saisprConfElementNoteWaitLow+0x48>
   5694c: 81 bb 98 02 00 00 e8 03 00 00	cmpl	$0x3e8, 0x298(%rbx)     # imm = 0x3E8
   56956: 77 10                        	ja	0x56968 <saisprConfElementNoteWaitLow+0x48>
   56958: c7 83 9c 02 00 00 01 00 00 00	movl	$0x1, 0x29c(%rbx)
   56962: 5b                           	popq	%rbx
   56963: f3 c3                        	rep		retq
   56965: 0f 1f 00                     	nopl	(%rax)
   56968: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5696d: 5b                           	popq	%rbx
   5696e: eb f3                        	jmp	0x56963 <saisprConfElementNoteWaitLow+0x43>
