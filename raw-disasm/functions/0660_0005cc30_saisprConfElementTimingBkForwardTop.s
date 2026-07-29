000000000005cc30 <saisprConfElementTimingBkForwardTop>:
   5cc30: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5cc33: c7 81 4c 09 00 00 00 00 00 00	movl	$0x0, 0x94c(%rcx)
   5cc3d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5cc42: 7d 31                        	jge	0x5cc75 <saisprConfElementTimingBkForwardTop+0x45>
   5cc44: 53                           	pushq	%rbx
   5cc45: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5cc49: 48 8d b1 48 09 00 00         	leaq	0x948(%rcx), %rsi
   5cc50: 48 89 cb                     	movq	%rcx, %rbx
   5cc53: e8 78 f5 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5cc58: 85 c0                        	testl	%eax, %eax
   5cc5a: 75 24                        	jne	0x5cc80 <saisprConfElementTimingBkForwardTop+0x50>
   5cc5c: 8b 8b 48 09 00 00            	movl	0x948(%rbx), %ecx
   5cc62: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   5cc65: 83 fa 31                     	cmpl	$0x31, %edx
   5cc68: 77 16                        	ja	0x5cc80 <saisprConfElementTimingBkForwardTop+0x50>
   5cc6a: c7 83 4c 09 00 00 01 00 00 00	movl	$0x1, 0x94c(%rbx)
   5cc74: 5b                           	popq	%rbx
   5cc75: f3 c3                        	rep		retq
   5cc77: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5cc80: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5cc85: 5b                           	popq	%rbx
   5cc86: eb ed                        	jmp	0x5cc75 <saisprConfElementTimingBkForwardTop+0x45>
   5cc88: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
