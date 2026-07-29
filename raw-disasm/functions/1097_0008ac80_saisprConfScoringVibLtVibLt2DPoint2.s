000000000008ac80 <saisprConfScoringVibLtVibLt2DPoint2>:
   8ac80: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8ac83: c7 81 04 11 00 00 00 00 00 00	movl	$0x0, 0x1104(%rcx)
   8ac8d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8ac92: c7 81 0c 11 00 00 00 00 00 00	movl	$0x0, 0x110c(%rcx)
   8ac9c: 7d 66                        	jge	0x8ad04 <saisprConfScoringVibLtVibLt2DPoint2+0x84>
   8ac9e: 55                           	pushq	%rbp
   8ac9f: 53                           	pushq	%rbx
   8aca0: 48 8d b1 00 11 00 00         	leaq	0x1100(%rcx), %rsi
   8aca7: 48 89 cb                     	movq	%rcx, %rbx
   8acaa: 48 89 d5                     	movq	%rdx, %rbp
   8acad: 48 83 ec 08                  	subq	$0x8, %rsp
   8acb1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8acb5: e8 16 15 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8acba: 85 c0                        	testl	%eax, %eax
   8acbc: 75 52                        	jne	0x8ad10 <saisprConfScoringVibLtVibLt2DPoint2+0x90>
   8acbe: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8acc2: 48 8d b3 08 11 00 00         	leaq	0x1108(%rbx), %rsi
   8acc9: e8 02 15 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8acce: 85 c0                        	testl	%eax, %eax
   8acd0: 75 3e                        	jne	0x8ad10 <saisprConfScoringVibLtVibLt2DPoint2+0x90>
   8acd2: 81 bb 00 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1100(%rbx)  # imm = 0x186A0
   8acdc: 77 32                        	ja	0x8ad10 <saisprConfScoringVibLtVibLt2DPoint2+0x90>
   8acde: 81 bb 08 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1108(%rbx)  # imm = 0x186A0
   8ace8: c7 83 04 11 00 00 01 00 00 00	movl	$0x1, 0x1104(%rbx)
   8acf2: 77 1c                        	ja	0x8ad10 <saisprConfScoringVibLtVibLt2DPoint2+0x90>
   8acf4: c7 83 0c 11 00 00 01 00 00 00	movl	$0x1, 0x110c(%rbx)
   8acfe: 48 83 c4 08                  	addq	$0x8, %rsp
   8ad02: 5b                           	popq	%rbx
   8ad03: 5d                           	popq	%rbp
   8ad04: f3 c3                        	rep		retq
   8ad06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8ad10: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8ad15: eb e7                        	jmp	0x8acfe <saisprConfScoringVibLtVibLt2DPoint2+0x7e>
   8ad17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
