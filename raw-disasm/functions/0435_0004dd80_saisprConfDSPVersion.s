000000000004dd80 <saisprConfDSPVersion>:
   4dd80: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4dd83: c7 41 04 00 00 00 00         	movl	$0x0, 0x4(%rcx)
   4dd8a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4dd8f: 7d 1c                        	jge	0x4ddad <saisprConfDSPVersion+0x2d>
   4dd91: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4dd95: 53                           	pushq	%rbx
   4dd96: 48 89 ce                     	movq	%rcx, %rsi
   4dd99: 48 89 cb                     	movq	%rcx, %rbx
   4dd9c: e8 2f e4 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4dda1: 85 c0                        	testl	%eax, %eax
   4dda3: 75 0b                        	jne	0x4ddb0 <saisprConfDSPVersion+0x30>
   4dda5: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   4ddac: 5b                           	popq	%rbx
   4ddad: f3 c3                        	rep		retq
   4ddaf: 90                           	nop
   4ddb0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4ddb5: 5b                           	popq	%rbx
   4ddb6: eb f5                        	jmp	0x4ddad <saisprConfDSPVersion+0x2d>
   4ddb8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
