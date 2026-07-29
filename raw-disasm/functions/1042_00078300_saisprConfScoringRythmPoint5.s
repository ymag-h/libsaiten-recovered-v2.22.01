0000000000078300 <saisprConfScoringRythmPoint5>:
   78300: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   78303: c7 81 14 01 00 00 00 00 00 00	movl	$0x0, 0x114(%rcx)
   7830d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   78312: c7 81 1c 01 00 00 00 00 00 00	movl	$0x0, 0x11c(%rcx)
   7831c: 7d 6e                        	jge	0x7838c <saisprConfScoringRythmPoint5+0x8c>
   7831e: 55                           	pushq	%rbp
   7831f: 53                           	pushq	%rbx
   78320: 48 8d b1 10 01 00 00         	leaq	0x110(%rcx), %rsi
   78327: 48 89 cb                     	movq	%rcx, %rbx
   7832a: 48 89 d5                     	movq	%rdx, %rbp
   7832d: 48 83 ec 08                  	subq	$0x8, %rsp
   78331: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   78335: e8 96 3e fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7833a: 85 c0                        	testl	%eax, %eax
   7833c: 75 52                        	jne	0x78390 <saisprConfScoringRythmPoint5+0x90>
   7833e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   78342: 48 8d b3 18 01 00 00         	leaq	0x118(%rbx), %rsi
   78349: e8 82 3e fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   7834e: 85 c0                        	testl	%eax, %eax
   78350: 75 3e                        	jne	0x78390 <saisprConfScoringRythmPoint5+0x90>
   78352: 8b 93 10 01 00 00            	movl	0x110(%rbx), %edx
   78358: 81 c2 a0 86 01 00            	addl	$0x186a0, %edx          # imm = 0x186A0
   7835e: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   78364: 77 2a                        	ja	0x78390 <saisprConfScoringRythmPoint5+0x90>
   78366: 81 bb 18 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x118(%rbx)   # imm = 0x186A0
   78370: c7 83 14 01 00 00 01 00 00 00	movl	$0x1, 0x114(%rbx)
   7837a: 77 14                        	ja	0x78390 <saisprConfScoringRythmPoint5+0x90>
   7837c: c7 83 1c 01 00 00 01 00 00 00	movl	$0x1, 0x11c(%rbx)
   78386: 48 83 c4 08                  	addq	$0x8, %rsp
   7838a: 5b                           	popq	%rbx
   7838b: 5d                           	popq	%rbp
   7838c: f3 c3                        	rep		retq
   7838e: 66 90                        	nop
   78390: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   78395: eb ef                        	jmp	0x78386 <saisprConfScoringRythmPoint5+0x86>
   78397: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
