0000000000078080 <saisprConfScoringRythmPoint1>:
   78080: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   78083: c7 81 d4 00 00 00 00 00 00 00	movl	$0x0, 0xd4(%rcx)
   7808d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   78092: c7 81 dc 00 00 00 00 00 00 00	movl	$0x0, 0xdc(%rcx)
   7809c: 7d 6e                        	jge	0x7810c <saisprConfScoringRythmPoint1+0x8c>
   7809e: 55                           	pushq	%rbp
   7809f: 53                           	pushq	%rbx
   780a0: 48 8d b1 d0 00 00 00         	leaq	0xd0(%rcx), %rsi
   780a7: 48 89 cb                     	movq	%rcx, %rbx
   780aa: 48 89 d5                     	movq	%rdx, %rbp
   780ad: 48 83 ec 08                  	subq	$0x8, %rsp
   780b1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   780b5: e8 16 41 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   780ba: 85 c0                        	testl	%eax, %eax
   780bc: 75 52                        	jne	0x78110 <saisprConfScoringRythmPoint1+0x90>
   780be: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   780c2: 48 8d b3 d8 00 00 00         	leaq	0xd8(%rbx), %rsi
   780c9: e8 02 41 fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   780ce: 85 c0                        	testl	%eax, %eax
   780d0: 75 3e                        	jne	0x78110 <saisprConfScoringRythmPoint1+0x90>
   780d2: 8b 93 d0 00 00 00            	movl	0xd0(%rbx), %edx
   780d8: 81 c2 a0 86 01 00            	addl	$0x186a0, %edx          # imm = 0x186A0
   780de: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   780e4: 77 2a                        	ja	0x78110 <saisprConfScoringRythmPoint1+0x90>
   780e6: 81 bb d8 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xd8(%rbx)    # imm = 0x186A0
   780f0: c7 83 d4 00 00 00 01 00 00 00	movl	$0x1, 0xd4(%rbx)
   780fa: 77 14                        	ja	0x78110 <saisprConfScoringRythmPoint1+0x90>
   780fc: c7 83 dc 00 00 00 01 00 00 00	movl	$0x1, 0xdc(%rbx)
   78106: 48 83 c4 08                  	addq	$0x8, %rsp
   7810a: 5b                           	popq	%rbx
   7810b: 5d                           	popq	%rbp
   7810c: f3 c3                        	rep		retq
   7810e: 66 90                        	nop
   78110: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   78115: eb ef                        	jmp	0x78106 <saisprConfScoringRythmPoint1+0x86>
   78117: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
