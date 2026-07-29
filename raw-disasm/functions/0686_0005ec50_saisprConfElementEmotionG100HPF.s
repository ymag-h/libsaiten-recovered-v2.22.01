000000000005ec50 <saisprConfElementEmotionG100HPF>:
   5ec50: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5ec53: c7 81 94 09 00 00 00 00 00 00	movl	$0x0, 0x994(%rcx)
   5ec5d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5ec62: 7d 31                        	jge	0x5ec95 <saisprConfElementEmotionG100HPF+0x45>
   5ec64: 53                           	pushq	%rbx
   5ec65: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5ec69: 48 8d b1 90 09 00 00         	leaq	0x990(%rcx), %rsi
   5ec70: 48 89 cb                     	movq	%rcx, %rbx
   5ec73: e8 58 d5 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5ec78: 85 c0                        	testl	%eax, %eax
   5ec7a: 75 24                        	jne	0x5eca0 <saisprConfElementEmotionG100HPF+0x50>
   5ec7c: 8b 8b 90 09 00 00            	movl	0x990(%rbx), %ecx
   5ec82: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   5ec85: 83 fa 63                     	cmpl	$0x63, %edx
   5ec88: 77 16                        	ja	0x5eca0 <saisprConfElementEmotionG100HPF+0x50>
   5ec8a: c7 83 94 09 00 00 01 00 00 00	movl	$0x1, 0x994(%rbx)
   5ec94: 5b                           	popq	%rbx
   5ec95: f3 c3                        	rep		retq
   5ec97: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5eca0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5eca5: 5b                           	popq	%rbx
   5eca6: eb ed                        	jmp	0x5ec95 <saisprConfElementEmotionG100HPF+0x45>
   5eca8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
