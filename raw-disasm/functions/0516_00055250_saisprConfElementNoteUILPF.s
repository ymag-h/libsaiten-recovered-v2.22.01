0000000000055250 <saisprConfElementNoteUILPF>:
   55250: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55253: c7 81 8c 00 00 00 00 00 00 00	movl	$0x0, 0x8c(%rcx)
   5525d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55262: 7d 2f                        	jge	0x55293 <saisprConfElementNoteUILPF+0x43>
   55264: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55268: 53                           	pushq	%rbx
   55269: 48 8d b1 88 00 00 00         	leaq	0x88(%rcx), %rsi
   55270: 48 89 cb                     	movq	%rcx, %rbx
   55273: e8 58 6f fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55278: 85 c0                        	testl	%eax, %eax
   5527a: 75 1c                        	jne	0x55298 <saisprConfElementNoteUILPF+0x48>
   5527c: 81 bb 88 00 00 00 e8 03 00 00	cmpl	$0x3e8, 0x88(%rbx)      # imm = 0x3E8
   55286: 77 10                        	ja	0x55298 <saisprConfElementNoteUILPF+0x48>
   55288: c7 83 8c 00 00 00 01 00 00 00	movl	$0x1, 0x8c(%rbx)
   55292: 5b                           	popq	%rbx
   55293: f3 c3                        	rep		retq
   55295: 0f 1f 00                     	nopl	(%rax)
   55298: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5529d: 5b                           	popq	%rbx
   5529e: eb f3                        	jmp	0x55293 <saisprConfElementNoteUILPF+0x43>
