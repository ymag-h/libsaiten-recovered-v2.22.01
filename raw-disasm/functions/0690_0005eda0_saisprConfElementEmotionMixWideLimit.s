000000000005eda0 <saisprConfElementEmotionMixWideLimit>:
   5eda0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5eda3: c7 81 b4 09 00 00 00 00 00 00	movl	$0x0, 0x9b4(%rcx)
   5edad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5edb2: 7d 2f                        	jge	0x5ede3 <saisprConfElementEmotionMixWideLimit+0x43>
   5edb4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5edb8: 53                           	pushq	%rbx
   5edb9: 48 8d b1 b0 09 00 00         	leaq	0x9b0(%rcx), %rsi
   5edc0: 48 89 cb                     	movq	%rcx, %rbx
   5edc3: e8 08 d4 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5edc8: 85 c0                        	testl	%eax, %eax
   5edca: 75 1c                        	jne	0x5ede8 <saisprConfElementEmotionMixWideLimit+0x48>
   5edcc: 81 bb b0 09 00 00 e8 03 00 00	cmpl	$0x3e8, 0x9b0(%rbx)     # imm = 0x3E8
   5edd6: 77 10                        	ja	0x5ede8 <saisprConfElementEmotionMixWideLimit+0x48>
   5edd8: c7 83 b4 09 00 00 01 00 00 00	movl	$0x1, 0x9b4(%rbx)
   5ede2: 5b                           	popq	%rbx
   5ede3: f3 c3                        	rep		retq
   5ede5: 0f 1f 00                     	nopl	(%rax)
   5ede8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5eded: 5b                           	popq	%rbx
   5edee: eb f3                        	jmp	0x5ede3 <saisprConfElementEmotionMixWideLimit+0x43>
