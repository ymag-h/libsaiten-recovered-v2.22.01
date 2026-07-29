00000000000550c0 <saisprConfElementNoteScoopTopDiff>:
   550c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   550c3: c7 41 64 00 00 00 00         	movl	$0x0, 0x64(%rcx)
   550ca: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   550cf: 7d 26                        	jge	0x550f7 <saisprConfElementNoteScoopTopDiff+0x37>
   550d1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   550d5: 53                           	pushq	%rbx
   550d6: 48 8d 71 60                  	leaq	0x60(%rcx), %rsi
   550da: 48 89 cb                     	movq	%rcx, %rbx
   550dd: e8 ee 70 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   550e2: 85 c0                        	testl	%eax, %eax
   550e4: 75 1a                        	jne	0x55100 <saisprConfElementNoteScoopTopDiff+0x40>
   550e6: 81 7b 60 57 02 00 00         	cmpl	$0x257, 0x60(%rbx)      # imm = 0x257
   550ed: 77 11                        	ja	0x55100 <saisprConfElementNoteScoopTopDiff+0x40>
   550ef: c7 43 64 01 00 00 00         	movl	$0x1, 0x64(%rbx)
   550f6: 5b                           	popq	%rbx
   550f7: f3 c3                        	rep		retq
   550f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   55100: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55105: 5b                           	popq	%rbx
   55106: eb ef                        	jmp	0x550f7 <saisprConfElementNoteScoopTopDiff+0x37>
   55108: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
