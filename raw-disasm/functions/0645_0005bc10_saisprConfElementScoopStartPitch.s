000000000005bc10 <saisprConfElementScoopStartPitch>:
   5bc10: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5bc13: c7 81 94 07 00 00 00 00 00 00	movl	$0x0, 0x794(%rcx)
   5bc1d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5bc22: 7d 34                        	jge	0x5bc58 <saisprConfElementScoopStartPitch+0x48>
   5bc24: 53                           	pushq	%rbx
   5bc25: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5bc29: 48 8d b1 90 07 00 00         	leaq	0x790(%rcx), %rsi
   5bc30: 48 89 cb                     	movq	%rcx, %rbx
   5bc33: e8 98 05 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5bc38: 85 c0                        	testl	%eax, %eax
   5bc3a: 75 24                        	jne	0x5bc60 <saisprConfElementScoopStartPitch+0x50>
   5bc3c: 8b 8b 90 07 00 00            	movl	0x790(%rbx), %ecx
   5bc42: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   5bc45: 81 fa 57 02 00 00            	cmpl	$0x257, %edx            # imm = 0x257
   5bc4b: 77 13                        	ja	0x5bc60 <saisprConfElementScoopStartPitch+0x50>
   5bc4d: c7 83 94 07 00 00 01 00 00 00	movl	$0x1, 0x794(%rbx)
   5bc57: 5b                           	popq	%rbx
   5bc58: f3 c3                        	rep		retq
   5bc5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   5bc60: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5bc65: 5b                           	popq	%rbx
   5bc66: eb f0                        	jmp	0x5bc58 <saisprConfElementScoopStartPitch+0x48>
   5bc68: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
