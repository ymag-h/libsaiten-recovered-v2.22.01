0000000000055ae0 <saisprConfElementNoteHorizontalNoteTime>:
   55ae0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   55ae3: c7 81 54 01 00 00 00 00 00 00	movl	$0x0, 0x154(%rcx)
   55aed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   55af2: 7d 31                        	jge	0x55b25 <saisprConfElementNoteHorizontalNoteTime+0x45>
   55af4: 53                           	pushq	%rbx
   55af5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   55af9: 48 8d b1 50 01 00 00         	leaq	0x150(%rcx), %rsi
   55b00: 48 89 cb                     	movq	%rcx, %rbx
   55b03: e8 c8 66 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   55b08: 85 c0                        	testl	%eax, %eax
   55b0a: 75 24                        	jne	0x55b30 <saisprConfElementNoteHorizontalNoteTime+0x50>
   55b0c: 8b 8b 50 01 00 00            	movl	0x150(%rbx), %ecx
   55b12: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   55b15: 83 fa 63                     	cmpl	$0x63, %edx
   55b18: 77 16                        	ja	0x55b30 <saisprConfElementNoteHorizontalNoteTime+0x50>
   55b1a: c7 83 54 01 00 00 01 00 00 00	movl	$0x1, 0x154(%rbx)
   55b24: 5b                           	popq	%rbx
   55b25: f3 c3                        	rep		retq
   55b27: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   55b30: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   55b35: 5b                           	popq	%rbx
   55b36: eb ed                        	jmp	0x55b25 <saisprConfElementNoteHorizontalNoteTime+0x45>
   55b38: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
