00000000000559c0 <saisprConfElementNoteHorizontalOutPitch>:
   559c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   559c3: c7 81 3c 01 00 00 00 00 00 00	movl	$0x0, 0x13c(%rcx)
   559cd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   559d2: 7d 31                        	jge	0x55a05 <saisprConfElementNoteHorizontalOutPitch+0x45>
   559d4: 53                           	pushq	%rbx
   559d5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   559d9: 48 8d b1 38 01 00 00         	leaq	0x138(%rcx), %rsi
   559e0: 48 89 cb                     	movq	%rcx, %rbx
   559e3: e8 e8 67 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   559e8: 85 c0                        	testl	%eax, %eax
   559ea: 75 24                        	jne	0x55a10 <saisprConfElementNoteHorizontalOutPitch+0x50>
   559ec: 8b 8b 38 01 00 00            	movl	0x138(%rbx), %ecx
   559f2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   559f5: 83 fa 63                     	cmpl	$0x63, %edx
   559f8: 77 16                        	ja	0x55a10 <saisprConfElementNoteHorizontalOutPitch+0x50>
   559fa: c7 83 3c 01 00 00 01 00 00 00	movl	$0x1, 0x13c(%rbx)
   55a04: 5b                           	popq	%rbx
   55a05: f3 c3                        	rep		retq
   55a07: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   55a10: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55a15: 5b                           	popq	%rbx
   55a16: eb ed                        	jmp	0x55a05 <saisprConfElementNoteHorizontalOutPitch+0x45>
   55a18: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
