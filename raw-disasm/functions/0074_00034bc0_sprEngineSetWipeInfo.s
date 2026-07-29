0000000000034bc0 <sprEngineSetWipeInfo>:
   34bc0: 48 83 ec 08                  	subq	$0x8, %rsp
   34bc4: 48 85 ff                     	testq	%rdi, %rdi
   34bc7: c7 05 7b 5f 2a 00 00 00 00 00	movl	$0x0, 0x2a5f7b(%rip)    # 0x2dab4c <iMidiCount+0x4ec>
   34bd1: c7 05 75 5f 2a 00 00 00 00 00	movl	$0x0, 0x2a5f75(%rip)    # 0x2dab50 <iMidiCount+0x4f0>
   34bdb: c7 05 5f 5f 2a 00 00 00 00 00	movl	$0x0, 0x2a5f5f(%rip)    # 0x2dab44 <iMidiCount+0x4e4>
   34be5: c7 05 59 5f 2a 00 00 00 00 00	movl	$0x0, 0x2a5f59(%rip)    # 0x2dab48 <iMidiCount+0x4e8>
   34bef: c7 05 63 5f 2a 00 00 00 00 00	movl	$0x0, 0x2a5f63(%rip)    # 0x2dab5c <iMidiCount+0x4fc>
   34bf9: 0f 84 99 00 00 00            	je	0x34c98 <sprEngineSetWipeInfo+0xd8>
   34bff: 48 8b 47 08                  	movq	0x8(%rdi), %rax
   34c03: 48 85 c0                     	testq	%rax, %rax
   34c06: 74 06                        	je	0x34c0e <sprEngineSetWipeInfo+0x4e>
   34c08: 8b 17                        	movl	(%rdi), %edx
   34c0a: 85 d2                        	testl	%edx, %edx
   34c0c: 75 4a                        	jne	0x34c58 <sprEngineSetWipeInfo+0x98>
   34c0e: 4c 8d 05 43 fc 06 00         	leaq	0x6fc43(%rip), %r8      # 0xa4858 <iSaiten_table+0x3f8>
   34c15: 48 c7 05 40 5f 2a 00 00 00 00 00     	movq	$0x0, 0x2a5f40(%rip) # 0x2dab60 <iMidiCount+0x500>
   34c20: c7 05 f6 5e 2a 00 00 00 00 00	movl	$0x0, 0x2a5ef6(%rip)    # 0x2dab20 <iMidiCount+0x4c0>
   34c2a: b9 ac 03 00 00               	movl	$0x3ac, %ecx            # imm = 0x3AC
   34c2f: 48 8d 15 6b fc 06 00         	leaq	0x6fc6b(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   34c36: 31 f6                        	xorl	%esi, %esi
   34c38: 31 c0                        	xorl	%eax, %eax
   34c3a: bf 12 00 00 00               	movl	$0x12, %edi
   34c3f: e8 5c 8d ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   34c44: 48 83 3d 14 5f 2a 00 00      	cmpq	$0x0, 0x2a5f14(%rip)    # 0x2dab60 <iMidiCount+0x500>
   34c4c: 74 22                        	je	0x34c70 <sprEngineSetWipeInfo+0xb0>
   34c4e: 48 83 c4 08                  	addq	$0x8, %rsp
   34c52: c3                           	retq
   34c53: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   34c58: 48 89 05 01 5f 2a 00         	movq	%rax, 0x2a5f01(%rip)    # 0x2dab60 <iMidiCount+0x500>
   34c5f: 89 15 bb 5e 2a 00            	movl	%edx, 0x2a5ebb(%rip)    # 0x2dab20 <iMidiCount+0x4c0>
   34c65: 48 83 c4 08                  	addq	$0x8, %rsp
   34c69: c3                           	retq
   34c6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   34c70: 4c 8d 05 7b fc 06 00         	leaq	0x6fc7b(%rip), %r8      # 0xa48f2 <iSaiten_table+0x492>
   34c77: 48 8d 15 23 fc 06 00         	leaq	0x6fc23(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   34c7e: b9 b4 03 00 00               	movl	$0x3b4, %ecx            # imm = 0x3B4
   34c83: 31 f6                        	xorl	%esi, %esi
   34c85: bf 12 00 00 00               	movl	$0x12, %edi
   34c8a: 31 c0                        	xorl	%eax, %eax
   34c8c: 48 83 c4 08                  	addq	$0x8, %rsp
   34c90: e9 0b 8d ff ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   34c95: 0f 1f 00                     	nopl	(%rax)
   34c98: 48 c7 05 bd 5e 2a 00 00 00 00 00     	movq	$0x0, 0x2a5ebd(%rip) # 0x2dab60 <iMidiCount+0x500>
   34ca3: c7 05 73 5e 2a 00 00 00 00 00	movl	$0x0, 0x2a5e73(%rip)    # 0x2dab20 <iMidiCount+0x4c0>
   34cad: 4c 8d 05 74 fb 06 00         	leaq	0x6fb74(%rip), %r8      # 0xa4828 <iSaiten_table+0x3c8>
   34cb4: b9 a7 03 00 00               	movl	$0x3a7, %ecx            # imm = 0x3A7
   34cb9: e9 71 ff ff ff               	jmp	0x34c2f <sprEngineSetWipeInfo+0x6f>
   34cbe: 66 90                        	nop
