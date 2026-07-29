00000000000400b0 <saiSprGetRealTimeVol>:
   400b0: 48 8b 05 69 a6 2a 00         	movq	0x2aa669(%rip), %rax    # 0x2ea720 <boolSettaiModeEvo+0xcb20>
   400b7: 48 89 f9                     	movq	%rdi, %rcx
   400ba: 48 8d 7f 08                  	leaq	0x8(%rdi), %rdi
   400be: 48 8d 35 5b a6 2a 00         	leaq	0x2aa65b(%rip), %rsi    # 0x2ea720 <boolSettaiModeEvo+0xcb20>
   400c5: 48 89 47 f8                  	movq	%rax, -0x8(%rdi)
   400c9: 48 8b 05 48 a9 2a 00         	movq	0x2aa948(%rip), %rax    # 0x2eaa18 <boolSettaiModeEvo+0xce18>
   400d0: 48 89 87 f0 02 00 00         	movq	%rax, 0x2f0(%rdi)
   400d7: 48 83 e7 f8                  	andq	$-0x8, %rdi
   400db: 31 c0                        	xorl	%eax, %eax
   400dd: 48 29 f9                     	subq	%rdi, %rcx
   400e0: 48 29 ce                     	subq	%rcx, %rsi
   400e3: 81 c1 00 03 00 00            	addl	$0x300, %ecx            # imm = 0x300
   400e9: c1 e9 03                     	shrl	$0x3, %ecx
   400ec: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   400ef: c3                           	retq
