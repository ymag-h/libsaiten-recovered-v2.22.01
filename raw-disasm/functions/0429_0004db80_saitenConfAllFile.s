000000000004db80 <saitenConfAllFile>:
   4db80: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4db83: c7 41 0c 00 00 00 00         	movl	$0x0, 0xc(%rcx)
   4db8a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4db8f: 7d 1d                        	jge	0x4dbae <saitenConfAllFile+0x2e>
   4db91: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4db95: 53                           	pushq	%rbx
   4db96: 48 8d 71 08                  	leaq	0x8(%rcx), %rsi
   4db9a: 48 89 cb                     	movq	%rcx, %rbx
   4db9d: e8 2e e6 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4dba2: 85 c0                        	testl	%eax, %eax
   4dba4: 75 0a                        	jne	0x4dbb0 <saitenConfAllFile+0x30>
   4dba6: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   4dbad: 5b                           	popq	%rbx
   4dbae: f3 c3                        	rep		retq
   4dbb0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4dbb5: 5b                           	popq	%rbx
   4dbb6: eb f6                        	jmp	0x4dbae <saitenConfAllFile+0x2e>
   4dbb8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
