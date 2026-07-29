0000000000060680 <saisprConfElementEmoInjusticeBlockSampleS>:
   60680: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   60683: c7 81 d4 09 00 00 00 00 00 00	movl	$0x0, 0x9d4(%rcx)
   6068d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   60692: 7d 2c                        	jge	0x606c0 <saisprConfElementEmoInjusticeBlockSampleS+0x40>
   60694: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   60698: 53                           	pushq	%rbx
   60699: 48 8d b1 d0 09 00 00         	leaq	0x9d0(%rcx), %rsi
   606a0: 48 89 cb                     	movq	%rcx, %rbx
   606a3: e8 28 bb fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   606a8: 85 c0                        	testl	%eax, %eax
   606aa: 75 1c                        	jne	0x606c8 <saisprConfElementEmoInjusticeBlockSampleS+0x48>
   606ac: 83 bb d0 09 00 00 64         	cmpl	$0x64, 0x9d0(%rbx)
   606b3: 77 13                        	ja	0x606c8 <saisprConfElementEmoInjusticeBlockSampleS+0x48>
   606b5: c7 83 d4 09 00 00 01 00 00 00	movl	$0x1, 0x9d4(%rbx)
   606bf: 5b                           	popq	%rbx
   606c0: f3 c3                        	rep		retq
   606c2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   606c8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   606cd: 5b                           	popq	%rbx
   606ce: eb f0                        	jmp	0x606c0 <saisprConfElementEmoInjusticeBlockSampleS+0x40>
