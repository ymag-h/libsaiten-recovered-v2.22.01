000000000005eb60 <saisprConfElementEmotionWidePeakDiff>:
   5eb60: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5eb63: c7 81 7c 09 00 00 00 00 00 00	movl	$0x0, 0x97c(%rcx)
   5eb6d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5eb72: 7d 2c                        	jge	0x5eba0 <saisprConfElementEmotionWidePeakDiff+0x40>
   5eb74: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5eb78: 53                           	pushq	%rbx
   5eb79: 48 8d b1 78 09 00 00         	leaq	0x978(%rcx), %rsi
   5eb80: 48 89 cb                     	movq	%rcx, %rbx
   5eb83: e8 48 d6 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5eb88: 85 c0                        	testl	%eax, %eax
   5eb8a: 75 1c                        	jne	0x5eba8 <saisprConfElementEmotionWidePeakDiff+0x48>
   5eb8c: 83 bb 78 09 00 00 50         	cmpl	$0x50, 0x978(%rbx)
   5eb93: 77 13                        	ja	0x5eba8 <saisprConfElementEmotionWidePeakDiff+0x48>
   5eb95: c7 83 7c 09 00 00 01 00 00 00	movl	$0x1, 0x97c(%rbx)
   5eb9f: 5b                           	popq	%rbx
   5eba0: f3 c3                        	rep		retq
   5eba2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5eba8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5ebad: 5b                           	popq	%rbx
   5ebae: eb f0                        	jmp	0x5eba0 <saisprConfElementEmotionWidePeakDiff+0x40>
