000000000005cbd0 <saisprConfElementTimingBkForwardNormal>:
   5cbd0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5cbd3: c7 81 44 09 00 00 00 00 00 00	movl	$0x0, 0x944(%rcx)
   5cbdd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5cbe2: 7d 31                        	jge	0x5cc15 <saisprConfElementTimingBkForwardNormal+0x45>
   5cbe4: 53                           	pushq	%rbx
   5cbe5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5cbe9: 48 8d b1 40 09 00 00         	leaq	0x940(%rcx), %rsi
   5cbf0: 48 89 cb                     	movq	%rcx, %rbx
   5cbf3: e8 d8 f5 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5cbf8: 85 c0                        	testl	%eax, %eax
   5cbfa: 75 24                        	jne	0x5cc20 <saisprConfElementTimingBkForwardNormal+0x50>
   5cbfc: 8b 8b 40 09 00 00            	movl	0x940(%rbx), %ecx
   5cc02: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   5cc05: 83 fa 31                     	cmpl	$0x31, %edx
   5cc08: 77 16                        	ja	0x5cc20 <saisprConfElementTimingBkForwardNormal+0x50>
   5cc0a: c7 83 44 09 00 00 01 00 00 00	movl	$0x1, 0x944(%rbx)
   5cc14: 5b                           	popq	%rbx
   5cc15: f3 c3                        	rep		retq
   5cc17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5cc20: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5cc25: 5b                           	popq	%rbx
   5cc26: eb ed                        	jmp	0x5cc15 <saisprConfElementTimingBkForwardNormal+0x45>
   5cc28: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
