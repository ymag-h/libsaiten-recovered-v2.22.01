0000000000041db0 <saitenSprEvalScore>:
   41db0: 48 81 ec 78 0f 00 00         	subq	$0xf78, %rsp            # imm = 0xF78
   41db7: 48 89 e7                     	movq	%rsp, %rdi
   41dba: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   41dc3: 48 89 84 24 68 0f 00 00      	movq	%rax, 0xf68(%rsp)
   41dcb: 31 c0                        	xorl	%eax, %eax
   41dcd: e8 de a9 fe ff               	callq	0x2c7b0 <saitenSprGetScore@plt>
   41dd2: 48 8b 94 24 68 0f 00 00      	movq	0xf68(%rsp), %rdx
   41dda: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   41de3: 75 08                        	jne	0x41ded <saitenSprEvalScore+0x3d>
   41de5: 48 81 c4 78 0f 00 00         	addq	$0xf78, %rsp            # imm = 0xF78
   41dec: c3                           	retq
   41ded: e8 fe a5 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   41df2: 0f 1f 40 00                  	nopl	(%rax)
   41df6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
