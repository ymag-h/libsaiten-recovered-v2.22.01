000000000004e150 <saisprConfScoreingPrintf>:
   4e150: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4e153: c7 41 0c 00 00 00 00         	movl	$0x0, 0xc(%rcx)
   4e15a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4e15f: 7d 1d                        	jge	0x4e17e <saisprConfScoreingPrintf+0x2e>
   4e161: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4e165: 53                           	pushq	%rbx
   4e166: 48 8d 71 08                  	leaq	0x8(%rcx), %rsi
   4e16a: 48 89 cb                     	movq	%rcx, %rbx
   4e16d: e8 5e e0 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4e172: 85 c0                        	testl	%eax, %eax
   4e174: 75 0a                        	jne	0x4e180 <saisprConfScoreingPrintf+0x30>
   4e176: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   4e17d: 5b                           	popq	%rbx
   4e17e: f3 c3                        	rep		retq
   4e180: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4e185: 5b                           	popq	%rbx
   4e186: eb f6                        	jmp	0x4e17e <saisprConfScoreingPrintf+0x2e>
   4e188: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
