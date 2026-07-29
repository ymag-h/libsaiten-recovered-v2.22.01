0000000000044610 <saiSprEngineReSetFF>:
   44610: 4c 8d 05 d1 24 06 00         	leaq	0x624d1(%rip), %r8      # 0xa6ae8 <saitenOvertoneBonus+0x1a48>
   44617: 48 8d 15 a2 23 06 00         	leaq	0x623a2(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   4461e: 48 83 ec 08                  	subq	$0x8, %rsp
   44622: 31 c0                        	xorl	%eax, %eax
   44624: b9 7a 01 00 00               	movl	$0x17a, %ecx            # imm = 0x17A
   44629: be 02 00 00 00               	movl	$0x2, %esi
   4462e: bf 12 00 00 00               	movl	$0x12, %edi
   44633: e8 68 93 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44638: 83 3d b5 e2 40 00 02         	cmpl	$0x2, 0x40e2b5(%rip)    # 0x4528f4 <iSprSettaiMode+0x2f90>
   4463f: 74 2e                        	je	0x4466f <saiSprEngineReSetFF+0x5f>
   44641: 4c 8d 05 c0 24 06 00         	leaq	0x624c0(%rip), %r8      # 0xa6b08 <saitenOvertoneBonus+0x1a68>
   44648: 48 8d 15 71 23 06 00         	leaq	0x62371(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   4464f: b9 7e 01 00 00               	movl	$0x17e, %ecx            # imm = 0x17E
   44654: be 02 00 00 00               	movl	$0x2, %esi
   44659: bf 12 00 00 00               	movl	$0x12, %edi
   4465e: 31 c0                        	xorl	%eax, %eax
   44660: e8 3b 93 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44665: c7 05 85 e2 40 00 00 00 00 00	movl	$0x0, 0x40e285(%rip)    # 0x4528f4 <iSprSettaiMode+0x2f90>
   4466f: 83 3d 1e e2 40 00 02         	cmpl	$0x2, 0x40e21e(%rip)    # 0x452894 <iSprSettaiMode+0x2f30>
   44676: 74 0a                        	je	0x44682 <saiSprEngineReSetFF+0x72>
   44678: c7 05 12 e2 40 00 00 00 00 00	movl	$0x0, 0x40e212(%rip)    # 0x452894 <iSprSettaiMode+0x2f30>
   44682: 83 3d ab e1 40 00 02         	cmpl	$0x2, 0x40e1ab(%rip)    # 0x452834 <iSprSettaiMode+0x2ed0>
   44689: 74 0a                        	je	0x44695 <saiSprEngineReSetFF+0x85>
   4468b: c7 05 9f e1 40 00 00 00 00 00	movl	$0x0, 0x40e19f(%rip)    # 0x452834 <iSprSettaiMode+0x2ed0>
   44695: 31 c0                        	xorl	%eax, %eax
   44697: 48 83 c4 08                  	addq	$0x8, %rsp
   4469b: c3                           	retq
   4469c: 0f 1f 40 00                  	nopl	(%rax)
