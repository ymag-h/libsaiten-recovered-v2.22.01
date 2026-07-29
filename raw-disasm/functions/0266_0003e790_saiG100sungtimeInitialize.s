000000000003e790 <saiG100sungtimeInitialize>:
   3e790: 48 8d 15 19 fe ff ff         	leaq	-0x1e7(%rip), %rdx      # 0x3e5b0 <saitenG100Open+0x70>
   3e797: 48 8d 3d 82 b5 2a 00         	leaq	0x2ab582(%rip), %rdi    # 0x2e9d20 <boolSettaiModeEvo+0xc120>
   3e79e: 48 83 ec 08                  	subq	$0x8, %rsp
   3e7a2: 31 c9                        	xorl	%ecx, %ecx
   3e7a4: 31 f6                        	xorl	%esi, %esi
   3e7a6: c7 05 68 b5 2a 00 00 00 00 00	movl	$0x0, 0x2ab568(%rip)    # 0x2e9d18 <boolSettaiModeEvo+0xc118>
   3e7b0: c7 05 5a b5 2a 00 00 00 00 00	movl	$0x0, 0x2ab55a(%rip)    # 0x2e9d14 <boolSettaiModeEvo+0xc114>
   3e7ba: c7 05 4c b5 2a 00 00 00 00 00	movl	$0x0, 0x2ab54c(%rip)    # 0x2e9d10 <boolSettaiModeEvo+0xc110>
   3e7c4: c7 05 3e b5 2a 00 00 00 00 00	movl	$0x0, 0x2ab53e(%rip)    # 0x2e9d0c <boolSettaiModeEvo+0xc10c>
   3e7ce: 48 c7 05 47 b5 2a 00 00 00 00 00     	movq	$0x0, 0x2ab547(%rip) # 0x2e9d20 <boolSettaiModeEvo+0xc120>
   3e7d9: c7 05 25 b5 2a 00 01 00 00 00	movl	$0x1, 0x2ab525(%rip)    # 0x2e9d08 <boolSettaiModeEvo+0xc108>
   3e7e3: e8 78 f1 fe ff               	callq	0x2d960 <pthread_create@plt>
   3e7e8: 85 c0                        	testl	%eax, %eax
   3e7ea: 74 2e                        	je	0x3e81a <saiG100sungtimeInitialize+0x8a>
   3e7ec: 4c 8d 05 a5 77 06 00         	leaq	0x677a5(%rip), %r8      # 0xa5f98 <saitenOvertoneBonus+0xef8>
   3e7f3: 48 8d 15 1d 78 06 00         	leaq	0x6781d(%rip), %rdx     # 0xa6017 <saitenOvertoneBonus+0xf77>
   3e7fa: 41 89 c1                     	movl	%eax, %r9d
   3e7fd: b9 53 00 00 00               	movl	$0x53, %ecx
   3e802: 31 f6                        	xorl	%esi, %esi
   3e804: bf 12 00 00 00               	movl	$0x12, %edi
   3e809: 31 c0                        	xorl	%eax, %eax
   3e80b: c7 05 f3 b4 2a 00 00 00 00 00	movl	$0x0, 0x2ab4f3(%rip)    # 0x2e9d08 <boolSettaiModeEvo+0xc108>
   3e815: e8 86 f1 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e81a: 31 c0                        	xorl	%eax, %eax
   3e81c: 48 83 c4 08                  	addq	$0x8, %rsp
   3e820: c3                           	retq
   3e821: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3e826: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
