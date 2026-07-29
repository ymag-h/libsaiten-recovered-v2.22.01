0000000000044780 <saiSprEngineSetVideoMode>:
   44780: 53                           	pushq	%rbx
   44781: 4c 8d 05 64 22 06 00         	leaq	0x62264(%rip), %r8      # 0xa69ec <saitenOvertoneBonus+0x194c>
   44788: 48 8d 15 31 22 06 00         	leaq	0x62231(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   4478f: 89 fb                        	movl	%edi, %ebx
   44791: 41 89 f9                     	movl	%edi, %r9d
   44794: b9 b7 01 00 00               	movl	$0x1b7, %ecx            # imm = 0x1B7
   44799: be 02 00 00 00               	movl	$0x2, %esi
   4479e: bf 12 00 00 00               	movl	$0x12, %edi
   447a3: 31 c0                        	xorl	%eax, %eax
   447a5: e8 f6 91 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   447aa: 89 1d 50 e1 40 00            	movl	%ebx, 0x40e150(%rip)    # 0x452900 <iSprSettaiMode+0x2f9c>
   447b0: 89 1d ea e0 40 00            	movl	%ebx, 0x40e0ea(%rip)    # 0x4528a0 <iSprSettaiMode+0x2f3c>
   447b6: 5b                           	popq	%rbx
   447b7: c3                           	retq
   447b8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
