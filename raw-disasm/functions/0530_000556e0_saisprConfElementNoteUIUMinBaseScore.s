00000000000556e0 <saisprConfElementNoteUIUMinBaseScore>:
   556e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   556e3: c7 81 fc 00 00 00 00 00 00 00	movl	$0x0, 0xfc(%rcx)
   556ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   556f2: 7d 37                        	jge	0x5572b <saisprConfElementNoteUIUMinBaseScore+0x4b>
   556f4: 53                           	pushq	%rbx
   556f5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   556f9: 48 8d b1 f8 00 00 00         	leaq	0xf8(%rcx), %rsi
   55700: 48 89 cb                     	movq	%rcx, %rbx
   55703: e8 c8 6a fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55708: 85 c0                        	testl	%eax, %eax
   5570a: 75 24                        	jne	0x55730 <saisprConfElementNoteUIUMinBaseScore+0x50>
   5570c: 8b 8b f8 00 00 00            	movl	0xf8(%rbx), %ecx
   55712: 8d 91 e8 03 00 00            	leal	0x3e8(%rcx), %edx
   55718: 81 fa 4c 04 00 00            	cmpl	$0x44c, %edx            # imm = 0x44C
   5571e: 77 10                        	ja	0x55730 <saisprConfElementNoteUIUMinBaseScore+0x50>
   55720: c7 83 fc 00 00 00 01 00 00 00	movl	$0x1, 0xfc(%rbx)
   5572a: 5b                           	popq	%rbx
   5572b: f3 c3                        	rep		retq
   5572d: 0f 1f 00                     	nopl	(%rax)
   55730: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55735: 5b                           	popq	%rbx
   55736: eb f3                        	jmp	0x5572b <saisprConfElementNoteUIUMinBaseScore+0x4b>
   55738: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
