00000000000568d0 <saisprConfElementNoteAcDcOKCrack>:
   568d0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   568d3: c7 81 94 02 00 00 00 00 00 00	movl	$0x0, 0x294(%rcx)
   568dd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   568e2: 7d 2c                        	jge	0x56910 <saisprConfElementNoteAcDcOKCrack+0x40>
   568e4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   568e8: 53                           	pushq	%rbx
   568e9: 48 8d b1 90 02 00 00         	leaq	0x290(%rcx), %rsi
   568f0: 48 89 cb                     	movq	%rcx, %rbx
   568f3: e8 d8 58 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   568f8: 85 c0                        	testl	%eax, %eax
   568fa: 75 1c                        	jne	0x56918 <saisprConfElementNoteAcDcOKCrack+0x48>
   568fc: 83 bb 90 02 00 00 64         	cmpl	$0x64, 0x290(%rbx)
   56903: 77 13                        	ja	0x56918 <saisprConfElementNoteAcDcOKCrack+0x48>
   56905: c7 83 94 02 00 00 01 00 00 00	movl	$0x1, 0x294(%rbx)
   5690f: 5b                           	popq	%rbx
   56910: f3 c3                        	rep		retq
   56912: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   56918: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5691d: 5b                           	popq	%rbx
   5691e: eb f0                        	jmp	0x56910 <saisprConfElementNoteAcDcOKCrack+0x40>
