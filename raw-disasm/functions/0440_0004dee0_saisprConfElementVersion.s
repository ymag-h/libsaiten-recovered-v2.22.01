000000000004dee0 <saisprConfElementVersion>:
   4dee0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   4dee3: c7 41 04 00 00 00 00         	movl	$0x0, 0x4(%rcx)
   4deea: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   4deef: 7d 1c                        	jge	0x4df0d <saisprConfElementVersion+0x2d>
   4def1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   4def5: 53                           	pushq	%rbx
   4def6: 48 89 ce                     	movq	%rcx, %rsi
   4def9: 48 89 cb                     	movq	%rcx, %rbx
   4defc: e8 cf e2 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   4df01: 85 c0                        	testl	%eax, %eax
   4df03: 75 0b                        	jne	0x4df10 <saisprConfElementVersion+0x30>
   4df05: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   4df0c: 5b                           	popq	%rbx
   4df0d: f3 c3                        	rep		retq
   4df0f: 90                           	nop
   4df10: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4df15: 5b                           	popq	%rbx
   4df16: eb f5                        	jmp	0x4df0d <saisprConfElementVersion+0x2d>
   4df18: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
