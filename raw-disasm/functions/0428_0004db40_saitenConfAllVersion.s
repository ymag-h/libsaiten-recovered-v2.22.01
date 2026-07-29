000000000004db40 <saitenConfAllVersion>:
   4db40: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4db43: c7 41 04 00 00 00 00         	movl	$0x0, 0x4(%rcx)
   4db4a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4db4f: 7d 1c                        	jge	0x4db6d <saitenConfAllVersion+0x2d>
   4db51: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4db55: 53                           	pushq	%rbx
   4db56: 48 89 ce                     	movq	%rcx, %rsi
   4db59: 48 89 cb                     	movq	%rcx, %rbx
   4db5c: e8 6f e6 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4db61: 85 c0                        	testl	%eax, %eax
   4db63: 75 0b                        	jne	0x4db70 <saitenConfAllVersion+0x30>
   4db65: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   4db6c: 5b                           	popq	%rbx
   4db6d: f3 c3                        	rep		retq
   4db6f: 90                           	nop
   4db70: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4db75: 5b                           	popq	%rbx
   4db76: eb f5                        	jmp	0x4db6d <saitenConfAllVersion+0x2d>
   4db78: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
