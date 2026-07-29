000000000004df20 <saisprConfElementPrintf>:
   4df20: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4df23: c7 41 0c 00 00 00 00         	movl	$0x0, 0xc(%rcx)
   4df2a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4df2f: 7d 1d                        	jge	0x4df4e <saisprConfElementPrintf+0x2e>
   4df31: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4df35: 53                           	pushq	%rbx
   4df36: 48 8d 71 08                  	leaq	0x8(%rcx), %rsi
   4df3a: 48 89 cb                     	movq	%rcx, %rbx
   4df3d: e8 8e e2 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4df42: 85 c0                        	testl	%eax, %eax
   4df44: 75 0a                        	jne	0x4df50 <saisprConfElementPrintf+0x30>
   4df46: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   4df4d: 5b                           	popq	%rbx
   4df4e: f3 c3                        	rep		retq
   4df50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4df55: 5b                           	popq	%rbx
   4df56: eb f6                        	jmp	0x4df4e <saisprConfElementPrintf+0x2e>
   4df58: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
