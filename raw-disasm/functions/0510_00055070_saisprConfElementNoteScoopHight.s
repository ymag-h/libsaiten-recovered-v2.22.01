0000000000055070 <saisprConfElementNoteScoopHight>:
   55070: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55073: c7 41 5c 00 00 00 00         	movl	$0x0, 0x5c(%rcx)
   5507a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5507f: 7d 26                        	jge	0x550a7 <saisprConfElementNoteScoopHight+0x37>
   55081: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55085: 53                           	pushq	%rbx
   55086: 48 8d 71 58                  	leaq	0x58(%rcx), %rsi
   5508a: 48 89 cb                     	movq	%rcx, %rbx
   5508d: e8 3e 71 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55092: 85 c0                        	testl	%eax, %eax
   55094: 75 1a                        	jne	0x550b0 <saisprConfElementNoteScoopHight+0x40>
   55096: 81 7b 58 57 02 00 00         	cmpl	$0x257, 0x58(%rbx)      # imm = 0x257
   5509d: 77 11                        	ja	0x550b0 <saisprConfElementNoteScoopHight+0x40>
   5509f: c7 43 5c 01 00 00 00         	movl	$0x1, 0x5c(%rbx)
   550a6: 5b                           	popq	%rbx
   550a7: f3 c3                        	rep		retq
   550a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   550b0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   550b5: 5b                           	popq	%rbx
   550b6: eb ef                        	jmp	0x550a7 <saisprConfElementNoteScoopHight+0x37>
   550b8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
