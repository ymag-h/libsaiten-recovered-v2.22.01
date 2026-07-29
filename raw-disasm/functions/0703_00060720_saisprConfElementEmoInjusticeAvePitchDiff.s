0000000000060720 <saisprConfElementEmoInjusticeAvePitchDiff>:
   60720: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   60723: c7 81 e4 09 00 00 00 00 00 00	movl	$0x0, 0x9e4(%rcx)
   6072d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   60732: 7d 2c                        	jge	0x60760 <saisprConfElementEmoInjusticeAvePitchDiff+0x40>
   60734: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   60738: 53                           	pushq	%rbx
   60739: 48 8d b1 e0 09 00 00         	leaq	0x9e0(%rcx), %rsi
   60740: 48 89 cb                     	movq	%rcx, %rbx
   60743: e8 88 ba fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   60748: 85 c0                        	testl	%eax, %eax
   6074a: 75 1c                        	jne	0x60768 <saisprConfElementEmoInjusticeAvePitchDiff+0x48>
   6074c: 83 bb e0 09 00 00 64         	cmpl	$0x64, 0x9e0(%rbx)
   60753: 77 13                        	ja	0x60768 <saisprConfElementEmoInjusticeAvePitchDiff+0x48>
   60755: c7 83 e4 09 00 00 01 00 00 00	movl	$0x1, 0x9e4(%rbx)
   6075f: 5b                           	popq	%rbx
   60760: f3 c3                        	rep		retq
   60762: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   60768: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   6076d: 5b                           	popq	%rbx
   6076e: eb f0                        	jmp	0x60760 <saisprConfElementEmoInjusticeAvePitchDiff+0x40>
