000000000005cce0 <saisprConfElementTimingLongDelay>:
   5cce0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5cce3: c7 81 5c 09 00 00 00 00 00 00	movl	$0x0, 0x95c(%rcx)
   5cced: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5ccf2: 7d 31                        	jge	0x5cd25 <saisprConfElementTimingLongDelay+0x45>
   5ccf4: 53                           	pushq	%rbx
   5ccf5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5ccf9: 48 8d b1 58 09 00 00         	leaq	0x958(%rcx), %rsi
   5cd00: 48 89 cb                     	movq	%rcx, %rbx
   5cd03: e8 c8 f4 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5cd08: 85 c0                        	testl	%eax, %eax
   5cd0a: 75 24                        	jne	0x5cd30 <saisprConfElementTimingLongDelay+0x50>
   5cd0c: 8b 8b 58 09 00 00            	movl	0x958(%rbx), %ecx
   5cd12: 8d 51 64                     	leal	0x64(%rcx), %edx
   5cd15: 83 fa 64                     	cmpl	$0x64, %edx
   5cd18: 77 16                        	ja	0x5cd30 <saisprConfElementTimingLongDelay+0x50>
   5cd1a: c7 83 5c 09 00 00 01 00 00 00	movl	$0x1, 0x95c(%rbx)
   5cd24: 5b                           	popq	%rbx
   5cd25: f3 c3                        	rep		retq
   5cd27: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5cd30: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5cd35: 5b                           	popq	%rbx
   5cd36: eb ed                        	jmp	0x5cd25 <saisprConfElementTimingLongDelay+0x45>
   5cd38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
