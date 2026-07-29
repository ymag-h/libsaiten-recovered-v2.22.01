000000000008ad20 <saisprConfScoringVibLtVibLt2DPoint3>:
   8ad20: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   8ad23: c7 81 14 11 00 00 00 00 00 00	movl	$0x0, 0x1114(%rcx)
   8ad2d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   8ad32: c7 81 1c 11 00 00 00 00 00 00	movl	$0x0, 0x111c(%rcx)
   8ad3c: 7d 66                        	jge	0x8ada4 <saisprConfScoringVibLtVibLt2DPoint3+0x84>
   8ad3e: 55                           	pushq	%rbp
   8ad3f: 53                           	pushq	%rbx
   8ad40: 48 8d b1 10 11 00 00         	leaq	0x1110(%rcx), %rsi
   8ad47: 48 89 cb                     	movq	%rcx, %rbx
   8ad4a: 48 89 d5                     	movq	%rdx, %rbp
   8ad4d: 48 83 ec 08                  	subq	$0x8, %rsp
   8ad51: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   8ad55: e8 76 14 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8ad5a: 85 c0                        	testl	%eax, %eax
   8ad5c: 75 52                        	jne	0x8adb0 <saisprConfScoringVibLtVibLt2DPoint3+0x90>
   8ad5e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   8ad62: 48 8d b3 18 11 00 00         	leaq	0x1118(%rbx), %rsi
   8ad69: e8 62 14 fa ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   8ad6e: 85 c0                        	testl	%eax, %eax
   8ad70: 75 3e                        	jne	0x8adb0 <saisprConfScoringVibLtVibLt2DPoint3+0x90>
   8ad72: 81 bb 10 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1110(%rbx)  # imm = 0x186A0
   8ad7c: 77 32                        	ja	0x8adb0 <saisprConfScoringVibLtVibLt2DPoint3+0x90>
   8ad7e: 81 bb 18 11 00 00 a0 86 01 00	cmpl	$0x186a0, 0x1118(%rbx)  # imm = 0x186A0
   8ad88: c7 83 14 11 00 00 01 00 00 00	movl	$0x1, 0x1114(%rbx)
   8ad92: 77 1c                        	ja	0x8adb0 <saisprConfScoringVibLtVibLt2DPoint3+0x90>
   8ad94: c7 83 1c 11 00 00 01 00 00 00	movl	$0x1, 0x111c(%rbx)
   8ad9e: 48 83 c4 08                  	addq	$0x8, %rsp
   8ada2: 5b                           	popq	%rbx
   8ada3: 5d                           	popq	%rbp
   8ada4: f3 c3                        	rep		retq
   8ada6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8adb0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   8adb5: eb e7                        	jmp	0x8ad9e <saisprConfScoringVibLtVibLt2DPoint3+0x7e>
   8adb7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
