00000000000349b0 <saitenEngineSetWipeInfo>:
   349b0: 48 85 f6                     	testq	%rsi, %rsi
   349b3: 48 89 35 e6 61 2a 00         	movq	%rsi, 0x2a61e6(%rip)    # 0x2daba0 <iMidiCount+0x540>
   349ba: 89 3d a8 61 2a 00            	movl	%edi, 0x2a61a8(%rip)    # 0x2dab68 <iMidiCount+0x508>
   349c0: c7 05 c2 61 2a 00 00 00 00 00	movl	$0x0, 0x2a61c2(%rip)    # 0x2dab8c <iMidiCount+0x52c>
   349ca: c7 05 bc 61 2a 00 00 00 00 00	movl	$0x0, 0x2a61bc(%rip)    # 0x2dab90 <iMidiCount+0x530>
   349d4: c7 05 a6 61 2a 00 00 00 00 00	movl	$0x0, 0x2a61a6(%rip)    # 0x2dab84 <iMidiCount+0x524>
   349de: c7 05 a0 61 2a 00 00 00 00 00	movl	$0x0, 0x2a61a0(%rip)    # 0x2dab88 <iMidiCount+0x528>
   349e8: c7 05 aa 61 2a 00 00 00 00 00	movl	$0x0, 0x2a61aa(%rip)    # 0x2dab9c <iMidiCount+0x53c>
   349f2: 74 0c                        	je	0x34a00 <saitenEngineSetWipeInfo+0x50>
   349f4: f3 c3                        	rep		retq
   349f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   34a00: 4c 8d 05 d4 fe 06 00         	leaq	0x6fed4(%rip), %r8      # 0xa48db <iSaiten_table+0x47b>
   34a07: 48 8d 15 93 fe 06 00         	leaq	0x6fe93(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   34a0e: b9 9d 02 00 00               	movl	$0x29d, %ecx            # imm = 0x29D
   34a13: bf 12 00 00 00               	movl	$0x12, %edi
   34a18: 31 c0                        	xorl	%eax, %eax
   34a1a: e9 81 8f ff ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   34a1f: 90                           	nop
