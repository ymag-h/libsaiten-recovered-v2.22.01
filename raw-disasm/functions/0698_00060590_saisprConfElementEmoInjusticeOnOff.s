0000000000060590 <saisprConfElementEmoInjusticeOnOff>:
   60590: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   60593: c7 81 bc 09 00 00 00 00 00 00	movl	$0x0, 0x9bc(%rcx)
   6059d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   605a2: 7d 2c                        	jge	0x605d0 <saisprConfElementEmoInjusticeOnOff+0x40>
   605a4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   605a8: 53                           	pushq	%rbx
   605a9: 48 8d b1 b8 09 00 00         	leaq	0x9b8(%rcx), %rsi
   605b0: 48 89 cb                     	movq	%rcx, %rbx
   605b3: e8 18 bc fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   605b8: 85 c0                        	testl	%eax, %eax
   605ba: 75 1c                        	jne	0x605d8 <saisprConfElementEmoInjusticeOnOff+0x48>
   605bc: 83 bb b8 09 00 00 01         	cmpl	$0x1, 0x9b8(%rbx)
   605c3: 77 13                        	ja	0x605d8 <saisprConfElementEmoInjusticeOnOff+0x48>
   605c5: c7 83 bc 09 00 00 01 00 00 00	movl	$0x1, 0x9bc(%rbx)
   605cf: 5b                           	popq	%rbx
   605d0: f3 c3                        	rep		retq
   605d2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   605d8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   605dd: 5b                           	popq	%rbx
   605de: eb f0                        	jmp	0x605d0 <saisprConfElementEmoInjusticeOnOff+0x40>
