0000000000055390 <saisprConfElementNoteUIUWigth>:
   55390: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55393: c7 81 ac 00 00 00 00 00 00 00	movl	$0x0, 0xac(%rcx)
   5539d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   553a2: 7d 2c                        	jge	0x553d0 <saisprConfElementNoteUIUWigth+0x40>
   553a4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   553a8: 53                           	pushq	%rbx
   553a9: 48 8d b1 a8 00 00 00         	leaq	0xa8(%rcx), %rsi
   553b0: 48 89 cb                     	movq	%rcx, %rbx
   553b3: e8 18 6e fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   553b8: 85 c0                        	testl	%eax, %eax
   553ba: 75 1c                        	jne	0x553d8 <saisprConfElementNoteUIUWigth+0x48>
   553bc: 83 bb a8 00 00 00 64         	cmpl	$0x64, 0xa8(%rbx)
   553c3: 77 13                        	ja	0x553d8 <saisprConfElementNoteUIUWigth+0x48>
   553c5: c7 83 ac 00 00 00 01 00 00 00	movl	$0x1, 0xac(%rbx)
   553cf: 5b                           	popq	%rbx
   553d0: f3 c3                        	rep		retq
   553d2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   553d8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   553dd: 5b                           	popq	%rbx
   553de: eb f0                        	jmp	0x553d0 <saisprConfElementNoteUIUWigth+0x40>
