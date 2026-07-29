0000000000055690 <saisprConfElementNoteUIUMaxBaseScore>:
   55690: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55693: c7 81 f4 00 00 00 00 00 00 00	movl	$0x0, 0xf4(%rcx)
   5569d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   556a2: 7d 2f                        	jge	0x556d3 <saisprConfElementNoteUIUMaxBaseScore+0x43>
   556a4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   556a8: 53                           	pushq	%rbx
   556a9: 48 8d b1 f0 00 00 00         	leaq	0xf0(%rcx), %rsi
   556b0: 48 89 cb                     	movq	%rcx, %rbx
   556b3: e8 18 6b fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   556b8: 85 c0                        	testl	%eax, %eax
   556ba: 75 1c                        	jne	0x556d8 <saisprConfElementNoteUIUMaxBaseScore+0x48>
   556bc: 81 bb f0 00 00 00 e8 03 00 00	cmpl	$0x3e8, 0xf0(%rbx)      # imm = 0x3E8
   556c6: 77 10                        	ja	0x556d8 <saisprConfElementNoteUIUMaxBaseScore+0x48>
   556c8: c7 83 f4 00 00 00 01 00 00 00	movl	$0x1, 0xf4(%rbx)
   556d2: 5b                           	popq	%rbx
   556d3: f3 c3                        	rep		retq
   556d5: 0f 1f 00                     	nopl	(%rax)
   556d8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   556dd: 5b                           	popq	%rbx
   556de: eb f3                        	jmp	0x556d3 <saisprConfElementNoteUIUMaxBaseScore+0x43>
