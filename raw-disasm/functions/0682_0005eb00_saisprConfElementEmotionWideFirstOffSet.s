000000000005eb00 <saisprConfElementEmotionWideFirstOffSet>:
   5eb00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5eb03: c7 81 74 09 00 00 00 00 00 00	movl	$0x0, 0x974(%rcx)
   5eb0d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5eb12: 7d 31                        	jge	0x5eb45 <saisprConfElementEmotionWideFirstOffSet+0x45>
   5eb14: 53                           	pushq	%rbx
   5eb15: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5eb19: 48 8d b1 70 09 00 00         	leaq	0x970(%rcx), %rsi
   5eb20: 48 89 cb                     	movq	%rcx, %rbx
   5eb23: e8 a8 d6 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5eb28: 85 c0                        	testl	%eax, %eax
   5eb2a: 75 24                        	jne	0x5eb50 <saisprConfElementEmotionWideFirstOffSet+0x50>
   5eb2c: 8b 8b 70 09 00 00            	movl	0x970(%rbx), %ecx
   5eb32: 8d 51 50                     	leal	0x50(%rcx), %edx
   5eb35: 83 fa 50                     	cmpl	$0x50, %edx
   5eb38: 77 16                        	ja	0x5eb50 <saisprConfElementEmotionWideFirstOffSet+0x50>
   5eb3a: c7 83 74 09 00 00 01 00 00 00	movl	$0x1, 0x974(%rbx)
   5eb44: 5b                           	popq	%rbx
   5eb45: f3 c3                        	rep		retq
   5eb47: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5eb50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5eb55: 5b                           	popq	%rbx
   5eb56: eb ed                        	jmp	0x5eb45 <saisprConfElementEmotionWideFirstOffSet+0x45>
   5eb58: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
