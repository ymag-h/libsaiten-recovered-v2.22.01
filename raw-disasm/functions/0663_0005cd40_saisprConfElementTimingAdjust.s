000000000005cd40 <saisprConfElementTimingAdjust>:
   5cd40: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   5cd43: c7 81 64 09 00 00 00 00 00 00	movl	$0x0, 0x964(%rcx)
   5cd4d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   5cd52: 7d 2f                        	jge	0x5cd83 <saisprConfElementTimingAdjust+0x43>
   5cd54: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   5cd58: 53                           	pushq	%rbx
   5cd59: 48 8d b1 60 09 00 00         	leaq	0x960(%rcx), %rsi
   5cd60: 48 89 cb                     	movq	%rcx, %rbx
   5cd63: e8 68 f4 fc ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   5cd68: 85 c0                        	testl	%eax, %eax
   5cd6a: 75 1c                        	jne	0x5cd88 <saisprConfElementTimingAdjust+0x48>
   5cd6c: 81 bb 60 09 00 00 e8 03 00 00	cmpl	$0x3e8, 0x960(%rbx)     # imm = 0x3E8
   5cd76: 77 10                        	ja	0x5cd88 <saisprConfElementTimingAdjust+0x48>
   5cd78: c7 83 64 09 00 00 01 00 00 00	movl	$0x1, 0x964(%rbx)
   5cd82: 5b                           	popq	%rbx
   5cd83: f3 c3                        	rep		retq
   5cd85: 0f 1f 00                     	nopl	(%rax)
   5cd88: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5cd8d: 5b                           	popq	%rbx
   5cd8e: eb f3                        	jmp	0x5cd83 <saisprConfElementTimingAdjust+0x43>
