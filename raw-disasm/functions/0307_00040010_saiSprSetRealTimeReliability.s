0000000000040010 <saiSprSetRealTimeReliability>:
   40010: 55                           	pushq	%rbp
   40011: 53                           	pushq	%rbx
   40012: 89 fd                        	movl	%edi, %ebp
   40014: 48 8d 3d 05 b9 2a 00         	leaq	0x2ab905(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   4001b: 48 89 f3                     	movq	%rsi, %rbx
   4001e: 48 83 ec 08                  	subq	$0x8, %rsp
   40022: e8 19 e3 fe ff               	callq	0x2e340 <pthread_mutex_lock@plt>
   40027: 48 8d 35 02 9e 2a 00         	leaq	0x2a9e02(%rip), %rsi    # 0x2e9e30 <boolSettaiModeEvo+0xc230>
   4002e: 48 8d 3d eb 9d 2a 00         	leaq	0x2a9deb(%rip), %rdi    # 0x2e9e20 <boolSettaiModeEvo+0xc220>
   40035: ba f0 02 00 00               	movl	$0x2f0, %edx            # imm = 0x2F0
   4003a: e8 31 d8 fe ff               	callq	0x2d870 <memmove@plt>
   4003f: 8b 03                        	movl	(%rbx), %eax
   40041: 83 fd 01                     	cmpl	$0x1, %ebp
   40044: 89 05 c6 a0 2a 00            	movl	%eax, 0x2aa0c6(%rip)    # 0x2ea110 <boolSettaiModeEvo+0xc510>
   4004a: 8b 43 08                     	movl	0x8(%rbx), %eax
   4004d: 89 05 c5 a0 2a 00            	movl	%eax, 0x2aa0c5(%rip)    # 0x2ea118 <boolSettaiModeEvo+0xc518>
   40053: 8b 43 0c                     	movl	0xc(%rbx), %eax
   40056: 89 05 c0 a0 2a 00            	movl	%eax, 0x2aa0c0(%rip)    # 0x2ea11c <boolSettaiModeEvo+0xc51c>
   4005c: 74 42                        	je	0x400a0 <saiSprSetRealTimeReliability+0x90>
   4005e: e8 8d c9 fe ff               	callq	0x2c9f0 <saiSprMicGetCurMic@plt>
   40063: 83 f8 02                     	cmpl	$0x2, %eax
   40066: 74 28                        	je	0x40090 <saiSprSetRealTimeReliability+0x80>
   40068: 8b 43 08                     	movl	0x8(%rbx), %eax
   4006b: 89 05 a3 a0 2a 00            	movl	%eax, 0x2aa0a3(%rip)    # 0x2ea114 <boolSettaiModeEvo+0xc514>
   40071: 89 43 04                     	movl	%eax, 0x4(%rbx)
   40074: 48 83 c4 08                  	addq	$0x8, %rsp
   40078: 48 8d 3d a1 b8 2a 00         	leaq	0x2ab8a1(%rip), %rdi    # 0x2eb920 <boolSettaiModeEvo+0xdd20>
   4007f: 5b                           	popq	%rbx
   40080: 5d                           	popq	%rbp
   40081: e9 7a d1 fe ff               	jmp	0x2d200 <pthread_mutex_unlock@plt>
   40086: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   40090: 8b 43 0c                     	movl	0xc(%rbx), %eax
   40093: 89 05 7b a0 2a 00            	movl	%eax, 0x2aa07b(%rip)    # 0x2ea114 <boolSettaiModeEvo+0xc514>
   40099: 89 43 04                     	movl	%eax, 0x4(%rbx)
   4009c: eb d6                        	jmp	0x40074 <saiSprSetRealTimeReliability+0x64>
   4009e: 66 90                        	nop
   400a0: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   400a7: eb cb                        	jmp	0x40074 <saiSprSetRealTimeReliability+0x64>
   400a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
