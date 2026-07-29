00000000000a0220 <saisprConfScoringTotalNote2DPoint3>:
   a0220: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0223: c7 81 ec 52 01 00 00 00 00 00	movl	$0x0, 0x152ec(%rcx)
   a022d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0232: c7 81 f4 52 01 00 00 00 00 00	movl	$0x0, 0x152f4(%rcx)
   a023c: 7d 66                        	jge	0xa02a4 <saisprConfScoringTotalNote2DPoint3+0x84>
   a023e: 55                           	pushq	%rbp
   a023f: 53                           	pushq	%rbx
   a0240: 48 8d b1 e8 52 01 00         	leaq	0x152e8(%rcx), %rsi
   a0247: 48 89 cb                     	movq	%rcx, %rbx
   a024a: 48 89 d5                     	movq	%rdx, %rbp
   a024d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0251: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0255: e8 76 bf f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a025a: 85 c0                        	testl	%eax, %eax
   a025c: 75 52                        	jne	0xa02b0 <saisprConfScoringTotalNote2DPoint3+0x90>
   a025e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0262: 48 8d b3 f0 52 01 00         	leaq	0x152f0(%rbx), %rsi
   a0269: e8 62 bf f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a026e: 85 c0                        	testl	%eax, %eax
   a0270: 75 3e                        	jne	0xa02b0 <saisprConfScoringTotalNote2DPoint3+0x90>
   a0272: 81 bb e8 52 01 00 a0 86 01 00	cmpl	$0x186a0, 0x152e8(%rbx) # imm = 0x186A0
   a027c: 77 32                        	ja	0xa02b0 <saisprConfScoringTotalNote2DPoint3+0x90>
   a027e: 81 bb f0 52 01 00 a0 86 01 00	cmpl	$0x186a0, 0x152f0(%rbx) # imm = 0x186A0
   a0288: c7 83 ec 52 01 00 01 00 00 00	movl	$0x1, 0x152ec(%rbx)
   a0292: 77 1c                        	ja	0xa02b0 <saisprConfScoringTotalNote2DPoint3+0x90>
   a0294: c7 83 f4 52 01 00 01 00 00 00	movl	$0x1, 0x152f4(%rbx)
   a029e: 48 83 c4 08                  	addq	$0x8, %rsp
   a02a2: 5b                           	popq	%rbx
   a02a3: 5d                           	popq	%rbp
   a02a4: f3 c3                        	rep		retq
   a02a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a02b0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a02b5: eb e7                        	jmp	0xa029e <saisprConfScoringTotalNote2DPoint3+0x7e>
   a02b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
