000000000005bd50 <saisprConfElementScoopScoopLine>:
   5bd50: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5bd53: c7 81 a4 07 00 00 00 00 00 00	movl	$0x0, 0x7a4(%rcx)
   5bd5d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5bd62: 7d 2c                        	jge	0x5bd90 <saisprConfElementScoopScoopLine+0x40>
   5bd64: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5bd68: 53                           	pushq	%rbx
   5bd69: 48 8d b1 a0 07 00 00         	leaq	0x7a0(%rcx), %rsi
   5bd70: 48 89 cb                     	movq	%rcx, %rbx
   5bd73: e8 58 04 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5bd78: 85 c0                        	testl	%eax, %eax
   5bd7a: 75 1c                        	jne	0x5bd98 <saisprConfElementScoopScoopLine+0x48>
   5bd7c: 83 bb a0 07 00 00 64         	cmpl	$0x64, 0x7a0(%rbx)
   5bd83: 77 13                        	ja	0x5bd98 <saisprConfElementScoopScoopLine+0x48>
   5bd85: c7 83 a4 07 00 00 01 00 00 00	movl	$0x1, 0x7a4(%rbx)
   5bd8f: 5b                           	popq	%rbx
   5bd90: f3 c3                        	rep		retq
   5bd92: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5bd98: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5bd9d: 5b                           	popq	%rbx
   5bd9e: eb f0                        	jmp	0x5bd90 <saisprConfElementScoopScoopLine+0x40>
