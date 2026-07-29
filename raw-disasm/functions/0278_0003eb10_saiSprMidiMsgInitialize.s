000000000003eb10 <saiSprMidiMsgInitialize>:
   3eb10: 48 8d 15 49 b2 2a 00         	leaq	0x2ab249(%rip), %rdx    # 0x2e9d60 <boolSettaiModeEvo+0xc160>
   3eb17: b9 10 00 00 00               	movl	$0x10, %ecx
   3eb1c: 31 c0                        	xorl	%eax, %eax
   3eb1e: c7 05 1c b2 2a 00 00 00 00 00	movl	$0x0, 0x2ab21c(%rip)    # 0x2e9d44 <boolSettaiModeEvo+0xc144>
   3eb28: c7 05 0e b2 2a 00 00 00 00 00	movl	$0x0, 0x2ab20e(%rip)    # 0x2e9d40 <boolSettaiModeEvo+0xc140>
   3eb32: 48 89 d7                     	movq	%rdx, %rdi
   3eb35: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   3eb38: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   3eb3e: c3                           	retq
   3eb3f: 90                           	nop
