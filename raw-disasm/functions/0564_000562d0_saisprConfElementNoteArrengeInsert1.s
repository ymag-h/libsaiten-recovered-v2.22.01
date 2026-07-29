00000000000562d0 <saisprConfElementNoteArrengeInsert1>:
   562d0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   562d3: c7 81 0c 02 00 00 00 00 00 00	movl	$0x0, 0x20c(%rcx)
   562dd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   562e2: 7d 31                        	jge	0x56315 <saisprConfElementNoteArrengeInsert1+0x45>
   562e4: 53                           	pushq	%rbx
   562e5: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   562e9: 48 8d b1 08 02 00 00         	leaq	0x208(%rcx), %rsi
   562f0: 48 89 cb                     	movq	%rcx, %rbx
   562f3: e8 d8 5e fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   562f8: 85 c0                        	testl	%eax, %eax
   562fa: 75 24                        	jne	0x56320 <saisprConfElementNoteArrengeInsert1+0x50>
   562fc: 8b 8b 08 02 00 00            	movl	0x208(%rbx), %ecx
   56302: 8d 51 05                     	leal	0x5(%rcx), %edx
   56305: 83 fa 0b                     	cmpl	$0xb, %edx
   56308: 77 16                        	ja	0x56320 <saisprConfElementNoteArrengeInsert1+0x50>
   5630a: c7 83 0c 02 00 00 01 00 00 00	movl	$0x1, 0x20c(%rbx)
   56314: 5b                           	popq	%rbx
   56315: f3 c3                        	rep		retq
   56317: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   56320: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56325: 5b                           	popq	%rbx
   56326: eb ed                        	jmp	0x56315 <saisprConfElementNoteArrengeInsert1+0x45>
   56328: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
