000000000004e110 <saisprConfScoreingVersion>:
   4e110: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4e113: c7 41 04 00 00 00 00         	movl	$0x0, 0x4(%rcx)
   4e11a: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4e11f: 7d 1c                        	jge	0x4e13d <saisprConfScoreingVersion+0x2d>
   4e121: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4e125: 53                           	pushq	%rbx
   4e126: 48 89 ce                     	movq	%rcx, %rsi
   4e129: 48 89 cb                     	movq	%rcx, %rbx
   4e12c: e8 9f e0 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4e131: 85 c0                        	testl	%eax, %eax
   4e133: 75 0b                        	jne	0x4e140 <saisprConfScoreingVersion+0x30>
   4e135: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   4e13c: 5b                           	popq	%rbx
   4e13d: f3 c3                        	rep		retq
   4e13f: 90                           	nop
   4e140: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4e145: 5b                           	popq	%rbx
   4e146: eb f5                        	jmp	0x4e13d <saisprConfScoreingVersion+0x2d>
   4e148: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
