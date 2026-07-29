00000000000560c0 <saisprConfElementNoteConcentrationHeight>:
   560c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   560c3: c7 81 dc 01 00 00 00 00 00 00	movl	$0x0, 0x1dc(%rcx)
   560cd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   560d2: 7d 34                        	jge	0x56108 <saisprConfElementNoteConcentrationHeight+0x48>
   560d4: 53                           	pushq	%rbx
   560d5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   560d9: 48 8d b1 d8 01 00 00         	leaq	0x1d8(%rcx), %rsi
   560e0: 48 89 cb                     	movq	%rcx, %rbx
   560e3: e8 e8 60 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   560e8: 85 c0                        	testl	%eax, %eax
   560ea: 75 24                        	jne	0x56110 <saisprConfElementNoteConcentrationHeight+0x50>
   560ec: 8b 8b d8 01 00 00            	movl	0x1d8(%rbx), %ecx
   560f2: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   560f5: 81 fa f3 01 00 00            	cmpl	$0x1f3, %edx            # imm = 0x1F3
   560fb: 77 13                        	ja	0x56110 <saisprConfElementNoteConcentrationHeight+0x50>
   560fd: c7 83 dc 01 00 00 01 00 00 00	movl	$0x1, 0x1dc(%rbx)
   56107: 5b                           	popq	%rbx
   56108: f3 c3                        	rep		retq
   5610a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   56110: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56115: 5b                           	popq	%rbx
   56116: eb f0                        	jmp	0x56108 <saisprConfElementNoteConcentrationHeight+0x48>
   56118: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
