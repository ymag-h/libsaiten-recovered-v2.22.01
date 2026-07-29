0000000000056680 <saisprConfElementNoteAcDcXaxis>:
   56680: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56683: c7 81 5c 02 00 00 00 00 00 00	movl	$0x0, 0x25c(%rcx)
   5668d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56692: 7d 34                        	jge	0x566c8 <saisprConfElementNoteAcDcXaxis+0x48>
   56694: 53                           	pushq	%rbx
   56695: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56699: 48 8d b1 58 02 00 00         	leaq	0x258(%rcx), %rsi
   566a0: 48 89 cb                     	movq	%rcx, %rbx
   566a3: e8 28 5b fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   566a8: 85 c0                        	testl	%eax, %eax
   566aa: 75 24                        	jne	0x566d0 <saisprConfElementNoteAcDcXaxis+0x50>
   566ac: 8b 8b 58 02 00 00            	movl	0x258(%rbx), %ecx
   566b2: 8d 51 64                     	leal	0x64(%rcx), %edx
   566b5: 81 fa c8 00 00 00            	cmpl	$0xc8, %edx
   566bb: 77 13                        	ja	0x566d0 <saisprConfElementNoteAcDcXaxis+0x50>
   566bd: c7 83 5c 02 00 00 01 00 00 00	movl	$0x1, 0x25c(%rbx)
   566c7: 5b                           	popq	%rbx
   566c8: f3 c3                        	rep		retq
   566ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   566d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   566d5: 5b                           	popq	%rbx
   566d6: eb f0                        	jmp	0x566c8 <saisprConfElementNoteAcDcXaxis+0x48>
   566d8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
