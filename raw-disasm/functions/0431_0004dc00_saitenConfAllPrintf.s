000000000004dc00 <saitenConfAllPrintf>:
   4dc00: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4dc03: c7 41 1c 00 00 00 00         	movl	$0x0, 0x1c(%rcx)
   4dc0a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4dc0f: 7d 1d                        	jge	0x4dc2e <saitenConfAllPrintf+0x2e>
   4dc11: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4dc15: 53                           	pushq	%rbx
   4dc16: 48 8d 71 18                  	leaq	0x18(%rcx), %rsi
   4dc1a: 48 89 cb                     	movq	%rcx, %rbx
   4dc1d: e8 ae e5 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4dc22: 85 c0                        	testl	%eax, %eax
   4dc24: 75 0a                        	jne	0x4dc30 <saitenConfAllPrintf+0x30>
   4dc26: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   4dc2d: 5b                           	popq	%rbx
   4dc2e: f3 c3                        	rep		retq
   4dc30: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4dc35: 5b                           	popq	%rbx
   4dc36: eb f6                        	jmp	0x4dc2e <saitenConfAllPrintf+0x2e>
   4dc38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
