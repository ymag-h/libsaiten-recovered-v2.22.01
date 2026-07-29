0000000000060630 <saisprConfElementEmoInjusticeBlockSampleM>:
   60630: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   60633: c7 81 cc 09 00 00 00 00 00 00	movl	$0x0, 0x9cc(%rcx)
   6063d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   60642: 7d 2c                        	jge	0x60670 <saisprConfElementEmoInjusticeBlockSampleM+0x40>
   60644: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   60648: 53                           	pushq	%rbx
   60649: 48 8d b1 c8 09 00 00         	leaq	0x9c8(%rcx), %rsi
   60650: 48 89 cb                     	movq	%rcx, %rbx
   60653: e8 78 bb fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   60658: 85 c0                        	testl	%eax, %eax
   6065a: 75 1c                        	jne	0x60678 <saisprConfElementEmoInjusticeBlockSampleM+0x48>
   6065c: 83 bb c8 09 00 00 64         	cmpl	$0x64, 0x9c8(%rbx)
   60663: 77 13                        	ja	0x60678 <saisprConfElementEmoInjusticeBlockSampleM+0x48>
   60665: c7 83 cc 09 00 00 01 00 00 00	movl	$0x1, 0x9cc(%rbx)
   6066f: 5b                           	popq	%rbx
   60670: f3 c3                        	rep		retq
   60672: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   60678: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   6067d: 5b                           	popq	%rbx
   6067e: eb f0                        	jmp	0x60670 <saisprConfElementEmoInjusticeBlockSampleM+0x40>
