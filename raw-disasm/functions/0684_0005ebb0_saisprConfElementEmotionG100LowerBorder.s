000000000005ebb0 <saisprConfElementEmotionG100LowerBorder>:
   5ebb0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5ebb3: c7 81 84 09 00 00 00 00 00 00	movl	$0x0, 0x984(%rcx)
   5ebbd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5ebc2: 7d 2c                        	jge	0x5ebf0 <saisprConfElementEmotionG100LowerBorder+0x40>
   5ebc4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5ebc8: 53                           	pushq	%rbx
   5ebc9: 48 8d b1 80 09 00 00         	leaq	0x980(%rcx), %rsi
   5ebd0: 48 89 cb                     	movq	%rcx, %rbx
   5ebd3: e8 f8 d5 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5ebd8: 85 c0                        	testl	%eax, %eax
   5ebda: 75 1c                        	jne	0x5ebf8 <saisprConfElementEmotionG100LowerBorder+0x48>
   5ebdc: 83 bb 80 09 00 00 50         	cmpl	$0x50, 0x980(%rbx)
   5ebe3: 77 13                        	ja	0x5ebf8 <saisprConfElementEmotionG100LowerBorder+0x48>
   5ebe5: c7 83 84 09 00 00 01 00 00 00	movl	$0x1, 0x984(%rbx)
   5ebef: 5b                           	popq	%rbx
   5ebf0: f3 c3                        	rep		retq
   5ebf2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5ebf8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5ebfd: 5b                           	popq	%rbx
   5ebfe: eb f0                        	jmp	0x5ebf0 <saisprConfElementEmotionG100LowerBorder+0x40>
