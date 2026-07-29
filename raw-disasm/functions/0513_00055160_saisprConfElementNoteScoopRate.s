0000000000055160 <saisprConfElementNoteScoopRate>:
   55160: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55163: c7 41 74 00 00 00 00         	movl	$0x0, 0x74(%rcx)
   5516a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5516f: 7d 23                        	jge	0x55194 <saisprConfElementNoteScoopRate+0x34>
   55171: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55175: 53                           	pushq	%rbx
   55176: 48 8d 71 70                  	leaq	0x70(%rcx), %rsi
   5517a: 48 89 cb                     	movq	%rcx, %rbx
   5517d: e8 4e 70 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55182: 85 c0                        	testl	%eax, %eax
   55184: 75 1a                        	jne	0x551a0 <saisprConfElementNoteScoopRate+0x40>
   55186: 83 7b 70 64                  	cmpl	$0x64, 0x70(%rbx)
   5518a: 77 14                        	ja	0x551a0 <saisprConfElementNoteScoopRate+0x40>
   5518c: c7 43 74 01 00 00 00         	movl	$0x1, 0x74(%rbx)
   55193: 5b                           	popq	%rbx
   55194: f3 c3                        	rep		retq
   55196: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   551a0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   551a5: 5b                           	popq	%rbx
   551a6: eb ec                        	jmp	0x55194 <saisprConfElementNoteScoopRate+0x34>
   551a8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
