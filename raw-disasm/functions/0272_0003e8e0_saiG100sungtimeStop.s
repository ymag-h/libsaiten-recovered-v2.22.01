000000000003e8e0 <saiG100sungtimeStop>:
   3e8e0: 48 83 ec 08                  	subq	$0x8, %rsp
   3e8e4: 44 8b 0d 29 b4 2a 00         	movl	0x2ab429(%rip), %r9d    # 0x2e9d14 <boolSettaiModeEvo+0xc114>
   3e8eb: 4c 8d 05 37 77 06 00         	leaq	0x67737(%rip), %r8      # 0xa6029 <saitenOvertoneBonus+0xf89>
   3e8f2: 48 8d 15 1e 77 06 00         	leaq	0x6771e(%rip), %rdx     # 0xa6017 <saitenOvertoneBonus+0xf77>
   3e8f9: b9 bf 00 00 00               	movl	$0xbf, %ecx
   3e8fe: be 02 00 00 00               	movl	$0x2, %esi
   3e903: bf 12 00 00 00               	movl	$0x12, %edi
   3e908: 31 c0                        	xorl	%eax, %eax
   3e90a: e8 91 f0 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e90f: c7 05 f3 b3 2a 00 00 00 00 00	movl	$0x0, 0x2ab3f3(%rip)    # 0x2e9d0c <boolSettaiModeEvo+0xc10c>
   3e919: 31 c0                        	xorl	%eax, %eax
   3e91b: 48 83 c4 08                  	addq	$0x8, %rsp
   3e91f: c3                           	retq
