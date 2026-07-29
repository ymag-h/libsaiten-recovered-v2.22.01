00000000000554e0 <saisprConfElementNoteUIUQ0Q2>:
   554e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   554e3: c7 81 cc 00 00 00 00 00 00 00	movl	$0x0, 0xcc(%rcx)
   554ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   554f2: 7d 34                        	jge	0x55528 <saisprConfElementNoteUIUQ0Q2+0x48>
   554f4: 53                           	pushq	%rbx
   554f5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   554f9: 48 8d b1 c8 00 00 00         	leaq	0xc8(%rcx), %rsi
   55500: 48 89 cb                     	movq	%rcx, %rbx
   55503: e8 c8 6c fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55508: 85 c0                        	testl	%eax, %eax
   5550a: 75 24                        	jne	0x55530 <saisprConfElementNoteUIUQ0Q2+0x50>
   5550c: 8b 8b c8 00 00 00            	movl	0xc8(%rbx), %ecx
   55512: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   55515: 81 fa e7 03 00 00            	cmpl	$0x3e7, %edx            # imm = 0x3E7
   5551b: 77 13                        	ja	0x55530 <saisprConfElementNoteUIUQ0Q2+0x50>
   5551d: c7 83 cc 00 00 00 01 00 00 00	movl	$0x1, 0xcc(%rbx)
   55527: 5b                           	popq	%rbx
   55528: f3 c3                        	rep		retq
   5552a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   55530: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55535: 5b                           	popq	%rbx
   55536: eb f0                        	jmp	0x55528 <saisprConfElementNoteUIUQ0Q2+0x48>
   55538: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
