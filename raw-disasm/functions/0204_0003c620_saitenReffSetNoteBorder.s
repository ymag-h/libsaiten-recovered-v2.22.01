000000000003c620 <saitenReffSetNoteBorder>:
   3c620: 83 ff 02                     	cmpl	$0x2, %edi
   3c623: 77 2b                        	ja	0x3c650 <saitenReffSetNoteBorder+0x30>
   3c625: 48 85 f6                     	testq	%rsi, %rsi
   3c628: 74 26                        	je	0x3c650 <saitenReffSetNoteBorder+0x30>
   3c62a: 8b 16                        	movl	(%rsi), %edx
   3c62c: 48 8d 05 1d 29 2a 00         	leaq	0x2a291d(%rip), %rax    # 0x2def50 <boolSettaiModeEvo+0x1350>
   3c633: 89 ff                        	movl	%edi, %edi
   3c635: 89 14 b8                     	movl	%edx, (%rax,%rdi,4)
   3c638: 8b 56 04                     	movl	0x4(%rsi), %edx
   3c63b: 48 8d 05 1e 29 2a 00         	leaq	0x2a291e(%rip), %rax    # 0x2def60 <boolSettaiModeEvo+0x1360>
   3c642: 89 14 b8                     	movl	%edx, (%rax,%rdi,4)
   3c645: 31 c0                        	xorl	%eax, %eax
   3c647: c3                           	retq
   3c648: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3c650: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3c655: c3                           	retq
   3c656: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
