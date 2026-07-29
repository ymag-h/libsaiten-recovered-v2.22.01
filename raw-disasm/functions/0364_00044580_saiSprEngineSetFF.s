0000000000044580 <saiSprEngineSetFF>:
   44580: 4c 8d 05 1b 24 06 00         	leaq	0x6241b(%rip), %r8      # 0xa69a2 <saitenOvertoneBonus+0x1902>
   44587: 48 8d 15 32 24 06 00         	leaq	0x62432(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   4458e: 48 83 ec 08                  	subq	$0x8, %rsp
   44592: 31 c0                        	xorl	%eax, %eax
   44594: b9 64 01 00 00               	movl	$0x164, %ecx            # imm = 0x164
   44599: be 02 00 00 00               	movl	$0x2, %esi
   4459e: bf 12 00 00 00               	movl	$0x12, %edi
   445a3: e8 f8 93 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   445a8: 83 3d 45 e3 40 00 02         	cmpl	$0x2, 0x40e345(%rip)    # 0x4528f4 <iSprSettaiMode+0x2f90>
   445af: 74 2e                        	je	0x445df <saiSprEngineSetFF+0x5f>
   445b1: 4c 8d 05 17 24 06 00         	leaq	0x62417(%rip), %r8      # 0xa69cf <saitenOvertoneBonus+0x192f>
   445b8: 48 8d 15 01 24 06 00         	leaq	0x62401(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   445bf: b9 68 01 00 00               	movl	$0x168, %ecx            # imm = 0x168
   445c4: be 02 00 00 00               	movl	$0x2, %esi
   445c9: bf 12 00 00 00               	movl	$0x12, %edi
   445ce: 31 c0                        	xorl	%eax, %eax
   445d0: e8 cb 93 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   445d5: c7 05 15 e3 40 00 01 00 00 00	movl	$0x1, 0x40e315(%rip)    # 0x4528f4 <iSprSettaiMode+0x2f90>
   445df: 83 3d ae e2 40 00 02         	cmpl	$0x2, 0x40e2ae(%rip)    # 0x452894 <iSprSettaiMode+0x2f30>
   445e6: 74 0a                        	je	0x445f2 <saiSprEngineSetFF+0x72>
   445e8: c7 05 a2 e2 40 00 01 00 00 00	movl	$0x1, 0x40e2a2(%rip)    # 0x452894 <iSprSettaiMode+0x2f30>
   445f2: 83 3d 3b e2 40 00 02         	cmpl	$0x2, 0x40e23b(%rip)    # 0x452834 <iSprSettaiMode+0x2ed0>
   445f9: 74 0a                        	je	0x44605 <saiSprEngineSetFF+0x85>
   445fb: c7 05 2f e2 40 00 01 00 00 00	movl	$0x1, 0x40e22f(%rip)    # 0x452834 <iSprSettaiMode+0x2ed0>
   44605: 31 c0                        	xorl	%eax, %eax
   44607: 48 83 c4 08                  	addq	$0x8, %rsp
   4460b: c3                           	retq
   4460c: 0f 1f 40 00                  	nopl	(%rax)
