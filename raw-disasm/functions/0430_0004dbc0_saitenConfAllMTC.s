000000000004dbc0 <saitenConfAllMTC>:
   4dbc0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4dbc3: c7 41 14 00 00 00 00         	movl	$0x0, 0x14(%rcx)
   4dbca: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4dbcf: 7d 1d                        	jge	0x4dbee <saitenConfAllMTC+0x2e>
   4dbd1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4dbd5: 53                           	pushq	%rbx
   4dbd6: 48 8d 71 10                  	leaq	0x10(%rcx), %rsi
   4dbda: 48 89 cb                     	movq	%rcx, %rbx
   4dbdd: e8 ee e5 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4dbe2: 85 c0                        	testl	%eax, %eax
   4dbe4: 75 0a                        	jne	0x4dbf0 <saitenConfAllMTC+0x30>
   4dbe6: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   4dbed: 5b                           	popq	%rbx
   4dbee: f3 c3                        	rep		retq
   4dbf0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4dbf5: 5b                           	popq	%rbx
   4dbf6: eb f6                        	jmp	0x4dbee <saitenConfAllMTC+0x2e>
   4dbf8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
