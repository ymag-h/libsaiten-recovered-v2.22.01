0000000000054f80 <saisprConfElementNoteScoopPitchDiffU>:
   54f80: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   54f83: c7 41 44 00 00 00 00         	movl	$0x0, 0x44(%rcx)
   54f8a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   54f8f: 7d 26                        	jge	0x54fb7 <saisprConfElementNoteScoopPitchDiffU+0x37>
   54f91: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   54f95: 53                           	pushq	%rbx
   54f96: 48 8d 71 40                  	leaq	0x40(%rcx), %rsi
   54f9a: 48 89 cb                     	movq	%rcx, %rbx
   54f9d: e8 2e 72 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   54fa2: 85 c0                        	testl	%eax, %eax
   54fa4: 75 1a                        	jne	0x54fc0 <saisprConfElementNoteScoopPitchDiffU+0x40>
   54fa6: 81 7b 40 57 02 00 00         	cmpl	$0x257, 0x40(%rbx)      # imm = 0x257
   54fad: 77 11                        	ja	0x54fc0 <saisprConfElementNoteScoopPitchDiffU+0x40>
   54faf: c7 43 44 01 00 00 00         	movl	$0x1, 0x44(%rbx)
   54fb6: 5b                           	popq	%rbx
   54fb7: f3 c3                        	rep		retq
   54fb9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   54fc0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   54fc5: 5b                           	popq	%rbx
   54fc6: eb ef                        	jmp	0x54fb7 <saisprConfElementNoteScoopPitchDiffU+0x37>
   54fc8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
