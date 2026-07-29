0000000000078260 <saisprConfScoringRythmPoint4>:
   78260: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   78263: c7 81 04 01 00 00 00 00 00 00	movl	$0x0, 0x104(%rcx)
   7826d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   78272: c7 81 0c 01 00 00 00 00 00 00	movl	$0x0, 0x10c(%rcx)
   7827c: 7d 6e                        	jge	0x782ec <saisprConfScoringRythmPoint4+0x8c>
   7827e: 55                           	pushq	%rbp
   7827f: 53                           	pushq	%rbx
   78280: 48 8d b1 00 01 00 00         	leaq	0x100(%rcx), %rsi
   78287: 48 89 cb                     	movq	%rcx, %rbx
   7828a: 48 89 d5                     	movq	%rdx, %rbp
   7828d: 48 83 ec 08                  	subq	$0x8, %rsp
   78291: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   78295: e8 36 3f fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7829a: 85 c0                        	testl	%eax, %eax
   7829c: 75 52                        	jne	0x782f0 <saisprConfScoringRythmPoint4+0x90>
   7829e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   782a2: 48 8d b3 08 01 00 00         	leaq	0x108(%rbx), %rsi
   782a9: e8 22 3f fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   782ae: 85 c0                        	testl	%eax, %eax
   782b0: 75 3e                        	jne	0x782f0 <saisprConfScoringRythmPoint4+0x90>
   782b2: 8b 93 00 01 00 00            	movl	0x100(%rbx), %edx
   782b8: 81 c2 a0 86 01 00            	addl	$0x186a0, %edx          # imm = 0x186A0
   782be: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   782c4: 77 2a                        	ja	0x782f0 <saisprConfScoringRythmPoint4+0x90>
   782c6: 81 bb 08 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x108(%rbx)   # imm = 0x186A0
   782d0: c7 83 04 01 00 00 01 00 00 00	movl	$0x1, 0x104(%rbx)
   782da: 77 14                        	ja	0x782f0 <saisprConfScoringRythmPoint4+0x90>
   782dc: c7 83 0c 01 00 00 01 00 00 00	movl	$0x1, 0x10c(%rbx)
   782e6: 48 83 c4 08                  	addq	$0x8, %rsp
   782ea: 5b                           	popq	%rbx
   782eb: 5d                           	popq	%rbp
   782ec: f3 c3                        	rep		retq
   782ee: 66 90                        	nop
   782f0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   782f5: eb ef                        	jmp	0x782e6 <saisprConfScoringRythmPoint4+0x86>
   782f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
