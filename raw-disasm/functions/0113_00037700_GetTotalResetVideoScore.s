0000000000037700 <GetTotalResetVideoScore>:
   37700: 4c 8d 05 19 d5 06 00         	leaq	0x6d519(%rip), %r8      # 0xa4c20 <iSaiten_table+0x7c0>
   37707: 48 8d 15 04 d5 06 00         	leaq	0x6d504(%rip), %rdx     # 0xa4c12 <iSaiten_table+0x7b2>
   3770e: 48 83 ec 08                  	subq	$0x8, %rsp
   37712: b9 2f 04 00 00               	movl	$0x42f, %ecx            # imm = 0x42F
   37717: be 02 00 00 00               	movl	$0x2, %esi
   3771c: bf 12 00 00 00               	movl	$0x12, %edi
   37721: 31 c0                        	xorl	%eax, %eax
   37723: e8 78 62 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   37728: c7 05 d6 fe 28 00 ff ff ff ff	movl	$0xffffffff, 0x28fed6(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c7608
   37732: 48 83 c4 08                  	addq	$0x8, %rsp
   37736: c3                           	retq
   37737: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
