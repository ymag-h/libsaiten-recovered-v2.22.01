0000000000055f00 <saisprConfElementNoteHorizontalFlatHArr>:
   55f00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55f03: c7 81 b4 01 00 00 00 00 00 00	movl	$0x0, 0x1b4(%rcx)
   55f0d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55f12: 7d 37                        	jge	0x55f4b <saisprConfElementNoteHorizontalFlatHArr+0x4b>
   55f14: 53                           	pushq	%rbx
   55f15: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55f19: 48 8d b1 b0 01 00 00         	leaq	0x1b0(%rcx), %rsi
   55f20: 48 89 cb                     	movq	%rcx, %rbx
   55f23: e8 a8 62 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55f28: 85 c0                        	testl	%eax, %eax
   55f2a: 75 24                        	jne	0x55f50 <saisprConfElementNoteHorizontalFlatHArr+0x50>
   55f2c: 8b 8b b0 01 00 00            	movl	0x1b0(%rbx), %ecx
   55f32: 8d 91 c8 00 00 00            	leal	0xc8(%rcx), %edx
   55f38: 81 fa c8 00 00 00            	cmpl	$0xc8, %edx
   55f3e: 77 10                        	ja	0x55f50 <saisprConfElementNoteHorizontalFlatHArr+0x50>
   55f40: c7 83 b4 01 00 00 01 00 00 00	movl	$0x1, 0x1b4(%rbx)
   55f4a: 5b                           	popq	%rbx
   55f4b: f3 c3                        	rep		retq
   55f4d: 0f 1f 00                     	nopl	(%rax)
   55f50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55f55: 5b                           	popq	%rbx
   55f56: eb f3                        	jmp	0x55f4b <saisprConfElementNoteHorizontalFlatHArr+0x4b>
   55f58: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
