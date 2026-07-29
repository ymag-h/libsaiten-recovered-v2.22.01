00000000000566e0 <saisprConfElementNoteAcDcSlope>:
   566e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   566e3: c7 81 64 02 00 00 00 00 00 00	movl	$0x0, 0x264(%rcx)
   566ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   566f2: 7d 2c                        	jge	0x56720 <saisprConfElementNoteAcDcSlope+0x40>
   566f4: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   566f8: 53                           	pushq	%rbx
   566f9: 48 8d b1 60 02 00 00         	leaq	0x260(%rcx), %rsi
   56700: 48 89 cb                     	movq	%rcx, %rbx
   56703: e8 c8 5a fd ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   56708: 85 c0                        	testl	%eax, %eax
   5670a: 75 1c                        	jne	0x56728 <saisprConfElementNoteAcDcSlope+0x48>
   5670c: 83 bb 60 02 00 00 64         	cmpl	$0x64, 0x260(%rbx)
   56713: 77 13                        	ja	0x56728 <saisprConfElementNoteAcDcSlope+0x48>
   56715: c7 83 64 02 00 00 01 00 00 00	movl	$0x1, 0x264(%rbx)
   5671f: 5b                           	popq	%rbx
   56720: f3 c3                        	rep		retq
   56722: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   56728: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   5672d: 5b                           	popq	%rbx
   5672e: eb f0                        	jmp	0x56720 <saisprConfElementNoteAcDcSlope+0x40>
