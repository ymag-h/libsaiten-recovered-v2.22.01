00000000000754c0 <saisprConfElementOvertoneBorderH>:
   754c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   754c3: c7 81 24 0d 00 00 00 00 00 00	movl	$0x0, 0xd24(%rcx)
   754cd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   754d2: 7d 2c                        	jge	0x75500 <saisprConfElementOvertoneBorderH+0x40>
   754d4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   754d8: 53                           	pushq	%rbx
   754d9: 48 8d b1 20 0d 00 00         	leaq	0xd20(%rcx), %rsi
   754e0: 48 89 cb                     	movq	%rcx, %rbx
   754e3: e8 e8 6c fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   754e8: 85 c0                        	testl	%eax, %eax
   754ea: 75 1c                        	jne	0x75508 <saisprConfElementOvertoneBorderH+0x48>
   754ec: 83 bb 20 0d 00 00 64         	cmpl	$0x64, 0xd20(%rbx)
   754f3: 77 13                        	ja	0x75508 <saisprConfElementOvertoneBorderH+0x48>
   754f5: c7 83 24 0d 00 00 01 00 00 00	movl	$0x1, 0xd24(%rbx)
   754ff: 5b                           	popq	%rbx
   75500: f3 c3                        	rep		retq
   75502: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   75508: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   7550d: 5b                           	popq	%rbx
   7550e: eb f0                        	jmp	0x75500 <saisprConfElementOvertoneBorderH+0x40>
