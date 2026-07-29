0000000000039b10 <saitenengineBufResetEvo>:
   39b10: 53                           	pushq	%rbx
   39b11: 48 83 ec 20                  	subq	$0x20, %rsp
   39b15: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   39b1e: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   39b23: 31 c0                        	xorl	%eax, %eax
   39b25: 83 ff 02                     	cmpl	$0x2, %edi
   39b28: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   39b2d: 77 17                        	ja	0x39b46 <saitenengineBufResetEvo+0x36>
   39b2f: 48 89 f3                     	movq	%rsi, %rbx
   39b32: e8 a9 38 ff ff               	callq	0x2d3e0 <saitenBufAccessResetEvo@plt>
   39b37: 85 c0                        	testl	%eax, %eax
   39b39: 78 0b                        	js	0x39b46 <saitenengineBufResetEvo+0x36>
   39b3b: 48 89 e6                     	movq	%rsp, %rsi
   39b3e: 48 89 df                     	movq	%rbx, %rdi
   39b41: e8 5a 20 ff ff               	callq	0x2bba0 <saitenBufScanNextEvo@plt>
   39b46: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   39b4b: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   39b54: 75 06                        	jne	0x39b5c <saitenengineBufResetEvo+0x4c>
   39b56: 48 83 c4 20                  	addq	$0x20, %rsp
   39b5a: 5b                           	popq	%rbx
   39b5b: c3                           	retq
   39b5c: e8 8f 28 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   39b61: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   39b66: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
