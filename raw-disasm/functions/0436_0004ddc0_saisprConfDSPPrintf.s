000000000004ddc0 <saisprConfDSPPrintf>:
   4ddc0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4ddc3: c7 41 0c 00 00 00 00         	movl	$0x0, 0xc(%rcx)
   4ddca: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4ddcf: 7d 1d                        	jge	0x4ddee <saisprConfDSPPrintf+0x2e>
   4ddd1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4ddd5: 53                           	pushq	%rbx
   4ddd6: 48 8d 71 08                  	leaq	0x8(%rcx), %rsi
   4ddda: 48 89 cb                     	movq	%rcx, %rbx
   4dddd: e8 ee e3 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4dde2: 85 c0                        	testl	%eax, %eax
   4dde4: 75 0a                        	jne	0x4ddf0 <saisprConfDSPPrintf+0x30>
   4dde6: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   4dded: 5b                           	popq	%rbx
   4ddee: f3 c3                        	rep		retq
   4ddf0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4ddf5: 5b                           	popq	%rbx
   4ddf6: eb f6                        	jmp	0x4ddee <saisprConfDSPPrintf+0x2e>
   4ddf8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
