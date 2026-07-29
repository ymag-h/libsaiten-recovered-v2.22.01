0000000000056060 <saisprConfElementNoteConcentrationTime>:
   56060: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56063: c7 81 d4 01 00 00 00 00 00 00	movl	$0x0, 0x1d4(%rcx)
   5606d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56072: 7d 34                        	jge	0x560a8 <saisprConfElementNoteConcentrationTime+0x48>
   56074: 53                           	pushq	%rbx
   56075: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56079: 48 8d b1 d0 01 00 00         	leaq	0x1d0(%rcx), %rsi
   56080: 48 89 cb                     	movq	%rcx, %rbx
   56083: e8 48 61 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56088: 85 c0                        	testl	%eax, %eax
   5608a: 75 24                        	jne	0x560b0 <saisprConfElementNoteConcentrationTime+0x50>
   5608c: 8b 8b d0 01 00 00            	movl	0x1d0(%rbx), %ecx
   56092: 8d 51 ff                     	leal	-0x1(%rcx), %edx
   56095: 81 fa f3 01 00 00            	cmpl	$0x1f3, %edx            # imm = 0x1F3
   5609b: 77 13                        	ja	0x560b0 <saisprConfElementNoteConcentrationTime+0x50>
   5609d: c7 83 d4 01 00 00 01 00 00 00	movl	$0x1, 0x1d4(%rbx)
   560a7: 5b                           	popq	%rbx
   560a8: f3 c3                        	rep		retq
   560aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   560b0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   560b5: 5b                           	popq	%rbx
   560b6: eb f0                        	jmp	0x560a8 <saisprConfElementNoteConcentrationTime+0x48>
   560b8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
