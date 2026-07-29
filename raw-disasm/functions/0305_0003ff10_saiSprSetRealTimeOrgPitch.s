000000000003ff10 <saiSprSetRealTimeOrgPitch>:
   3ff10: 55                           	pushq	%rbp
   3ff11: 53                           	pushq	%rbx
   3ff12: 89 fd                        	movl	%edi, %ebp
   3ff14: 48 8d 3d 05 ba 2a 00         	leaq	0x2aba05(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   3ff1b: 48 89 f3                     	movq	%rsi, %rbx
   3ff1e: 48 83 ec 08                  	subq	$0x8, %rsp
   3ff22: e8 19 e4 fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   3ff27: 48 8d 35 02 a2 2a 00         	leaq	0x2aa202(%rip), %rsi    # 0x2ea130 <boolSettaiModeEvo+0xc530>
   3ff2e: 48 8d 3d eb a1 2a 00         	leaq	0x2aa1eb(%rip), %rdi    # 0x2ea120 <boolSettaiModeEvo+0xc520>
   3ff35: ba f0 02 00 00               	movl	$0x2f0, %edx            # imm = 0x2F0
   3ff3a: e8 31 d9 fe ff               	callq	0x2d870 <memmove@plt>
   3ff3f: 8b 03                        	movl	(%rbx), %eax
   3ff41: 83 fd 01                     	cmpl	$0x1, %ebp
   3ff44: 89 05 c6 a4 2a 00            	movl	%eax, 0x2aa4c6(%rip)    # 0x2ea410 <boolSettaiModeEvo+0xc810>
   3ff4a: 8b 43 08                     	movl	0x8(%rbx), %eax
   3ff4d: 89 05 c5 a4 2a 00            	movl	%eax, 0x2aa4c5(%rip)    # 0x2ea418 <boolSettaiModeEvo+0xc818>
   3ff53: 8b 43 0c                     	movl	0xc(%rbx), %eax
   3ff56: 89 05 c0 a4 2a 00            	movl	%eax, 0x2aa4c0(%rip)    # 0x2ea41c <boolSettaiModeEvo+0xc81c>
   3ff5c: 74 42                        	je	0x3ffa0 <saiSprSetRealTimeOrgPitch+0x90>
   3ff5e: e8 8d ca fe ff               	callq	0x2c9f0 <saiSprMicGetCurMic@plt>
   3ff63: 83 f8 02                     	cmpl	$0x2, %eax
   3ff66: 74 28                        	je	0x3ff90 <saiSprSetRealTimeOrgPitch+0x80>
   3ff68: 8b 43 08                     	movl	0x8(%rbx), %eax
   3ff6b: 89 05 a3 a4 2a 00            	movl	%eax, 0x2aa4a3(%rip)    # 0x2ea414 <boolSettaiModeEvo+0xc814>
   3ff71: 89 43 04                     	movl	%eax, 0x4(%rbx)
   3ff74: 48 83 c4 08                  	addq	$0x8, %rsp
   3ff78: 48 8d 3d a1 b9 2a 00         	leaq	0x2ab9a1(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   3ff7f: 5b                           	popq	%rbx
   3ff80: 5d                           	popq	%rbp
   3ff81: e9 7a d2 fe ff               	jmp	0x2d200 <pthread_mutex_unlock@plt>
   3ff86: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3ff90: 8b 43 0c                     	movl	0xc(%rbx), %eax
   3ff93: 89 05 7b a4 2a 00            	movl	%eax, 0x2aa47b(%rip)    # 0x2ea414 <boolSettaiModeEvo+0xc814>
   3ff99: 89 43 04                     	movl	%eax, 0x4(%rbx)
   3ff9c: eb d6                        	jmp	0x3ff74 <saiSprSetRealTimeOrgPitch+0x64>
   3ff9e: 66 90                        	nop
   3ffa0: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   3ffa7: eb cb                        	jmp	0x3ff74 <saiSprSetRealTimeOrgPitch+0x64>
   3ffa9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
