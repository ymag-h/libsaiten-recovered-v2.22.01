00000000000563f0 <saisprConfElementNoteArrengeDeletion1>:
   563f0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   563f3: c7 81 24 02 00 00 00 00 00 00	movl	$0x0, 0x224(%rcx)
   563fd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56402: 7d 31                        	jge	0x56435 <saisprConfElementNoteArrengeDeletion1+0x45>
   56404: 53                           	pushq	%rbx
   56405: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56409: 48 8d b1 20 02 00 00         	leaq	0x220(%rcx), %rsi
   56410: 48 89 cb                     	movq	%rcx, %rbx
   56413: e8 b8 5d fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56418: 85 c0                        	testl	%eax, %eax
   5641a: 75 24                        	jne	0x56440 <saisprConfElementNoteArrengeDeletion1+0x50>
   5641c: 8b 8b 20 02 00 00            	movl	0x220(%rbx), %ecx
   56422: 8d 51 05                     	leal	0x5(%rcx), %edx
   56425: 83 fa 0b                     	cmpl	$0xb, %edx
   56428: 77 16                        	ja	0x56440 <saisprConfElementNoteArrengeDeletion1+0x50>
   5642a: c7 83 24 02 00 00 01 00 00 00	movl	$0x1, 0x224(%rbx)
   56434: 5b                           	popq	%rbx
   56435: f3 c3                        	rep		retq
   56437: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   56440: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   56445: 5b                           	popq	%rbx
   56446: eb ed                        	jmp	0x56435 <saisprConfElementNoteArrengeDeletion1+0x45>
   56448: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
