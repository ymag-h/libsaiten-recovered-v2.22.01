00000000000551b0 <saisprConfElementNoteUIArea1>:
   551b0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   551b3: c7 41 7c 00 00 00 00         	movl	$0x0, 0x7c(%rcx)
   551ba: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   551bf: 7d 26                        	jge	0x551e7 <saisprConfElementNoteUIArea1+0x37>
   551c1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   551c5: 53                           	pushq	%rbx
   551c6: 48 8d 71 78                  	leaq	0x78(%rcx), %rsi
   551ca: 48 89 cb                     	movq	%rcx, %rbx
   551cd: e8 fe 6f fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   551d2: 85 c0                        	testl	%eax, %eax
   551d4: 75 1a                        	jne	0x551f0 <saisprConfElementNoteUIArea1+0x40>
   551d6: 81 7b 78 f4 01 00 00         	cmpl	$0x1f4, 0x78(%rbx)      # imm = 0x1F4
   551dd: 77 11                        	ja	0x551f0 <saisprConfElementNoteUIArea1+0x40>
   551df: c7 43 7c 01 00 00 00         	movl	$0x1, 0x7c(%rbx)
   551e6: 5b                           	popq	%rbx
   551e7: f3 c3                        	rep		retq
   551e9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   551f0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   551f5: 5b                           	popq	%rbx
   551f6: eb ef                        	jmp	0x551e7 <saisprConfElementNoteUIArea1+0x37>
   551f8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
