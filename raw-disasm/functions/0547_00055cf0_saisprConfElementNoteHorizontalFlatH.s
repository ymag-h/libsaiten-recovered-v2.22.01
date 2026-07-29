0000000000055cf0 <saisprConfElementNoteHorizontalFlatH>:
   55cf0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55cf3: c7 81 84 01 00 00 00 00 00 00	movl	$0x0, 0x184(%rcx)
   55cfd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55d02: 7d 37                        	jge	0x55d3b <saisprConfElementNoteHorizontalFlatH+0x4b>
   55d04: 53                           	pushq	%rbx
   55d05: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55d09: 48 8d b1 80 01 00 00         	leaq	0x180(%rcx), %rsi
   55d10: 48 89 cb                     	movq	%rcx, %rbx
   55d13: e8 b8 64 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55d18: 85 c0                        	testl	%eax, %eax
   55d1a: 75 24                        	jne	0x55d40 <saisprConfElementNoteHorizontalFlatH+0x50>
   55d1c: 8b 8b 80 01 00 00            	movl	0x180(%rbx), %ecx
   55d22: 8d 91 c8 00 00 00            	leal	0xc8(%rcx), %edx
   55d28: 81 fa c8 00 00 00            	cmpl	$0xc8, %edx
   55d2e: 77 10                        	ja	0x55d40 <saisprConfElementNoteHorizontalFlatH+0x50>
   55d30: c7 83 84 01 00 00 01 00 00 00	movl	$0x1, 0x184(%rbx)
   55d3a: 5b                           	popq	%rbx
   55d3b: f3 c3                        	rep		retq
   55d3d: 0f 1f 00                     	nopl	(%rax)
   55d40: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55d45: 5b                           	popq	%rbx
   55d46: eb f3                        	jmp	0x55d3b <saisprConfElementNoteHorizontalFlatH+0x4b>
   55d48: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
