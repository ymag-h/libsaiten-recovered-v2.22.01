000000000005bcb0 <saisprConfElementScoopSlope>:
   5bcb0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5bcb3: c7 81 9c 07 00 00 00 00 00 00	movl	$0x0, 0x79c(%rcx)
   5bcbd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5bcc2: 7d 31                        	jge	0x5bcf5 <saisprConfElementScoopSlope+0x45>
   5bcc4: 53                           	pushq	%rbx
   5bcc5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5bcc9: 48 8d b1 98 07 00 00         	leaq	0x798(%rcx), %rsi
   5bcd0: 48 89 cb                     	movq	%rcx, %rbx
   5bcd3: e8 f8 04 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5bcd8: 85 c0                        	testl	%eax, %eax
   5bcda: 75 24                        	jne	0x5bd00 <saisprConfElementScoopSlope+0x50>
   5bcdc: 8b 8b 98 07 00 00            	movl	0x798(%rbx), %ecx
   5bce2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   5bce5: 83 fa 63                     	cmpl	$0x63, %edx
   5bce8: 77 16                        	ja	0x5bd00 <saisprConfElementScoopSlope+0x50>
   5bcea: c7 83 9c 07 00 00 01 00 00 00	movl	$0x1, 0x79c(%rbx)
   5bcf4: 5b                           	popq	%rbx
   5bcf5: f3 c3                        	rep		retq
   5bcf7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5bd00: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5bd05: 5b                           	popq	%rbx
   5bd06: eb ed                        	jmp	0x5bcf5 <saisprConfElementScoopSlope+0x45>
   5bd08: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
