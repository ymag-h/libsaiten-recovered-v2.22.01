00000000000a0680 <saisprConfScoringTotalSettai2DPoint4>:
   a0680: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a0683: c7 81 5c 53 01 00 00 00 00 00	movl	$0x0, 0x1535c(%rcx)
   a068d: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a0692: c7 81 64 53 01 00 00 00 00 00	movl	$0x0, 0x15364(%rcx)
   a069c: 7d 66                        	jge	0xa0704 <saisprConfScoringTotalSettai2DPoint4+0x84>
   a069e: 55                           	pushq	%rbp
   a069f: 53                           	pushq	%rbx
   a06a0: 48 8d b1 58 53 01 00         	leaq	0x15358(%rcx), %rsi
   a06a7: 48 89 cb                     	movq	%rcx, %rbx
   a06aa: 48 89 d5                     	movq	%rdx, %rbp
   a06ad: 48 83 ec 08                  	subq	$0x8, %rsp
   a06b1: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a06b5: e8 16 bb f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a06ba: 85 c0                        	testl	%eax, %eax
   a06bc: 75 52                        	jne	0xa0710 <saisprConfScoringTotalSettai2DPoint4+0x90>
   a06be: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a06c2: 48 8d b3 60 53 01 00         	leaq	0x15360(%rbx), %rsi
   a06c9: e8 02 bb f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a06ce: 85 c0                        	testl	%eax, %eax
   a06d0: 75 3e                        	jne	0xa0710 <saisprConfScoringTotalSettai2DPoint4+0x90>
   a06d2: 81 bb 58 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15358(%rbx) # imm = 0x186A0
   a06dc: 77 32                        	ja	0xa0710 <saisprConfScoringTotalSettai2DPoint4+0x90>
   a06de: 81 bb 60 53 01 00 a0 86 01 00	cmpl	$0x186a0, 0x15360(%rbx) # imm = 0x186A0
   a06e8: c7 83 5c 53 01 00 01 00 00 00	movl	$0x1, 0x1535c(%rbx)
   a06f2: 77 1c                        	ja	0xa0710 <saisprConfScoringTotalSettai2DPoint4+0x90>
   a06f4: c7 83 64 53 01 00 01 00 00 00	movl	$0x1, 0x15364(%rbx)
   a06fe: 48 83 c4 08                  	addq	$0x8, %rsp
   a0702: 5b                           	popq	%rbx
   a0703: 5d                           	popq	%rbp
   a0704: f3 c3                        	rep		retq
   a0706: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a0710: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a0715: eb e7                        	jmp	0xa06fe <saisprConfScoringTotalSettai2DPoint4+0x7e>
   a0717: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
