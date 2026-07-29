0000000000075470 <saisprConfElementOvertoneBorderL>:
   75470: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   75473: c7 81 1c 0d 00 00 00 00 00 00	movl	$0x0, 0xd1c(%rcx)
   7547d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   75482: 7d 2c                        	jge	0x754b0 <saisprConfElementOvertoneBorderL+0x40>
   75484: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   75488: 53                           	pushq	%rbx
   75489: 48 8d b1 18 0d 00 00         	leaq	0xd18(%rcx), %rsi
   75490: 48 89 cb                     	movq	%rcx, %rbx
   75493: e8 38 6d fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   75498: 85 c0                        	testl	%eax, %eax
   7549a: 75 1c                        	jne	0x754b8 <saisprConfElementOvertoneBorderL+0x48>
   7549c: 83 bb 18 0d 00 00 64         	cmpl	$0x64, 0xd18(%rbx)
   754a3: 77 13                        	ja	0x754b8 <saisprConfElementOvertoneBorderL+0x48>
   754a5: c7 83 1c 0d 00 00 01 00 00 00	movl	$0x1, 0xd1c(%rbx)
   754af: 5b                           	popq	%rbx
   754b0: f3 c3                        	rep		retq
   754b2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   754b8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   754bd: 5b                           	popq	%rbx
   754be: eb f0                        	jmp	0x754b0 <saisprConfElementOvertoneBorderL+0x40>
