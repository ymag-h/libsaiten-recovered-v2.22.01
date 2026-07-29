00000000000605e0 <saisprConfElementEmoInjusticeBlockSampleL>:
   605e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   605e3: c7 81 c4 09 00 00 00 00 00 00	movl	$0x0, 0x9c4(%rcx)
   605ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   605f2: 7d 2c                        	jge	0x60620 <saisprConfElementEmoInjusticeBlockSampleL+0x40>
   605f4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   605f8: 53                           	pushq	%rbx
   605f9: 48 8d b1 c0 09 00 00         	leaq	0x9c0(%rcx), %rsi
   60600: 48 89 cb                     	movq	%rcx, %rbx
   60603: e8 c8 bb fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   60608: 85 c0                        	testl	%eax, %eax
   6060a: 75 1c                        	jne	0x60628 <saisprConfElementEmoInjusticeBlockSampleL+0x48>
   6060c: 83 bb c0 09 00 00 64         	cmpl	$0x64, 0x9c0(%rbx)
   60613: 77 13                        	ja	0x60628 <saisprConfElementEmoInjusticeBlockSampleL+0x48>
   60615: c7 83 c4 09 00 00 01 00 00 00	movl	$0x1, 0x9c4(%rbx)
   6061f: 5b                           	popq	%rbx
   60620: f3 c3                        	rep		retq
   60622: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   60628: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   6062d: 5b                           	popq	%rbx
   6062e: eb f0                        	jmp	0x60620 <saisprConfElementEmoInjusticeBlockSampleL+0x40>
