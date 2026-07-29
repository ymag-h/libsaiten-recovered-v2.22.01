000000000003ba30 <saitenRefeClose>:
   3ba30: 48 83 ec 08                  	subq	$0x8, %rsp
   3ba34: 48 8b 3d 55 55 2a 00         	movq	0x2a5555(%rip), %rdi    # 0x2e0f90 <boolSettaiModeEvo+0x3390>
   3ba3b: 48 85 ff                     	testq	%rdi, %rdi
   3ba3e: 74 05                        	je	0x3ba45 <saitenRefeClose+0x15>
   3ba40: e8 6b 09 ff ff               	callq	0x2c3b0 <saitenFree@plt>
   3ba45: 48 c7 05 40 55 2a 00 00 00 00 00     	movq	$0x0, 0x2a5540(%rip) # 0x2e0f90 <boolSettaiModeEvo+0x3390>
   3ba50: c7 05 2e 55 2a 00 00 00 00 00	movl	$0x0, 0x2a552e(%rip)    # 0x2e0f88 <boolSettaiModeEvo+0x3388>
   3ba5a: 31 c0                        	xorl	%eax, %eax
   3ba5c: 48 83 c4 08                  	addq	$0x8, %rsp
   3ba60: c3                           	retq
   3ba61: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3ba66: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
