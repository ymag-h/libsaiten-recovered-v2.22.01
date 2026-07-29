00000000000a00e0 <saisprConfScoringTotalNote2DPoint1>:
   a00e0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a00e3: c7 81 cc 52 01 00 00 00 00 00	movl	$0x0, 0x152cc(%rcx)
   a00ed: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a00f2: c7 81 d4 52 01 00 00 00 00 00	movl	$0x0, 0x152d4(%rcx)
   a00fc: 7d 66                        	jge	0xa0164 <saisprConfScoringTotalNote2DPoint1+0x84>
   a00fe: 55                           	pushq	%rbp
   a00ff: 53                           	pushq	%rbx
   a0100: 48 8d b1 c8 52 01 00         	leaq	0x152c8(%rcx), %rsi
   a0107: 48 89 cb                     	movq	%rcx, %rbx
   a010a: 48 89 d5                     	movq	%rdx, %rbp
   a010d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0111: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0115: e8 b6 c0 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a011a: 85 c0                        	testl	%eax, %eax
   a011c: 75 52                        	jne	0xa0170 <saisprConfScoringTotalNote2DPoint1+0x90>
   a011e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0122: 48 8d b3 d0 52 01 00         	leaq	0x152d0(%rbx), %rsi
   a0129: e8 a2 c0 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a012e: 85 c0                        	testl	%eax, %eax
   a0130: 75 3e                        	jne	0xa0170 <saisprConfScoringTotalNote2DPoint1+0x90>
   a0132: 81 bb c8 52 01 00 a0 86 01 00	cmpl	$0x186a0, 0x152c8(%rbx) # imm = 0x186A0
   a013c: 77 32                        	ja	0xa0170 <saisprConfScoringTotalNote2DPoint1+0x90>
   a013e: 81 bb d0 52 01 00 a0 86 01 00	cmpl	$0x186a0, 0x152d0(%rbx) # imm = 0x186A0
   a0148: c7 83 cc 52 01 00 01 00 00 00	movl	$0x1, 0x152cc(%rbx)
   a0152: 77 1c                        	ja	0xa0170 <saisprConfScoringTotalNote2DPoint1+0x90>
   a0154: c7 83 d4 52 01 00 01 00 00 00	movl	$0x1, 0x152d4(%rbx)
   a015e: 48 83 c4 08                  	addq	$0x8, %rsp
   a0162: 5b                           	popq	%rbx
   a0163: 5d                           	popq	%rbp
   a0164: f3 c3                        	rep		retq
   a0166: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0170: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0175: eb e7                        	jmp	0xa015e <saisprConfScoringTotalNote2DPoint1+0x7e>
   a0177: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
