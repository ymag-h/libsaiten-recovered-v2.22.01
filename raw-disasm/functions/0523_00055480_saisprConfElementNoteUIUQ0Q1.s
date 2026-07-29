0000000000055480 <saisprConfElementNoteUIUQ0Q1>:
   55480: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55483: c7 81 c4 00 00 00 00 00 00 00	movl	$0x0, 0xc4(%rcx)
   5548d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55492: 7d 34                        	jge	0x554c8 <saisprConfElementNoteUIUQ0Q1+0x48>
   55494: 53                           	pushq	%rbx
   55495: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55499: 48 8d b1 c0 00 00 00         	leaq	0xc0(%rcx), %rsi
   554a0: 48 89 cb                     	movq	%rcx, %rbx
   554a3: e8 28 6d fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   554a8: 85 c0                        	testl	%eax, %eax
   554aa: 75 24                        	jne	0x554d0 <saisprConfElementNoteUIUQ0Q1+0x50>
   554ac: 8b 8b c0 00 00 00            	movl	0xc0(%rbx), %ecx
   554b2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   554b5: 81 fa e7 03 00 00            	cmpl	$0x3e7, %edx            # imm = 0x3E7
   554bb: 77 13                        	ja	0x554d0 <saisprConfElementNoteUIUQ0Q1+0x50>
   554bd: c7 83 c4 00 00 00 01 00 00 00	movl	$0x1, 0xc4(%rbx)
   554c7: 5b                           	popq	%rbx
   554c8: f3 c3                        	rep		retq
   554ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   554d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   554d5: 5b                           	popq	%rbx
   554d6: eb f0                        	jmp	0x554c8 <saisprConfElementNoteUIUQ0Q1+0x48>
   554d8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
