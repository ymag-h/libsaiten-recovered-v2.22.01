000000000003d790 <saitenG100SetVolForVA>:
   3d790: 48 8d 05 c9 c4 2a 00         	leaq	0x2ac4c9(%rip), %rax    # 0x2e9c60 <boolSettaiModeEvo+0xc060>
   3d797: 48 63 ff                     	movslq	%edi, %rdi
   3d79a: 89 34 b8                     	movl	%esi, (%rax,%rdi,4)
   3d79d: 31 c0                        	xorl	%eax, %eax
   3d79f: c3                           	retq
