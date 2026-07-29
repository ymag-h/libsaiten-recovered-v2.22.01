000000000005ec00 <saisprConfElementEmotionG100UpperBorder>:
   5ec00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5ec03: c7 81 8c 09 00 00 00 00 00 00	movl	$0x0, 0x98c(%rcx)
   5ec0d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5ec12: 7d 2c                        	jge	0x5ec40 <saisprConfElementEmotionG100UpperBorder+0x40>
   5ec14: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5ec18: 53                           	pushq	%rbx
   5ec19: 48 8d b1 88 09 00 00         	leaq	0x988(%rcx), %rsi
   5ec20: 48 89 cb                     	movq	%rcx, %rbx
   5ec23: e8 a8 d5 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5ec28: 85 c0                        	testl	%eax, %eax
   5ec2a: 75 1c                        	jne	0x5ec48 <saisprConfElementEmotionG100UpperBorder+0x48>
   5ec2c: 83 bb 88 09 00 00 50         	cmpl	$0x50, 0x988(%rbx)
   5ec33: 77 13                        	ja	0x5ec48 <saisprConfElementEmotionG100UpperBorder+0x48>
   5ec35: c7 83 8c 09 00 00 01 00 00 00	movl	$0x1, 0x98c(%rbx)
   5ec3f: 5b                           	popq	%rbx
   5ec40: f3 c3                        	rep		retq
   5ec42: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5ec48: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5ec4d: 5b                           	popq	%rbx
   5ec4e: eb f0                        	jmp	0x5ec40 <saisprConfElementEmotionG100UpperBorder+0x40>
