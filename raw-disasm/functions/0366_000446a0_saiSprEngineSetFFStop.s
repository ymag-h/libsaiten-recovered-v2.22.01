00000000000446a0 <saiSprEngineSetFFStop>:
   446a0: 4c 8d 05 81 24 06 00         	leaq	0x62481(%rip), %r8      # 0xa6b28 <saitenOvertoneBonus+0x1a88>
   446a7: 48 8d 15 12 23 06 00         	leaq	0x62312(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   446ae: 48 83 ec 08                  	subq	$0x8, %rsp
   446b2: 31 c0                        	xorl	%eax, %eax
   446b4: b9 91 01 00 00               	movl	$0x191, %ecx            # imm = 0x191
   446b9: be 02 00 00 00               	movl	$0x2, %esi
   446be: bf 12 00 00 00               	movl	$0x12, %edi
   446c3: e8 d8 92 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   446c8: 83 3d 25 e2 40 00 01         	cmpl	$0x1, 0x40e225(%rip)    # 0x4528f4 <iSprSettaiMode+0x2f90>
   446cf: 74 37                        	je	0x44708 <saiSprEngineSetFFStop+0x68>
   446d1: 83 3d bc e1 40 00 01         	cmpl	$0x1, 0x40e1bc(%rip)    # 0x452894 <iSprSettaiMode+0x2f30>
   446d8: 74 1e                        	je	0x446f8 <saiSprEngineSetFFStop+0x58>
   446da: 83 3d 53 e1 40 00 01         	cmpl	$0x1, 0x40e153(%rip)    # 0x452834 <iSprSettaiMode+0x2ed0>
   446e1: 75 0a                        	jne	0x446ed <saiSprEngineSetFFStop+0x4d>
   446e3: c7 05 47 e1 40 00 02 00 00 00	movl	$0x2, 0x40e147(%rip)    # 0x452834 <iSprSettaiMode+0x2ed0>
   446ed: 31 c0                        	xorl	%eax, %eax
   446ef: 48 83 c4 08                  	addq	$0x8, %rsp
   446f3: c3                           	retq
   446f4: 0f 1f 40 00                  	nopl	(%rax)
   446f8: c7 05 92 e1 40 00 02 00 00 00	movl	$0x2, 0x40e192(%rip)    # 0x452894 <iSprSettaiMode+0x2f30>
   44702: eb d6                        	jmp	0x446da <saiSprEngineSetFFStop+0x3a>
   44704: 0f 1f 40 00                  	nopl	(%rax)
   44708: 4c 8d 05 41 24 06 00         	leaq	0x62441(%rip), %r8      # 0xa6b50 <saitenOvertoneBonus+0x1ab0>
   4470f: 48 8d 15 aa 22 06 00         	leaq	0x622aa(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44716: b9 95 01 00 00               	movl	$0x195, %ecx            # imm = 0x195
   4471b: be 02 00 00 00               	movl	$0x2, %esi
   44720: bf 12 00 00 00               	movl	$0x12, %edi
   44725: 31 c0                        	xorl	%eax, %eax
   44727: c7 05 c3 e1 40 00 02 00 00 00	movl	$0x2, 0x40e1c3(%rip)    # 0x4528f4 <iSprSettaiMode+0x2f90>
   44731: e8 6a 92 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44736: eb 99                        	jmp	0x446d1 <saiSprEngineSetFFStop+0x31>
   44738: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
