00000000000a0f40 <saisprConfScoringTotalTotal2DPoint6>:
   a0f40: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0f43: c7 81 3c 54 01 00 00 00 00 00	movl	$0x0, 0x1543c(%rcx)
   a0f4d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0f52: c7 81 44 54 01 00 00 00 00 00	movl	$0x0, 0x15444(%rcx)
   a0f5c: 7d 66                        	jge	0xa0fc4 <saisprConfScoringTotalTotal2DPoint6+0x84>
   a0f5e: 55                           	pushq	%rbp
   a0f5f: 53                           	pushq	%rbx
   a0f60: 48 8d b1 38 54 01 00         	leaq	0x15438(%rcx), %rsi
   a0f67: 48 89 cb                     	movq	%rcx, %rbx
   a0f6a: 48 89 d5                     	movq	%rdx, %rbp
   a0f6d: 48 83 ec 08                  	subq	$0x8, %rsp
   a0f71: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a0f75: e8 56 b2 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0f7a: 85 c0                        	testl	%eax, %eax
   a0f7c: 75 52                        	jne	0xa0fd0 <saisprConfScoringTotalTotal2DPoint6+0x90>
   a0f7e: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a0f82: 48 8d b3 40 54 01 00         	leaq	0x15440(%rbx), %rsi
   a0f89: e8 42 b2 f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a0f8e: 85 c0                        	testl	%eax, %eax
   a0f90: 75 3e                        	jne	0xa0fd0 <saisprConfScoringTotalTotal2DPoint6+0x90>
   a0f92: 81 bb 38 54 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15438(%rbx) # imm = 0x186A0
   a0f9c: 77 32                        	ja	0xa0fd0 <saisprConfScoringTotalTotal2DPoint6+0x90>
   a0f9e: 81 bb 40 54 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15440(%rbx) # imm = 0x186A0
   a0fa8: c7 83 3c 54 01 00 01 00 00 00	movl	$0x1, 0x1543c(%rbx)
   a0fb2: 77 1c                        	ja	0xa0fd0 <saisprConfScoringTotalTotal2DPoint6+0x90>
   a0fb4: c7 83 44 54 01 00 01 00 00 00	movl	$0x1, 0x15444(%rbx)
   a0fbe: 48 83 c4 08                  	addq	$0x8, %rsp
   a0fc2: 5b                           	popq	%rbx
   a0fc3: 5d                           	popq	%rbp
   a0fc4: f3 c3                        	rep		retq
   a0fc6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0fd0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0fd5: eb e7                        	jmp	0xa0fbe <saisprConfScoringTotalTotal2DPoint6+0x7e>
   a0fd7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
