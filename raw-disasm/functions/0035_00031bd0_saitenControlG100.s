0000000000031bd0 <saitenControlG100>:
   31bd0: 53                           	pushq	%rbx
   31bd1: 48 89 d3                     	movq	%rdx, %rbx
   31bd4: 48 83 ec 50                  	subq	$0x50, %rsp
   31bd8: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   31be1: 48 89 44 24 48               	movq	%rax, 0x48(%rsp)
   31be6: 31 c0                        	xorl	%eax, %eax
   31be8: 85 ff                        	testl	%edi, %edi
   31bea: 0f 84 70 03 00 00            	je	0x31f60 <saitenControlG100+0x390>
   31bf0: 83 ff 01                     	cmpl	$0x1, %edi
   31bf3: 74 4b                        	je	0x31c40 <saitenControlG100+0x70>
   31bf5: 48 83 ec 08                  	subq	$0x8, %rsp
   31bf9: 48 8d 15 09 11 07 00         	leaq	0x71109(%rip), %rdx     # 0xa2d09
   31c00: 4c 8d 05 d4 19 07 00         	leaq	0x719d4(%rip), %r8      # 0xa35db
   31c07: 6a ff                        	pushq	$-0x1
   31c09: 41 89 f9                     	movl	%edi, %r9d
   31c0c: b9 a5 04 00 00               	movl	$0x4a5, %ecx            # imm = 0x4A5
   31c11: 31 f6                        	xorl	%esi, %esi
   31c13: bf 12 00 00 00               	movl	$0x12, %edi
   31c18: 31 c0                        	xorl	%eax, %eax
   31c1a: e8 81 bd ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31c1f: 58                           	popq	%rax
   31c20: 5a                           	popq	%rdx
   31c21: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   31c26: 48 8b 5c 24 48               	movq	0x48(%rsp), %rbx
   31c2b: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   31c34: 0f 85 e2 04 00 00            	jne	0x3211c <saitenControlG100+0x54c>
   31c3a: 48 83 c4 50                  	addq	$0x50, %rsp
   31c3e: 5b                           	popq	%rbx
   31c3f: c3                           	retq
   31c40: bf 02 00 00 00               	movl	$0x2, %edi
   31c45: e8 f6 be ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   31c4a: 85 c0                        	testl	%eax, %eax
   31c4c: 0f 88 96 04 00 00            	js	0x320e8 <saitenControlG100+0x518>
   31c52: 48 c7 04 24 ff ff ff ff      	movq	$-0x1, (%rsp)
   31c5a: 48 c7 44 24 08 ff ff ff ff   	movq	$-0x1, 0x8(%rsp)
   31c63: 48 c7 44 24 28 ff ff ff ff   	movq	$-0x1, 0x28(%rsp)
   31c6c: 48 c7 44 24 10 ff ff ff ff   	movq	$-0x1, 0x10(%rsp)
   31c75: 48 c7 44 24 18 ff ff ff ff   	movq	$-0x1, 0x18(%rsp)
   31c7e: 48 c7 44 24 20 ff ff ff ff   	movq	$-0x1, 0x20(%rsp)
   31c87: 48 c7 44 24 30 ff ff ff ff   	movq	$-0x1, 0x30(%rsp)
   31c90: c7 44 24 28 00 00 00 00      	movl	$0x0, 0x28(%rsp)
   31c98: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   31ca0: c7 04 24 00 00 00 00         	movl	$0x0, (%rsp)
   31ca7: e8 04 a0 ff ff               	callq	0x2bcb0 <saitenG100GetVersion@plt>
   31cac: 88 44 24 04                  	movb	%al, 0x4(%rsp)
   31cb0: e8 0b b9 ff ff               	callq	0x2d5c0 <saitenG100EvalScoreEvo@plt>
   31cb5: 85 c0                        	testl	%eax, %eax
   31cb7: 0f 84 0b 03 00 00            	je	0x31fc8 <saitenControlG100+0x3f8>
   31cbd: bf 0e 00 00 00               	movl	$0xe, %edi
   31cc2: e8 59 a0 ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   31cc7: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   31ccb: e8 60 ad ff ff               	callq	0x2ca30 <gameSaitenCurSongSaiten@plt>
   31cd0: 85 c0                        	testl	%eax, %eax
   31cd2: 75 08                        	jne	0x31cdc <saitenControlG100+0x10c>
   31cd4: c7 44 24 08 05 00 00 00      	movl	$0x5, 0x8(%rsp)
   31cdc: 4c 8d 05 95 17 07 00         	leaq	0x71795(%rip), %r8      # 0xa3478
   31ce3: 48 8d 15 1f 10 07 00         	leaq	0x7101f(%rip), %rdx     # 0xa2d09
   31cea: b9 7f 04 00 00               	movl	$0x47f, %ecx            # imm = 0x47F
   31cef: be 02 00 00 00               	movl	$0x2, %esi
   31cf4: bf 12 00 00 00               	movl	$0x12, %edi
   31cf9: 31 c0                        	xorl	%eax, %eax
   31cfb: e8 a0 bc ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31d00: 44 8b 0c 24                  	movl	(%rsp), %r9d
   31d04: 4c 8d 05 8b 17 07 00         	leaq	0x7178b(%rip), %r8      # 0xa3496
   31d0b: 48 8d 15 f7 0f 07 00         	leaq	0x70ff7(%rip), %rdx     # 0xa2d09
   31d12: b9 80 04 00 00               	movl	$0x480, %ecx            # imm = 0x480
   31d17: be 02 00 00 00               	movl	$0x2, %esi
   31d1c: bf 12 00 00 00               	movl	$0x12, %edi
   31d21: 31 c0                        	xorl	%eax, %eax
   31d23: e8 78 bc ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31d28: 44 0f be 4c 24 04            	movsbl	0x4(%rsp), %r9d
   31d2e: 4c 8d 05 7a 17 07 00         	leaq	0x7177a(%rip), %r8      # 0xa34af
   31d35: 48 8d 15 cd 0f 07 00         	leaq	0x70fcd(%rip), %rdx     # 0xa2d09
   31d3c: b9 81 04 00 00               	movl	$0x481, %ecx            # imm = 0x481
   31d41: be 02 00 00 00               	movl	$0x2, %esi
   31d46: bf 12 00 00 00               	movl	$0x12, %edi
   31d4b: 31 c0                        	xorl	%eax, %eax
   31d4d: e8 4e bc ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31d52: 44 8b 4c 24 08               	movl	0x8(%rsp), %r9d
   31d57: 4c 8d 05 6a 17 07 00         	leaq	0x7176a(%rip), %r8      # 0xa34c8
   31d5e: 48 8d 15 a4 0f 07 00         	leaq	0x70fa4(%rip), %rdx     # 0xa2d09
   31d65: b9 82 04 00 00               	movl	$0x482, %ecx            # imm = 0x482
   31d6a: be 02 00 00 00               	movl	$0x2, %esi
   31d6f: bf 12 00 00 00               	movl	$0x12, %edi
   31d74: 31 c0                        	xorl	%eax, %eax
   31d76: e8 25 bc ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31d7b: 44 8b 4c 24 0c               	movl	0xc(%rsp), %r9d
   31d80: 4c 8d 05 5a 17 07 00         	leaq	0x7175a(%rip), %r8      # 0xa34e1
   31d87: 48 8d 15 7b 0f 07 00         	leaq	0x70f7b(%rip), %rdx     # 0xa2d09
   31d8e: b9 83 04 00 00               	movl	$0x483, %ecx            # imm = 0x483
   31d93: be 02 00 00 00               	movl	$0x2, %esi
   31d98: bf 12 00 00 00               	movl	$0x12, %edi
   31d9d: 31 c0                        	xorl	%eax, %eax
   31d9f: e8 fc bb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31da4: 44 8b 4c 24 10               	movl	0x10(%rsp), %r9d
   31da9: 4c 8d 05 4a 17 07 00         	leaq	0x7174a(%rip), %r8      # 0xa34fa
   31db0: 48 8d 15 52 0f 07 00         	leaq	0x70f52(%rip), %rdx     # 0xa2d09
   31db7: b9 84 04 00 00               	movl	$0x484, %ecx            # imm = 0x484
   31dbc: be 02 00 00 00               	movl	$0x2, %esi
   31dc1: bf 12 00 00 00               	movl	$0x12, %edi
   31dc6: 31 c0                        	xorl	%eax, %eax
   31dc8: e8 d3 bb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31dcd: 44 8b 4c 24 14               	movl	0x14(%rsp), %r9d
   31dd2: 4c 8d 05 3a 17 07 00         	leaq	0x7173a(%rip), %r8      # 0xa3513
   31dd9: 48 8d 15 29 0f 07 00         	leaq	0x70f29(%rip), %rdx     # 0xa2d09
   31de0: b9 85 04 00 00               	movl	$0x485, %ecx            # imm = 0x485
   31de5: be 02 00 00 00               	movl	$0x2, %esi
   31dea: bf 12 00 00 00               	movl	$0x12, %edi
   31def: 31 c0                        	xorl	%eax, %eax
   31df1: e8 aa bb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31df6: 44 8b 4c 24 18               	movl	0x18(%rsp), %r9d
   31dfb: 4c 8d 05 2a 17 07 00         	leaq	0x7172a(%rip), %r8      # 0xa352c
   31e02: 48 8d 15 00 0f 07 00         	leaq	0x70f00(%rip), %rdx     # 0xa2d09
   31e09: b9 86 04 00 00               	movl	$0x486, %ecx            # imm = 0x486
   31e0e: be 02 00 00 00               	movl	$0x2, %esi
   31e13: bf 12 00 00 00               	movl	$0x12, %edi
   31e18: 31 c0                        	xorl	%eax, %eax
   31e1a: e8 81 bb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31e1f: 44 8b 4c 24 34               	movl	0x34(%rsp), %r9d
   31e24: 4c 8d 05 1a 17 07 00         	leaq	0x7171a(%rip), %r8      # 0xa3545
   31e2b: 48 8d 15 d7 0e 07 00         	leaq	0x70ed7(%rip), %rdx     # 0xa2d09
   31e32: b9 87 04 00 00               	movl	$0x487, %ecx            # imm = 0x487
   31e37: be 02 00 00 00               	movl	$0x2, %esi
   31e3c: bf 12 00 00 00               	movl	$0x12, %edi
   31e41: 31 c0                        	xorl	%eax, %eax
   31e43: e8 58 bb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31e48: 44 8b 4c 24 1c               	movl	0x1c(%rsp), %r9d
   31e4d: 4c 8d 05 0a 17 07 00         	leaq	0x7170a(%rip), %r8      # 0xa355e
   31e54: 48 8d 15 ae 0e 07 00         	leaq	0x70eae(%rip), %rdx     # 0xa2d09
   31e5b: b9 88 04 00 00               	movl	$0x488, %ecx            # imm = 0x488
   31e60: be 02 00 00 00               	movl	$0x2, %esi
   31e65: bf 12 00 00 00               	movl	$0x12, %edi
   31e6a: 31 c0                        	xorl	%eax, %eax
   31e6c: e8 2f bb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31e71: 44 8b 4c 24 24               	movl	0x24(%rsp), %r9d
   31e76: 4c 8d 05 fa 16 07 00         	leaq	0x716fa(%rip), %r8      # 0xa3577
   31e7d: 48 8d 15 85 0e 07 00         	leaq	0x70e85(%rip), %rdx     # 0xa2d09
   31e84: b9 89 04 00 00               	movl	$0x489, %ecx            # imm = 0x489
   31e89: be 02 00 00 00               	movl	$0x2, %esi
   31e8e: bf 12 00 00 00               	movl	$0x12, %edi
   31e93: 31 c0                        	xorl	%eax, %eax
   31e95: e8 06 bb ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31e9a: 44 8b 4c 24 20               	movl	0x20(%rsp), %r9d
   31e9f: 4c 8d 05 ea 16 07 00         	leaq	0x716ea(%rip), %r8      # 0xa3590
   31ea6: 48 8d 15 5c 0e 07 00         	leaq	0x70e5c(%rip), %rdx     # 0xa2d09
   31ead: b9 8a 04 00 00               	movl	$0x48a, %ecx            # imm = 0x48A
   31eb2: be 02 00 00 00               	movl	$0x2, %esi
   31eb7: bf 12 00 00 00               	movl	$0x12, %edi
   31ebc: 31 c0                        	xorl	%eax, %eax
   31ebe: e8 dd ba ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31ec3: 44 8b 4c 24 28               	movl	0x28(%rsp), %r9d
   31ec8: 4c 8d 05 da 16 07 00         	leaq	0x716da(%rip), %r8      # 0xa35a9
   31ecf: 48 8d 15 33 0e 07 00         	leaq	0x70e33(%rip), %rdx     # 0xa2d09
   31ed6: b9 93 04 00 00               	movl	$0x493, %ecx            # imm = 0x493
   31edb: be 02 00 00 00               	movl	$0x2, %esi
   31ee0: bf 12 00 00 00               	movl	$0x12, %edi
   31ee5: 31 c0                        	xorl	%eax, %eax
   31ee7: e8 b4 ba ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31eec: 44 8b 4c 24 2c               	movl	0x2c(%rsp), %r9d
   31ef1: 4c 8d 05 ca 16 07 00         	leaq	0x716ca(%rip), %r8      # 0xa35c2
   31ef8: 48 8d 15 0a 0e 07 00         	leaq	0x70e0a(%rip), %rdx     # 0xa2d09
   31eff: b9 96 04 00 00               	movl	$0x496, %ecx            # imm = 0x496
   31f04: be 02 00 00 00               	movl	$0x2, %esi
   31f09: bf 12 00 00 00               	movl	$0x12, %edi
   31f0e: 31 c0                        	xorl	%eax, %eax
   31f10: e8 8b ba ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31f15: 48 8b 04 24                  	movq	(%rsp), %rax
   31f19: 48 89 03                     	movq	%rax, (%rbx)
   31f1c: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   31f21: 48 89 43 08                  	movq	%rax, 0x8(%rbx)
   31f25: 48 8b 44 24 10               	movq	0x10(%rsp), %rax
   31f2a: 48 89 43 10                  	movq	%rax, 0x10(%rbx)
   31f2e: 48 8b 44 24 18               	movq	0x18(%rsp), %rax
   31f33: 48 89 43 18                  	movq	%rax, 0x18(%rbx)
   31f37: 48 8b 44 24 20               	movq	0x20(%rsp), %rax
   31f3c: 48 89 43 20                  	movq	%rax, 0x20(%rbx)
   31f40: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   31f45: 48 89 43 28                  	movq	%rax, 0x28(%rbx)
   31f49: 48 8b 44 24 30               	movq	0x30(%rsp), %rax
   31f4e: 48 89 43 30                  	movq	%rax, 0x30(%rbx)
   31f52: 31 c0                        	xorl	%eax, %eax
   31f54: e9 cd fc ff ff               	jmp	0x31c26 <saitenControlG100+0x56>
   31f59: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   31f60: bf 02 00 00 00               	movl	$0x2, %edi
   31f65: e8 d6 bb ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   31f6a: 85 c0                        	testl	%eax, %eax
   31f6c: 0f 88 76 01 00 00            	js	0x320e8 <saitenControlG100+0x518>
   31f72: 31 c0                        	xorl	%eax, %eax
   31f74: b9 07 00 00 00               	movl	$0x7, %ecx
   31f79: 48 89 e7                     	movq	%rsp, %rdi
   31f7c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   31f7f: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   31f85: 48 89 e7                     	movq	%rsp, %rdi
   31f88: e8 23 c2 ff ff               	callq	0x2e1b0 <saitenG100GetRealtimeScoreEvo@plt>
   31f8d: 44 8b 4c 24 08               	movl	0x8(%rsp), %r9d
   31f92: 4c 8d 05 ca 14 07 00         	leaq	0x714ca(%rip), %r8      # 0xa3463
   31f99: 48 8d 15 69 0d 07 00         	leaq	0x70d69(%rip), %rdx     # 0xa2d09
   31fa0: b9 39 04 00 00               	movl	$0x439, %ecx            # imm = 0x439
   31fa5: be 02 00 00 00               	movl	$0x2, %esi
   31faa: bf 12 00 00 00               	movl	$0x12, %edi
   31faf: 31 c0                        	xorl	%eax, %eax
   31fb1: e8 ea b9 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31fb6: 8b 44 24 08                  	movl	0x8(%rsp), %eax
   31fba: 89 03                        	movl	%eax, (%rbx)
   31fbc: 31 c0                        	xorl	%eax, %eax
   31fbe: e9 63 fc ff ff               	jmp	0x31c26 <saitenControlG100+0x56>
   31fc3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   31fc8: 31 ff                        	xorl	%edi, %edi
   31fca: e8 51 9d ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   31fcf: bf 02 00 00 00               	movl	$0x2, %edi
   31fd4: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   31fd8: e8 43 9d ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   31fdd: bf 03 00 00 00               	movl	$0x3, %edi
   31fe2: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   31fe6: e8 35 9d ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   31feb: bf 05 00 00 00               	movl	$0x5, %edi
   31ff0: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   31ff4: e8 27 9d ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   31ff9: bf 07 00 00 00               	movl	$0x7, %edi
   31ffe: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   32002: e8 19 9d ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   32007: bf 04 00 00 00               	movl	$0x4, %edi
   3200c: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   32010: e8 0b 9d ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   32015: bf 08 00 00 00               	movl	$0x8, %edi
   3201a: 89 44 24 34                  	movl	%eax, 0x34(%rsp)
   3201e: e8 fd 9c ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   32023: bf 09 00 00 00               	movl	$0x9, %edi
   32028: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   3202c: e8 ef 9c ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   32031: bf 0a 00 00 00               	movl	$0xa, %edi
   32036: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   3203a: e8 e1 9c ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   3203f: 8b 74 24 1c                  	movl	0x1c(%rsp), %esi
   32043: 31 d2                        	xorl	%edx, %edx
   32045: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   32049: 8b 4c 24 20                  	movl	0x20(%rsp), %ecx
   3204d: 85 f6                        	testl	%esi, %esi
   3204f: 74 2f                        	je	0x32080 <saitenControlG100+0x4b0>
   32051: 83 f8 3b                     	cmpl	$0x3b, %eax
   32054: 7e 72                        	jle	0x320c8 <saitenControlG100+0x4f8>
   32056: 83 f8 77                     	cmpl	$0x77, %eax
   32059: 0f 8f 99 00 00 00            	jg	0x320f8 <saitenControlG100+0x528>
   3205f: 81 f9 95 00 00 00            	cmpl	$0x95, %ecx
   32065: ba 04 00 00 00               	movl	$0x4, %edx
   3206a: 7e 14                        	jle	0x32080 <saitenControlG100+0x4b0>
   3206c: 31 d2                        	xorl	%edx, %edx
   3206e: 81 f9 dc 00 00 00            	cmpl	$0xdc, %ecx
   32074: 0f 9d c2                     	setge	%dl
   32077: 83 c2 05                     	addl	$0x5, %edx
   3207a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   32080: bf 0e 00 00 00               	movl	$0xe, %edi
   32085: 89 54 24 30                  	movl	%edx, 0x30(%rsp)
   32089: e8 92 9c ff ff               	callq	0x2bd20 <saitenG100GetScoreMember@plt>
   3208e: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   32092: e8 99 aa ff ff               	callq	0x2cb30 <GetMaxTotalScoreSts@plt>
   32097: 83 e0 01                     	andl	$0x1, %eax
   3209a: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   3209e: e8 ad c1 ff ff               	callq	0x2e250 <GetTotalScoreFFSts@plt>
   320a3: 8b 4c 24 10                  	movl	0x10(%rsp), %ecx
   320a7: 83 e0 01                     	andl	$0x1, %eax
   320aa: 01 c0                        	addl	%eax, %eax
   320ac: 09 44 24 0c                  	orl	%eax, 0xc(%rsp)
   320b0: 85 c9                        	testl	%ecx, %ecx
   320b2: 0f 88 24 fc ff ff            	js	0x31cdc <saitenControlG100+0x10c>
   320b8: c7 04 24 01 00 00 00         	movl	$0x1, (%rsp)
   320bf: e9 18 fc ff ff               	jmp	0x31cdc <saitenControlG100+0x10c>
   320c4: 0f 1f 40 00                  	nopl	(%rax)
   320c8: 81 f9 95 00 00 00            	cmpl	$0x95, %ecx
   320ce: ba 01 00 00 00               	movl	$0x1, %edx
   320d3: 7e ab                        	jle	0x32080 <saitenControlG100+0x4b0>
   320d5: 31 d2                        	xorl	%edx, %edx
   320d7: 81 f9 dc 00 00 00            	cmpl	$0xdc, %ecx
   320dd: 0f 9d c2                     	setge	%dl
   320e0: 83 c2 02                     	addl	$0x2, %edx
   320e3: eb 9b                        	jmp	0x32080 <saitenControlG100+0x4b0>
   320e5: 0f 1f 00                     	nopl	(%rax)
   320e8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   320ed: e9 34 fb ff ff               	jmp	0x31c26 <saitenControlG100+0x56>
   320f2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   320f8: 81 f9 95 00 00 00            	cmpl	$0x95, %ecx
   320fe: ba 07 00 00 00               	movl	$0x7, %edx
   32103: 0f 8e 77 ff ff ff            	jle	0x32080 <saitenControlG100+0x4b0>
   32109: 31 d2                        	xorl	%edx, %edx
   3210b: 81 f9 dc 00 00 00            	cmpl	$0xdc, %ecx
   32111: 0f 9d c2                     	setge	%dl
   32114: 83 c2 08                     	addl	$0x8, %edx
   32117: e9 64 ff ff ff               	jmp	0x32080 <saitenControlG100+0x4b0>
   3211c: e8 cf a2 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   32121: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   32126: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
