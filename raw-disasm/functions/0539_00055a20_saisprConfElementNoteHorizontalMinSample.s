0000000000055a20 <saisprConfElementNoteHorizontalMinSample>:
   55a20: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55a23: c7 81 44 01 00 00 00 00 00 00	movl	$0x0, 0x144(%rcx)
   55a2d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55a32: 7d 34                        	jge	0x55a68 <saisprConfElementNoteHorizontalMinSample+0x48>
   55a34: 53                           	pushq	%rbx
   55a35: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55a39: 48 8d b1 40 01 00 00         	leaq	0x140(%rcx), %rsi
   55a40: 48 89 cb                     	movq	%rcx, %rbx
   55a43: e8 88 67 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55a48: 85 c0                        	testl	%eax, %eax
   55a4a: 75 24                        	jne	0x55a70 <saisprConfElementNoteHorizontalMinSample+0x50>
   55a4c: 8b 8b 40 01 00 00            	movl	0x140(%rbx), %ecx
   55a52: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   55a55: 81 fa f3 01 00 00            	cmpl	$0x1f3, %edx            # imm = 0x1F3
   55a5b: 77 13                        	ja	0x55a70 <saisprConfElementNoteHorizontalMinSample+0x50>
   55a5d: c7 83 44 01 00 00 01 00 00 00	movl	$0x1, 0x144(%rbx)
   55a67: 5b                           	popq	%rbx
   55a68: f3 c3                        	rep		retq
   55a6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   55a70: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55a75: 5b                           	popq	%rbx
   55a76: eb f0                        	jmp	0x55a68 <saisprConfElementNoteHorizontalMinSample+0x48>
   55a78: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
