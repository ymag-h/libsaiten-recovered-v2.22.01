000000000003c820 <saitenRefeGet>:
   3c820: 48 8b 05 69 47 2a 00         	movq	0x2a4769(%rip), %rax    # 0x2e0f90 <boolSettaiModeEvo+0x3390>
   3c827: 48 85 c0                     	testq	%rax, %rax
   3c82a: 74 14                        	je	0x3c840 <saitenRefeGet+0x20>
   3c82c: 8b 15 56 47 2a 00            	movl	0x2a4756(%rip), %edx    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3c832: 85 d2                        	testl	%edx, %edx
   3c834: 74 0a                        	je	0x3c840 <saitenRefeGet+0x20>
   3c836: 48 89 47 08                  	movq	%rax, 0x8(%rdi)
   3c83a: 89 17                        	movl	%edx, (%rdi)
   3c83c: 31 c0                        	xorl	%eax, %eax
   3c83e: c3                           	retq
   3c83f: 90                           	nop
   3c840: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   3c846: 48 c7 47 08 00 00 00 00      	movq	$0x0, 0x8(%rdi)
   3c84e: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c853: c3                           	retq
   3c854: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3c85e: 66 90                        	nop
