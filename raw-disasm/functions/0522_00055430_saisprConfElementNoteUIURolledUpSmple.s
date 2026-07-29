0000000000055430 <saisprConfElementNoteUIURolledUpSmple>:
   55430: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55433: c7 81 bc 00 00 00 00 00 00 00	movl	$0x0, 0xbc(%rcx)
   5543d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55442: 7d 2c                        	jge	0x55470 <saisprConfElementNoteUIURolledUpSmple+0x40>
   55444: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55448: 53                           	pushq	%rbx
   55449: 48 8d b1 b8 00 00 00         	leaq	0xb8(%rcx), %rsi
   55450: 48 89 cb                     	movq	%rcx, %rbx
   55453: e8 78 6d fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55458: 85 c0                        	testl	%eax, %eax
   5545a: 75 1c                        	jne	0x55478 <saisprConfElementNoteUIURolledUpSmple+0x48>
   5545c: 83 bb b8 00 00 00 05         	cmpl	$0x5, 0xb8(%rbx)
   55463: 77 13                        	ja	0x55478 <saisprConfElementNoteUIURolledUpSmple+0x48>
   55465: c7 83 bc 00 00 00 01 00 00 00	movl	$0x1, 0xbc(%rbx)
   5546f: 5b                           	popq	%rbx
   55470: f3 c3                        	rep		retq
   55472: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   55478: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5547d: 5b                           	popq	%rbx
   5547e: eb f0                        	jmp	0x55470 <saisprConfElementNoteUIURolledUpSmple+0x40>
