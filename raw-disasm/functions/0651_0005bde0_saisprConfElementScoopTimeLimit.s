000000000005bde0 <saisprConfElementScoopTimeLimit>:
   5bde0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5bde3: c7 81 ac 07 00 00 00 00 00 00	movl	$0x0, 0x7ac(%rcx)
   5bded: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5bdf2: 7d 31                        	jge	0x5be25 <saisprConfElementScoopTimeLimit+0x45>
   5bdf4: 53                           	pushq	%rbx
   5bdf5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5bdf9: 48 8d b1 a8 07 00 00         	leaq	0x7a8(%rcx), %rsi
   5be00: 48 89 cb                     	movq	%rcx, %rbx
   5be03: e8 c8 03 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5be08: 85 c0                        	testl	%eax, %eax
   5be0a: 75 24                        	jne	0x5be30 <saisprConfElementScoopTimeLimit+0x50>
   5be0c: 8b 8b a8 07 00 00            	movl	0x7a8(%rbx), %ecx
   5be12: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   5be15: 83 fa 63                     	cmpl	$0x63, %edx
   5be18: 77 16                        	ja	0x5be30 <saisprConfElementScoopTimeLimit+0x50>
   5be1a: c7 83 ac 07 00 00 01 00 00 00	movl	$0x1, 0x7ac(%rbx)
   5be24: 5b                           	popq	%rbx
   5be25: f3 c3                        	rep		retq
   5be27: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   5be30: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5be35: 5b                           	popq	%rbx
   5be36: eb ed                        	jmp	0x5be25 <saisprConfElementScoopTimeLimit+0x45>
   5be38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
