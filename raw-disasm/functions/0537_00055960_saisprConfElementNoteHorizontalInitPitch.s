0000000000055960 <saisprConfElementNoteHorizontalInitPitch>:
   55960: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55963: c7 81 34 01 00 00 00 00 00 00	movl	$0x0, 0x134(%rcx)
   5596d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55972: 7d 31                        	jge	0x559a5 <saisprConfElementNoteHorizontalInitPitch+0x45>
   55974: 53                           	pushq	%rbx
   55975: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55979: 48 8d b1 30 01 00 00         	leaq	0x130(%rcx), %rsi
   55980: 48 89 cb                     	movq	%rcx, %rbx
   55983: e8 48 68 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55988: 85 c0                        	testl	%eax, %eax
   5598a: 75 24                        	jne	0x559b0 <saisprConfElementNoteHorizontalInitPitch+0x50>
   5598c: 8b 8b 30 01 00 00            	movl	0x130(%rbx), %ecx
   55992: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   55995: 83 fa 63                     	cmpl	$0x63, %edx
   55998: 77 16                        	ja	0x559b0 <saisprConfElementNoteHorizontalInitPitch+0x50>
   5599a: c7 83 34 01 00 00 01 00 00 00	movl	$0x1, 0x134(%rbx)
   559a4: 5b                           	popq	%rbx
   559a5: f3 c3                        	rep		retq
   559a7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   559b0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   559b5: 5b                           	popq	%rbx
   559b6: eb ed                        	jmp	0x559a5 <saisprConfElementNoteHorizontalInitPitch+0x45>
   559b8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
