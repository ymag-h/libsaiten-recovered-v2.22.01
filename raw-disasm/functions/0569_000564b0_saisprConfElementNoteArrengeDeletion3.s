00000000000564b0 <saisprConfElementNoteArrengeDeletion3>:
   564b0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   564b3: c7 81 34 02 00 00 00 00 00 00	movl	$0x0, 0x234(%rcx)
   564bd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   564c2: 7d 31                        	jge	0x564f5 <saisprConfElementNoteArrengeDeletion3+0x45>
   564c4: 53                           	pushq	%rbx
   564c5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   564c9: 48 8d b1 30 02 00 00         	leaq	0x230(%rcx), %rsi
   564d0: 48 89 cb                     	movq	%rcx, %rbx
   564d3: e8 f8 5c fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   564d8: 85 c0                        	testl	%eax, %eax
   564da: 75 24                        	jne	0x56500 <saisprConfElementNoteArrengeDeletion3+0x50>
   564dc: 8b 8b 30 02 00 00            	movl	0x230(%rbx), %ecx
   564e2: 8d 51 05                     	leal	0x5(%rcx), %edx
   564e5: 83 fa 0b                     	cmpl	$0xb, %edx
   564e8: 77 16                        	ja	0x56500 <saisprConfElementNoteArrengeDeletion3+0x50>
   564ea: c7 83 34 02 00 00 01 00 00 00	movl	$0x1, 0x234(%rbx)
   564f4: 5b                           	popq	%rbx
   564f5: f3 c3                        	rep		retq
   564f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   56500: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56505: 5b                           	popq	%rbx
   56506: eb ed                        	jmp	0x564f5 <saisprConfElementNoteArrengeDeletion3+0x45>
   56508: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
