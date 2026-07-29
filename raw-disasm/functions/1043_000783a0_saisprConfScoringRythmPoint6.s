00000000000783a0 <saisprConfScoringRythmPoint6>:
   783a0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   783a3: c7 81 24 01 00 00 00 00 00 00	movl	$0x0, 0x124(%rcx)
   783ad: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   783b2: c7 81 2c 01 00 00 00 00 00 00	movl	$0x0, 0x12c(%rcx)
   783bc: 7d 6e                        	jge	0x7842c <saisprConfScoringRythmPoint6+0x8c>
   783be: 55                           	pushq	%rbp
   783bf: 53                           	pushq	%rbx
   783c0: 48 8d b1 20 01 00 00         	leaq	0x120(%rcx), %rsi
   783c7: 48 89 cb                     	movq	%rcx, %rbx
   783ca: 48 89 d5                     	movq	%rdx, %rbp
   783cd: 48 83 ec 08                  	subq	$0x8, %rsp
   783d1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   783d5: e8 f6 3d fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   783da: 85 c0                        	testl	%eax, %eax
   783dc: 75 52                        	jne	0x78430 <saisprConfScoringRythmPoint6+0x90>
   783de: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   783e2: 48 8d b3 28 01 00 00         	leaq	0x128(%rbx), %rsi
   783e9: e8 e2 3d fb ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   783ee: 85 c0                        	testl	%eax, %eax
   783f0: 75 3e                        	jne	0x78430 <saisprConfScoringRythmPoint6+0x90>
   783f2: 8b 93 20 01 00 00            	movl	0x120(%rbx), %edx
   783f8: 81 c2 a0 86 01 00            	addl	$0x186a0, %edx          # imm = 0x186A0
   783fe: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   78404: 77 2a                        	ja	0x78430 <saisprConfScoringRythmPoint6+0x90>
   78406: 81 bb 28 01 00 00 a0 86 01 00	cmpl	$0x186a0, 0x128(%rbx)   # imm = 0x186A0
   78410: c7 83 24 01 00 00 01 00 00 00	movl	$0x1, 0x124(%rbx)
   7841a: 77 14                        	ja	0x78430 <saisprConfScoringRythmPoint6+0x90>
   7841c: c7 83 2c 01 00 00 01 00 00 00	movl	$0x1, 0x12c(%rbx)
   78426: 48 83 c4 08                  	addq	$0x8, %rsp
   7842a: 5b                           	popq	%rbx
   7842b: 5d                           	popq	%rbp
   7842c: f3 c3                        	rep		retq
   7842e: 66 90                        	nop
   78430: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   78435: eb ef                        	jmp	0x78426 <saisprConfScoringRythmPoint6+0x86>
   78437: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
