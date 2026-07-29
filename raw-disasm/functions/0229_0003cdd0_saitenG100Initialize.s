000000000003cdd0 <saitenG100Initialize>:
   3cdd0: 53                           	pushq	%rbx
   3cdd1: 48 8d 15 18 fd ff ff         	leaq	-0x2e8(%rip), %rdx      # 0x3caf0 <_saiG100_pthread_mutex_unlock+0x10>
   3cdd8: 48 8d 3d f1 ce 2a 00         	leaq	0x2acef1(%rip), %rdi    # 0x2e9cd0 <boolSettaiModeEvo+0xc0d0>
   3cddf: 31 c9                        	xorl	%ecx, %ecx
   3cde1: 31 f6                        	xorl	%esi, %esi
   3cde3: c7 05 7f ce 2a 00 00 00 00 00	movl	$0x0, 0x2ace7f(%rip)    # 0x2e9c6c <boolSettaiModeEvo+0xc06c>
   3cded: 48 c7 05 d8 ce 2a 00 00 00 00 00     	movq	$0x0, 0x2aced8(%rip) # 0x2e9cd0 <boolSettaiModeEvo+0xc0d0>
   3cdf8: e8 63 0b ff ff               	callq	0x2d960 <pthread_create@plt>
   3cdfd: 85 c0                        	testl	%eax, %eax
   3cdff: 89 c3                        	movl	%eax, %ebx
   3ce01: 74 24                        	je	0x3ce27 <saitenG100Initialize+0x57>
   3ce03: 4c 8d 05 8e 91 06 00         	leaq	0x6918e(%rip), %r8      # 0xa5f98 <saitenOvertoneBonus+0xef8>
   3ce0a: 48 8d 15 d5 8f 06 00         	leaq	0x68fd5(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3ce11: 41 89 c1                     	movl	%eax, %r9d
   3ce14: b9 ed 00 00 00               	movl	$0xed, %ecx
   3ce19: 31 f6                        	xorl	%esi, %esi
   3ce1b: bf 12 00 00 00               	movl	$0x12, %edi
   3ce20: 31 c0                        	xorl	%eax, %eax
   3ce22: e8 79 0b ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3ce27: e8 04 0c ff ff               	callq	0x2da30 <saitenBufInitialize@plt>
   3ce2c: 48 8d 3d ad ce 2a 00         	leaq	0x2acead(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3ce33: be 11 00 00 00               	movl	$0x11, %esi
   3ce38: e8 43 01 ff ff               	callq	0x2cf80 <_saiG100_pthread_mutex_lock@plt>
   3ce3d: e8 fe 0d ff ff               	callq	0x2dc40 <saitenMidiMsgInitialize@plt>
   3ce42: 48 8d 3d 97 ce 2a 00         	leaq	0x2ace97(%rip), %rdi    # 0x2e9ce0 <boolSettaiModeEvo+0xc0e0>
   3ce49: be 11 00 00 00               	movl	$0x11, %esi
   3ce4e: e8 0d fe fe ff               	callq	0x2cc60 <_saiG100_pthread_mutex_unlock@plt>
   3ce53: 31 ff                        	xorl	%edi, %edi
   3ce55: e8 66 04 ff ff               	callq	0x2d2c0 <saitenEngineInitializeEvo@plt>
   3ce5a: e8 f1 f2 fe ff               	callq	0x2c150 <saitenResetBaseTotalTime@plt>
   3ce5f: e8 3c f7 fe ff               	callq	0x2c5a0 <saitenTimeSetStart@plt>
   3ce64: 89 d8                        	movl	%ebx, %eax
   3ce66: c7 05 f8 cd 2a 00 00 00 00 00	movl	$0x0, 0x2acdf8(%rip)    # 0x2e9c68 <boolSettaiModeEvo+0xc068>
   3ce70: c7 05 ea cd 2a 00 00 00 00 00	movl	$0x0, 0x2acdea(%rip)    # 0x2e9c64 <boolSettaiModeEvo+0xc064>
   3ce7a: c7 05 dc cd 2a 00 00 00 00 00	movl	$0x0, 0x2acddc(%rip)    # 0x2e9c60 <boolSettaiModeEvo+0xc060>
   3ce84: 5b                           	popq	%rbx
   3ce85: c3                           	retq
   3ce86: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
