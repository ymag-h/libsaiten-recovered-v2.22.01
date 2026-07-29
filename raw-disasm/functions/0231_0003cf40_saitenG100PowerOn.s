000000000003cf40 <saitenG100PowerOn>:
   3cf40: 48 8d 3d 99 cd 2a 00         	leaq	0x2acd99(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3cf47: 48 83 ec 08                  	subq	$0x8, %rsp
   3cf4b: be 12 00 00 00               	movl	$0x12, %esi
   3cf50: e8 2b 00 ff ff               	callq	0x2cf80 <_saiG100_pthread_mutex_lock@plt>
   3cf55: e8 e6 0c ff ff               	callq	0x2dc40 <saitenMidiMsgInitialize@plt>
   3cf5a: 48 8d 3d 7f cd 2a 00         	leaq	0x2acd7f(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3cf61: be 12 00 00 00               	movl	$0x12, %esi
   3cf66: e8 f5 fc fe ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3cf6b: 31 c0                        	xorl	%eax, %eax
   3cf6d: 48 83 c4 08                  	addq	$0x8, %rsp
   3cf71: c3                           	retq
   3cf72: 0f 1f 40 00                  	nopl	(%rax)
   3cf76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
