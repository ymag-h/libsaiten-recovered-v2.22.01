0000000000055590 <saisprConfElementNoteUIIMinScore>:
   55590: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55593: c7 81 dc 00 00 00 00 00 00 00	movl	$0x0, 0xdc(%rcx)
   5559d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   555a2: 7d 34                        	jge	0x555d8 <saisprConfElementNoteUIIMinScore+0x48>
   555a4: 53                           	pushq	%rbx
   555a5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   555a9: 48 8d b1 d8 00 00 00         	leaq	0xd8(%rcx), %rsi
   555b0: 48 89 cb                     	movq	%rcx, %rbx
   555b3: e8 18 6c fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   555b8: 85 c0                        	testl	%eax, %eax
   555ba: 75 24                        	jne	0x555e0 <saisprConfElementNoteUIIMinScore+0x50>
   555bc: 8b 8b d8 00 00 00            	movl	0xd8(%rbx), %ecx
   555c2: 8d 51 64                     	leal	0x64(%rcx), %edx
   555c5: 81 fa 4c 04 00 00            	cmpl	$0x44c, %edx            # imm = 0x44C
   555cb: 77 13                        	ja	0x555e0 <saisprConfElementNoteUIIMinScore+0x50>
   555cd: c7 83 dc 00 00 00 01 00 00 00	movl	$0x1, 0xdc(%rbx)
   555d7: 5b                           	popq	%rbx
   555d8: f3 c3                        	rep		retq
   555da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   555e0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   555e5: 5b                           	popq	%rbx
   555e6: eb f0                        	jmp	0x555d8 <saisprConfElementNoteUIIMinScore+0x48>
   555e8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
