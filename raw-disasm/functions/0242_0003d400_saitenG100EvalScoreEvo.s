000000000003d400 <saitenG100EvalScoreEvo>:
   3d400: 48 83 ec 58                  	subq	$0x58, %rsp
   3d404: 48 89 e7                     	movq	%rsp, %rdi
   3d407: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3d410: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   3d415: 31 c0                        	xorl	%eax, %eax
   3d417: e8 44 06 ff ff               	callq	0x2da60 <saitenG100GetScoreEvo@plt>
   3d41c: 48 8b 54 24 48               	movq	0x48(%rsp), %rdx
   3d421: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   3d42a: 75 05                        	jne	0x3d431 <saitenG100EvalScoreEvo+0x31>
   3d42c: 48 83 c4 58                  	addq	$0x58, %rsp
   3d430: c3                           	retq
   3d431: e8 ba ef fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3d436: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
