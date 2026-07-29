0000000000054fd0 <saisprConfElementNoteScoopPitchDiffL>:
   54fd0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   54fd3: c7 41 4c 00 00 00 00         	movl	$0x0, 0x4c(%rcx)
   54fda: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   54fdf: 7d 26                        	jge	0x55007 <saisprConfElementNoteScoopPitchDiffL+0x37>
   54fe1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   54fe5: 53                           	pushq	%rbx
   54fe6: 48 8d 71 48                  	leaq	0x48(%rcx), %rsi
   54fea: 48 89 cb                     	movq	%rcx, %rbx
   54fed: e8 de 71 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   54ff2: 85 c0                        	testl	%eax, %eax
   54ff4: 75 1a                        	jne	0x55010 <saisprConfElementNoteScoopPitchDiffL+0x40>
   54ff6: 81 7b 48 57 02 00 00         	cmpl	$0x257, 0x48(%rbx)      # imm = 0x257
   54ffd: 77 11                        	ja	0x55010 <saisprConfElementNoteScoopPitchDiffL+0x40>
   54fff: c7 43 4c 01 00 00 00         	movl	$0x1, 0x4c(%rbx)
   55006: 5b                           	popq	%rbx
   55007: f3 c3                        	rep		retq
   55009: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   55010: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55015: 5b                           	popq	%rbx
   55016: eb ef                        	jmp	0x55007 <saisprConfElementNoteScoopPitchDiffL+0x37>
   55018: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
