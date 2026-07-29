0000000000055020 <saisprConfElementNoteScoopWight>:
   55020: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55023: c7 41 54 00 00 00 00         	movl	$0x0, 0x54(%rcx)
   5502a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5502f: 7d 26                        	jge	0x55057 <saisprConfElementNoteScoopWight+0x37>
   55031: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55035: 53                           	pushq	%rbx
   55036: 48 8d 71 50                  	leaq	0x50(%rcx), %rsi
   5503a: 48 89 cb                     	movq	%rcx, %rbx
   5503d: e8 8e 71 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55042: 85 c0                        	testl	%eax, %eax
   55044: 75 1a                        	jne	0x55060 <saisprConfElementNoteScoopWight+0x40>
   55046: 81 7b 50 f4 01 00 00         	cmpl	$0x1f4, 0x50(%rbx)      # imm = 0x1F4
   5504d: 77 11                        	ja	0x55060 <saisprConfElementNoteScoopWight+0x40>
   5504f: c7 43 54 01 00 00 00         	movl	$0x1, 0x54(%rbx)
   55056: 5b                           	popq	%rbx
   55057: f3 c3                        	rep		retq
   55059: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   55060: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55065: 5b                           	popq	%rbx
   55066: eb ef                        	jmp	0x55057 <saisprConfElementNoteScoopWight+0x37>
   55068: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
