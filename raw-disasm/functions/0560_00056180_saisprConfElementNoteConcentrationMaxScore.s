0000000000056180 <saisprConfElementNoteConcentrationMaxScore>:
   56180: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   56183: c7 81 ec 01 00 00 00 00 00 00	movl	$0x0, 0x1ec(%rcx)
   5618d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   56192: 7d 2f                        	jge	0x561c3 <saisprConfElementNoteConcentrationMaxScore+0x43>
   56194: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   56198: 53                           	pushq	%rbx
   56199: 48 8d b1 e8 01 00 00         	leaq	0x1e8(%rcx), %rsi
   561a0: 48 89 cb                     	movq	%rcx, %rbx
   561a3: e8 28 60 fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   561a8: 85 c0                        	testl	%eax, %eax
   561aa: 75 1c                        	jne	0x561c8 <saisprConfElementNoteConcentrationMaxScore+0x48>
   561ac: 81 bb e8 01 00 00 e8 03 00 00	cmpl	$0x3e8, 0x1e8(%rbx)     # imm = 0x3E8
   561b6: 77 10                        	ja	0x561c8 <saisprConfElementNoteConcentrationMaxScore+0x48>
   561b8: c7 83 ec 01 00 00 01 00 00 00	movl	$0x1, 0x1ec(%rbx)
   561c2: 5b                           	popq	%rbx
   561c3: f3 c3                        	rep		retq
   561c5: 0f 1f 00                     	nopl	(%rax)
   561c8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   561cd: 5b                           	popq	%rbx
   561ce: eb f3                        	jmp	0x561c3 <saisprConfElementNoteConcentrationMaxScore+0x43>
