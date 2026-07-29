000000000005eaa0 <saisprConfElementEmotionWideLPF>:
   5eaa0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5eaa3: c7 81 6c 09 00 00 00 00 00 00	movl	$0x0, 0x96c(%rcx)
   5eaad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5eab2: 7d 31                        	jge	0x5eae5 <saisprConfElementEmotionWideLPF+0x45>
   5eab4: 53                           	pushq	%rbx
   5eab5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5eab9: 48 8d b1 68 09 00 00         	leaq	0x968(%rcx), %rsi
   5eac0: 48 89 cb                     	movq	%rcx, %rbx
   5eac3: e8 08 d7 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5eac8: 85 c0                        	testl	%eax, %eax
   5eaca: 75 24                        	jne	0x5eaf0 <saisprConfElementEmotionWideLPF+0x50>
   5eacc: 8b 8b 68 09 00 00            	movl	0x968(%rbx), %ecx
   5ead2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   5ead5: 83 fa 63                     	cmpl	$0x63, %edx
   5ead8: 77 16                        	ja	0x5eaf0 <saisprConfElementEmotionWideLPF+0x50>
   5eada: c7 83 6c 09 00 00 01 00 00 00	movl	$0x1, 0x96c(%rbx)
   5eae4: 5b                           	popq	%rbx
   5eae5: f3 c3                        	rep		retq
   5eae7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5eaf0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5eaf5: 5b                           	popq	%rbx
   5eaf6: eb ed                        	jmp	0x5eae5 <saisprConfElementEmotionWideLPF+0x45>
   5eaf8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
