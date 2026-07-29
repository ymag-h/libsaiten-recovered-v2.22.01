00000000000781c0 <saisprConfScoringRythmPoint3>:
   781c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   781c3: c7 81 f4 00 00 00 00 00 00 00	movl	$0x0, 0xf4(%rcx)
   781cd: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   781d2: c7 81 fc 00 00 00 00 00 00 00	movl	$0x0, 0xfc(%rcx)
   781dc: 7d 6e                        	jge	0x7824c <saisprConfScoringRythmPoint3+0x8c>
   781de: 55                           	pushq	%rbp
   781df: 53                           	pushq	%rbx
   781e0: 48 8d b1 f0 00 00 00         	leaq	0xf0(%rcx), %rsi
   781e7: 48 89 cb                     	movq	%rcx, %rbx
   781ea: 48 89 d5                     	movq	%rdx, %rbp
   781ed: 48 83 ec 08                  	subq	$0x8, %rsp
   781f1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   781f5: e8 d6 3f fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   781fa: 85 c0                        	testl	%eax, %eax
   781fc: 75 52                        	jne	0x78250 <saisprConfScoringRythmPoint3+0x90>
   781fe: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   78202: 48 8d b3 f8 00 00 00         	leaq	0xf8(%rbx), %rsi
   78209: e8 c2 3f fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7820e: 85 c0                        	testl	%eax, %eax
   78210: 75 3e                        	jne	0x78250 <saisprConfScoringRythmPoint3+0x90>
   78212: 8b 93 f0 00 00 00            	movl	0xf0(%rbx), %edx
   78218: 81 c2 a0 86 01 00            	addl	$0x186a0, %edx          # imm = 0x186A0
   7821e: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   78224: 77 2a                        	ja	0x78250 <saisprConfScoringRythmPoint3+0x90>
   78226: 81 bb f8 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xf8(%rbx)    # imm = 0x186A0
   78230: c7 83 f4 00 00 00 01 00 00 00	movl	$0x1, 0xf4(%rbx)
   7823a: 77 14                        	ja	0x78250 <saisprConfScoringRythmPoint3+0x90>
   7823c: c7 83 fc 00 00 00 01 00 00 00	movl	$0x1, 0xfc(%rbx)
   78246: 48 83 c4 08                  	addq	$0x8, %rsp
   7824a: 5b                           	popq	%rbx
   7824b: 5d                           	popq	%rbp
   7824c: f3 c3                        	rep		retq
   7824e: 66 90                        	nop
   78250: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   78255: eb ef                        	jmp	0x78246 <saisprConfScoringRythmPoint3+0x86>
   78257: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
