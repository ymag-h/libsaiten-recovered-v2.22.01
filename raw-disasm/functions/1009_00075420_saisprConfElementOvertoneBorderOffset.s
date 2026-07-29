0000000000075420 <saisprConfElementOvertoneBorderOffset>:
   75420: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   75423: c7 81 14 0d 00 00 00 00 00 00	movl	$0x0, 0xd14(%rcx)
   7542d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   75432: 7d 2c                        	jge	0x75460 <saisprConfElementOvertoneBorderOffset+0x40>
   75434: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   75438: 53                           	pushq	%rbx
   75439: 48 8d b1 10 0d 00 00         	leaq	0xd10(%rcx), %rsi
   75440: 48 89 cb                     	movq	%rcx, %rbx
   75443: e8 88 6d fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   75448: 85 c0                        	testl	%eax, %eax
   7544a: 75 1c                        	jne	0x75468 <saisprConfElementOvertoneBorderOffset+0x48>
   7544c: 83 bb 10 0d 00 00 64         	cmpl	$0x64, 0xd10(%rbx)
   75453: 77 13                        	ja	0x75468 <saisprConfElementOvertoneBorderOffset+0x48>
   75455: c7 83 14 0d 00 00 01 00 00 00	movl	$0x1, 0xd14(%rbx)
   7545f: 5b                           	popq	%rbx
   75460: f3 c3                        	rep		retq
   75462: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   75468: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   7546d: 5b                           	popq	%rbx
   7546e: eb f0                        	jmp	0x75460 <saisprConfElementOvertoneBorderOffset+0x40>
