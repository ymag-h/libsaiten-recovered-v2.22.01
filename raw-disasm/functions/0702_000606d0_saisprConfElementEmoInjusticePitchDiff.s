00000000000606d0 <saisprConfElementEmoInjusticePitchDiff>:
   606d0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   606d3: c7 81 dc 09 00 00 00 00 00 00	movl	$0x0, 0x9dc(%rcx)
   606dd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   606e2: 7d 2f                        	jge	0x60713 <saisprConfElementEmoInjusticePitchDiff+0x43>
   606e4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   606e8: 53                           	pushq	%rbx
   606e9: 48 8d b1 d8 09 00 00         	leaq	0x9d8(%rcx), %rsi
   606f0: 48 89 cb                     	movq	%rcx, %rbx
   606f3: e8 d8 ba fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   606f8: 85 c0                        	testl	%eax, %eax
   606fa: 75 1c                        	jne	0x60718 <saisprConfElementEmoInjusticePitchDiff+0x48>
   606fc: 81 bb d8 09 00 00 57 02 00 00	cmpl	$0x257, 0x9d8(%rbx)     # imm = 0x257
   60706: 77 10                        	ja	0x60718 <saisprConfElementEmoInjusticePitchDiff+0x48>
   60708: c7 83 dc 09 00 00 01 00 00 00	movl	$0x1, 0x9dc(%rbx)
   60712: 5b                           	popq	%rbx
   60713: f3 c3                        	rep		retq
   60715: 0f 1f 00                     	nopl	(%rax)
   60718: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   6071d: 5b                           	popq	%rbx
   6071e: eb f3                        	jmp	0x60713 <saisprConfElementEmoInjusticePitchDiff+0x43>
