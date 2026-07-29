0000000000075100 <saiSprOvertoneSectionStart>:
   75100: 83 fe 02                     	cmpl	$0x2, %esi
   75103: 77 08                        	ja	0x7510d <saiSprOvertoneSectionStart+0xd>
   75105: 83 ef 01                     	subl	$0x1, %edi
   75108: 83 ff 01                     	cmpl	$0x1, %edi
   7510b: 76 03                        	jbe	0x75110 <saiSprOvertoneSectionStart+0x10>
   7510d: f3 c3                        	rep		retq
   7510f: 90                           	nop
   75110: 48 63 ff                     	movslq	%edi, %rdi
   75113: 48 63 f6                     	movslq	%esi, %rsi
   75116: 48 8d 05 e3 0b 43 00         	leaq	0x430be3(%rip), %rax    # 0x4a5d00 <iSprSettaiMode+0x5639c>
   7511d: 48 8d 14 7f                  	leaq	(%rdi,%rdi,2), %rdx
   75121: 48 8d 4c d6 04               	leaq	0x4(%rsi,%rdx,8), %rcx
   75126: 48 8d 54 96 08               	leaq	0x8(%rsi,%rdx,4), %rdx
   7512b: c7 44 88 04 01 00 00 00      	movl	$0x1, 0x4(%rax,%rcx,4)
   75133: c7 44 d0 0c 00 00 00 00      	movl	$0x0, 0xc(%rax,%rdx,8)
   7513b: c7 44 d0 08 00 00 00 00      	movl	$0x0, 0x8(%rax,%rdx,8)
   75143: c3                           	retq
   75144: 66 90                        	nop
   75146: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
