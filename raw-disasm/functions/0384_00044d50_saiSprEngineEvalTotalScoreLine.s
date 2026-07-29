0000000000044d50 <saiSprEngineEvalTotalScoreLine>:
   44d50: 41 55                        	pushq	%r13
   44d52: 41 54                        	pushq	%r12
   44d54: 4c 8d 05 a7 1c 06 00         	leaq	0x61ca7(%rip), %r8      # 0xa6a02 <saitenOvertoneBonus+0x1962>
   44d5b: 55                           	pushq	%rbp
   44d5c: 53                           	pushq	%rbx
   44d5d: 48 8d 15 5c 1c 06 00         	leaq	0x61c5c(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44d64: 89 fb                        	movl	%edi, %ebx
   44d66: 41 89 f9                     	movl	%edi, %r9d
   44d69: b9 03 03 00 00               	movl	$0x303, %ecx            # imm = 0x303
   44d6e: 48 81 ec 98 00 00 00         	subq	$0x98, %rsp
   44d75: be 02 00 00 00               	movl	$0x2, %esi
   44d7a: bf 12 00 00 00               	movl	$0x12, %edi
   44d7f: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   44d88: 48 89 84 24 88 00 00 00      	movq	%rax, 0x88(%rsp)
   44d90: 31 c0                        	xorl	%eax, %eax
   44d92: e8 09 8c fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44d97: 83 fb 01                     	cmpl	$0x1, %ebx
   44d9a: 0f 84 a0 02 00 00            	je	0x45040 <saiSprEngineEvalTotalScoreLine+0x2f0>
   44da0: 83 fb 02                     	cmpl	$0x2, %ebx
   44da3: 0f 84 27 02 00 00            	je	0x44fd0 <saiSprEngineEvalTotalScoreLine+0x280>
   44da9: 85 db                        	testl	%ebx, %ebx
   44dab: 74 2b                        	je	0x44dd8 <saiSprEngineEvalTotalScoreLine+0x88>
   44dad: 48 8b 84 24 88 00 00 00      	movq	0x88(%rsp), %rax
   44db5: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   44dbe: 0f 85 88 04 00 00            	jne	0x4524c <saiSprEngineEvalTotalScoreLine+0x4fc>
   44dc4: 48 81 c4 98 00 00 00         	addq	$0x98, %rsp
   44dcb: 5b                           	popq	%rbx
   44dcc: 5d                           	popq	%rbp
   44dcd: 41 5c                        	popq	%r12
   44dcf: 41 5d                        	popq	%r13
   44dd1: c3                           	retq
   44dd2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   44dd8: 48 8d 6c 24 30               	leaq	0x30(%rsp), %rbp
   44ddd: 31 c0                        	xorl	%eax, %eax
   44ddf: b9 0b 00 00 00               	movl	$0xb, %ecx
   44de4: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   44dec: c7 05 8a ca 40 00 00 00 00 00	movl	$0x0, 0x40ca8a(%rip)    # 0x451880 <iSprSettaiMode+0x1f1c>
   44df6: 4c 8d 25 83 ca 40 00         	leaq	0x40ca83(%rip), %r12    # 0x451880 <iSprSettaiMode+0x1f1c>
   44dfd: 48 89 ef                     	movq	%rbp, %rdi
   44e00: 4c 8d 2d b9 da 40 00         	leaq	0x40dab9(%rip), %r13    # 0x4528c0 <iSprSettaiMode+0x2f5c>
   44e07: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   44e0a: e8 51 79 fe ff               	callq	0x2c760 <saiSprEngineGetSongSettai@plt>
   44e0f: 4c 8d 05 0a 1c 06 00         	leaq	0x61c0a(%rip), %r8      # 0xa6a20 <saitenOvertoneBonus+0x1980>
   44e16: 48 8d 15 a3 1b 06 00         	leaq	0x61ba3(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44e1d: 89 05 65 ca 40 00            	movl	%eax, 0x40ca65(%rip)    # 0x451888 <iSprSettaiMode+0x1f24>
   44e23: 45 31 c9                     	xorl	%r9d, %r9d
   44e26: b9 b8 02 00 00               	movl	$0x2b8, %ecx            # imm = 0x2B8
   44e2b: be 02 00 00 00               	movl	$0x2, %esi
   44e30: bf 12 00 00 00               	movl	$0x12, %edi
   44e35: 31 c0                        	xorl	%eax, %eax
   44e37: e8 64 8b fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44e3c: 41 8b 45 00                  	movl	(%r13), %eax
   44e40: 48 83 ec 08                  	subq	$0x8, %rsp
   44e44: 4c 8d 05 4d 1d 06 00         	leaq	0x61d4d(%rip), %r8      # 0xa6b98 <saitenOvertoneBonus+0x1af8>
   44e4b: 48 8d 15 6e 1b 06 00         	leaq	0x61b6e(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44e52: 41 89 d9                     	movl	%ebx, %r9d
   44e55: bf 12 00 00 00               	movl	$0x12, %edi
   44e5a: b9 c2 02 00 00               	movl	$0x2c2, %ecx            # imm = 0x2C2
   44e5f: be 02 00 00 00               	movl	$0x2, %esi
   44e64: 50                           	pushq	%rax
   44e65: 31 c0                        	xorl	%eax, %eax
   44e67: e8 34 8b fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44e6c: 45 8b 4d 00                  	movl	(%r13), %r9d
   44e70: 5f                           	popq	%rdi
   44e71: 41 58                        	popq	%r8
   44e73: 45 85 c9                     	testl	%r9d, %r9d
   44e76: 0f 84 e4 00 00 00            	je	0x44f60 <saiSprEngineEvalTotalScoreLine+0x210>
   44e7c: 4c 8d 05 ba 1b 06 00         	leaq	0x61bba(%rip), %r8      # 0xa6a3d <saitenOvertoneBonus+0x199d>
   44e83: 48 8d 15 36 1b 06 00         	leaq	0x61b36(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44e8a: b9 17 03 00 00               	movl	$0x317, %ecx            # imm = 0x317
   44e8f: be 02 00 00 00               	movl	$0x2, %esi
   44e94: bf 12 00 00 00               	movl	$0x12, %edi
   44e99: 31 c0                        	xorl	%eax, %eax
   44e9b: e8 00 8b fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44ea0: e8 4b 8f fe ff               	callq	0x2ddf0 <vamCheckSaitenUnit_spr@plt>
   44ea5: 85 c0                        	testl	%eax, %eax
   44ea7: 0f 84 03 02 00 00            	je	0x450b0 <saiSprEngineEvalTotalScoreLine+0x360>
   44ead: 4c 8d 05 a3 1b 06 00         	leaq	0x61ba3(%rip), %r8      # 0xa6a57 <saitenOvertoneBonus+0x19b7>
   44eb4: 48 8d 15 05 1b 06 00         	leaq	0x61b05(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44ebb: b9 1d 03 00 00               	movl	$0x31d, %ecx            # imm = 0x31D
   44ec0: be 02 00 00 00               	movl	$0x2, %esi
   44ec5: bf 12 00 00 00               	movl	$0x12, %edi
   44eca: 31 c0                        	xorl	%eax, %eax
   44ecc: e8 cf 8a fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44ed1: 4c 8d 05 9a 1b 06 00         	leaq	0x61b9a(%rip), %r8      # 0xa6a72 <saitenOvertoneBonus+0x19d2>
   44ed8: 48 8d 15 e1 1a 06 00         	leaq	0x61ae1(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44edf: 31 c0                        	xorl	%eax, %eax
   44ee1: 41 89 d9                     	movl	%ebx, %r9d
   44ee4: b9 ce 02 00 00               	movl	$0x2ce, %ecx            # imm = 0x2CE
   44ee9: be 02 00 00 00               	movl	$0x2, %esi
   44eee: bf 12 00 00 00               	movl	$0x12, %edi
   44ef3: e8 a8 8a fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44ef8: 83 fb 01                     	cmpl	$0x1, %ebx
   44efb: 0f 84 ef 01 00 00            	je	0x450f0 <saiSprEngineEvalTotalScoreLine+0x3a0>
   44f01: 83 fb 02                     	cmpl	$0x2, %ebx
   44f04: 0f 84 36 03 00 00            	je	0x45240 <saiSprEngineEvalTotalScoreLine+0x4f0>
   44f0a: 85 db                        	testl	%ebx, %ebx
   44f0c: 4c 8d 2d ad d9 40 00         	leaq	0x40d9ad(%rip), %r13    # 0x4528c0 <iSprSettaiMode+0x2f5c>
   44f13: 0f 84 de 01 00 00            	je	0x450f7 <saiSprEngineEvalTotalScoreLine+0x3a7>
   44f19: 4c 8d 05 a0 1d 06 00         	leaq	0x61da0(%rip), %r8      # 0xa6cc0 <saitenOvertoneBonus+0x1c20>
   44f20: 48 8d 15 99 1a 06 00         	leaq	0x61a99(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44f27: 41 89 d9                     	movl	%ebx, %r9d
   44f2a: b9 3f 03 00 00               	movl	$0x33f, %ecx            # imm = 0x33F
   44f2f: be 02 00 00 00               	movl	$0x2, %esi
   44f34: bf 12 00 00 00               	movl	$0x12, %edi
   44f39: 31 c0                        	xorl	%eax, %eax
   44f3b: e8 60 8a fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44f40: 41 c7 04 24 01 00 00 00      	movl	$0x1, (%r12)
   44f48: 41 c7 44 24 04 02 00 00 00   	movl	$0x2, 0x4(%r12)
   44f51: 41 b9 02 00 00 00            	movl	$0x2, %r9d
   44f57: eb 3d                        	jmp	0x44f96 <saiSprEngineEvalTotalScoreLine+0x246>
   44f59: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44f60: 4c 8d 05 11 1d 06 00         	leaq	0x61d11(%rip), %r8      # 0xa6c78 <saitenOvertoneBonus+0x1bd8>
   44f67: 48 8d 15 52 1a 06 00         	leaq	0x61a52(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44f6e: 41 89 d9                     	movl	%ebx, %r9d
   44f71: b9 48 03 00 00               	movl	$0x348, %ecx            # imm = 0x348
   44f76: be 02 00 00 00               	movl	$0x2, %esi
   44f7b: bf 12 00 00 00               	movl	$0x12, %edi
   44f80: 31 c0                        	xorl	%eax, %eax
   44f82: e8 19 8a fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44f87: 41 c7 44 24 04 01 00 00 00   	movl	$0x1, 0x4(%r12)
   44f90: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   44f96: 4c 8d 05 03 1d 06 00         	leaq	0x61d03(%rip), %r8      # 0xa6ca0 <saitenOvertoneBonus+0x1c00>
   44f9d: 48 8d 15 1c 1a 06 00         	leaq	0x61a1c(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44fa4: b9 4c 03 00 00               	movl	$0x34c, %ecx            # imm = 0x34C
   44fa9: be 02 00 00 00               	movl	$0x2, %esi
   44fae: bf 12 00 00 00               	movl	$0x12, %edi
   44fb3: 31 c0                        	xorl	%eax, %eax
   44fb5: e8 e6 89 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44fba: c7 05 58 d9 40 00 01 00 00 00	movl	$0x1, 0x40d958(%rip)    # 0x45291c <iSprSettaiMode+0x2fb8>
   44fc4: e9 e4 fd ff ff               	jmp	0x44dad <saiSprEngineEvalTotalScoreLine+0x5d>
   44fc9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44fd0: 48 8d 6c 24 30               	leaq	0x30(%rsp), %rbp
   44fd5: 31 c0                        	xorl	%eax, %eax
   44fd7: b9 0b 00 00 00               	movl	$0xb, %ecx
   44fdc: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   44fe4: c7 05 92 a9 40 00 00 00 00 00	movl	$0x0, 0x40a992(%rip)    # 0x44f980 <iSprSettaiMode+0x1c>
   44fee: 4c 8d 25 8b a9 40 00         	leaq	0x40a98b(%rip), %r12    # 0x44f980 <iSprSettaiMode+0x1c>
   44ff5: 48 89 ef                     	movq	%rbp, %rdi
   44ff8: 4c 8d 2d 01 d8 40 00         	leaq	0x40d801(%rip), %r13    # 0x452800 <iSprSettaiMode+0x2e9c>
   44fff: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   45002: e8 59 77 fe ff               	callq	0x2c760 <saiSprEngineGetSongSettai@plt>
   45007: 4c 8d 05 12 1a 06 00         	leaq	0x61a12(%rip), %r8      # 0xa6a20 <saitenOvertoneBonus+0x1980>
   4500e: 48 8d 15 ab 19 06 00         	leaq	0x619ab(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45015: 89 05 6d a9 40 00            	movl	%eax, 0x40a96d(%rip)    # 0x44f988 <iSprSettaiMode+0x24>
   4501b: 41 b9 02 00 00 00            	movl	$0x2, %r9d
   45021: b9 b8 02 00 00               	movl	$0x2b8, %ecx            # imm = 0x2B8
   45026: be 02 00 00 00               	movl	$0x2, %esi
   4502b: bf 12 00 00 00               	movl	$0x12, %edi
   45030: 31 c0                        	xorl	%eax, %eax
   45032: e8 69 89 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45037: e9 00 fe ff ff               	jmp	0x44e3c <saiSprEngineEvalTotalScoreLine+0xec>
   4503c: 0f 1f 40 00                  	nopl	(%rax)
   45040: 48 8d 6c 24 30               	leaq	0x30(%rsp), %rbp
   45045: 31 c0                        	xorl	%eax, %eax
   45047: b9 0b 00 00 00               	movl	$0xb, %ecx
   4504c: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   45054: c7 05 a2 b8 40 00 00 00 00 00	movl	$0x0, 0x40b8a2(%rip)    # 0x450900 <iSprSettaiMode+0xf9c>
   4505e: 4c 8d 25 9b b8 40 00         	leaq	0x40b89b(%rip), %r12    # 0x450900 <iSprSettaiMode+0xf9c>
   45065: 48 89 ef                     	movq	%rbp, %rdi
   45068: 4c 8d 2d f1 d7 40 00         	leaq	0x40d7f1(%rip), %r13    # 0x452860 <iSprSettaiMode+0x2efc>
   4506f: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   45072: e8 e9 76 fe ff               	callq	0x2c760 <saiSprEngineGetSongSettai@plt>
   45077: 4c 8d 05 a2 19 06 00         	leaq	0x619a2(%rip), %r8      # 0xa6a20 <saitenOvertoneBonus+0x1980>
   4507e: 48 8d 15 3b 19 06 00         	leaq	0x6193b(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45085: 89 05 7d b8 40 00            	movl	%eax, 0x40b87d(%rip)    # 0x450908 <iSprSettaiMode+0xfa4>
   4508b: 41 b9 01 00 00 00            	movl	$0x1, %r9d
   45091: b9 b8 02 00 00               	movl	$0x2b8, %ecx            # imm = 0x2B8
   45096: be 02 00 00 00               	movl	$0x2, %esi
   4509b: bf 12 00 00 00               	movl	$0x12, %edi
   450a0: 31 c0                        	xorl	%eax, %eax
   450a2: e8 f9 88 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   450a7: e9 90 fd ff ff               	jmp	0x44e3c <saiSprEngineEvalTotalScoreLine+0xec>
   450ac: 0f 1f 40 00                  	nopl	(%rax)
   450b0: 4c 8d 05 99 1b 06 00         	leaq	0x61b99(%rip), %r8      # 0xa6c50 <saitenOvertoneBonus+0x1bb0>
   450b7: 48 8d 15 02 19 06 00         	leaq	0x61902(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   450be: 41 89 d9                     	movl	%ebx, %r9d
   450c1: b9 44 03 00 00               	movl	$0x344, %ecx            # imm = 0x344
   450c6: be 02 00 00 00               	movl	$0x2, %esi
   450cb: bf 12 00 00 00               	movl	$0x12, %edi
   450d0: 31 c0                        	xorl	%eax, %eax
   450d2: e8 c9 88 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   450d7: 41 c7 44 24 04 02 00 00 00   	movl	$0x2, 0x4(%r12)
   450e0: 41 b9 02 00 00 00            	movl	$0x2, %r9d
   450e6: e9 ab fe ff ff               	jmp	0x44f96 <saiSprEngineEvalTotalScoreLine+0x246>
   450eb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   450f0: 4c 8d 2d 69 d7 40 00         	leaq	0x40d769(%rip), %r13    # 0x452860 <iSprSettaiMode+0x2efc>
   450f7: 41 8b 45 0c                  	movl	0xc(%r13), %eax
   450fb: 48 83 ec 08                  	subq	$0x8, %rsp
   450ff: 48 8d 15 ba 18 06 00         	leaq	0x618ba(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45106: 4c 8d 05 c3 1a 06 00         	leaq	0x61ac3(%rip), %r8      # 0xa6bd0 <saitenOvertoneBonus+0x1b30>
   4510d: b9 d8 02 00 00               	movl	$0x2d8, %ecx            # imm = 0x2D8
   45112: be 02 00 00 00               	movl	$0x2, %esi
   45117: bf 12 00 00 00               	movl	$0x12, %edi
   4511c: 50                           	pushq	%rax
   4511d: 45 8b 4d 04                  	movl	0x4(%r13), %r9d
   45121: 31 c0                        	xorl	%eax, %eax
   45123: e8 78 88 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45128: 41 8b 75 04                  	movl	0x4(%r13), %esi
   4512c: 5a                           	popq	%rdx
   4512d: 59                           	popq	%rcx
   4512e: 85 f6                        	testl	%esi, %esi
   45130: 0f 84 e3 fd ff ff            	je	0x44f19 <saiSprEngineEvalTotalScoreLine+0x1c9>
   45136: 41 8b 45 0c                  	movl	0xc(%r13), %eax
   4513a: 85 c0                        	testl	%eax, %eax
   4513c: 0f 84 d7 fd ff ff            	je	0x44f19 <saiSprEngineEvalTotalScoreLine+0x1c9>
   45142: 4c 8d 05 60 19 06 00         	leaq	0x61960(%rip), %r8      # 0xa6aa9 <saitenOvertoneBonus+0x1a09>
   45149: 48 8d 15 70 18 06 00         	leaq	0x61870(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45150: b9 22 03 00 00               	movl	$0x322, %ecx            # imm = 0x322
   45155: be 02 00 00 00               	movl	$0x2, %esi
   4515a: bf 12 00 00 00               	movl	$0x12, %edi
   4515f: 31 c0                        	xorl	%eax, %eax
   45161: e8 3a 88 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45166: 48 8d 74 24 10               	leaq	0x10(%rsp), %rsi
   4516b: 89 df                        	movl	%ebx, %edi
   4516d: e8 3e 71 fe ff               	callq	0x2c2b0 <saiSprSungResult@plt>
   45172: 85 c0                        	testl	%eax, %eax
   45174: 41 89 44 24 04               	movl	%eax, 0x4(%r12)
   45179: 74 45                        	je	0x451c0 <saiSprEngineEvalTotalScoreLine+0x470>
   4517b: 4c 8d 05 a6 1a 06 00         	leaq	0x61aa6(%rip), %r8      # 0xa6c28 <saitenOvertoneBonus+0x1b88>
   45182: 48 8d 15 37 18 06 00         	leaq	0x61837(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45189: 41 89 d9                     	movl	%ebx, %r9d
   4518c: b9 38 03 00 00               	movl	$0x338, %ecx            # imm = 0x338
   45191: be 02 00 00 00               	movl	$0x2, %esi
   45196: bf 12 00 00 00               	movl	$0x12, %edi
   4519b: 31 c0                        	xorl	%eax, %eax
   4519d: e8 fe 87 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   451a2: 41 8b 44 24 0c               	movl	0xc(%r12), %eax
   451a7: 45 8b 4c 24 04               	movl	0x4(%r12), %r9d
   451ac: f7 d0                        	notl	%eax
   451ae: c1 e8 1f                     	shrl	$0x1f, %eax
   451b1: 41 89 04 24                  	movl	%eax, (%r12)
   451b5: e9 dc fd ff ff               	jmp	0x44f96 <saiSprEngineEvalTotalScoreLine+0x246>
   451ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   451c0: 4c 8d 05 c5 18 06 00         	leaq	0x618c5(%rip), %r8      # 0xa6a8c <saitenOvertoneBonus+0x19ec>
   451c7: 48 8d 15 f2 17 06 00         	leaq	0x617f2(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   451ce: b9 27 03 00 00               	movl	$0x327, %ecx            # imm = 0x327
   451d3: be 02 00 00 00               	movl	$0x2, %esi
   451d8: bf 12 00 00 00               	movl	$0x12, %edi
   451dd: 31 c0                        	xorl	%eax, %eax
   451df: e8 bc 87 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   451e4: 4c 89 e6                     	movq	%r12, %rsi
   451e7: 89 df                        	movl	%ebx, %edi
   451e9: e8 b2 71 fe ff               	callq	0x2c3a0 <saiSprEngineRCallResultLine@plt>
   451ee: 48 89 ee                     	movq	%rbp, %rsi
   451f1: 89 df                        	movl	%ebx, %edi
   451f3: e8 b8 f7 ff ff               	callq	0x449b0 <saiSprEngineGetSongLowerLimit+0x10>
   451f8: 48 89 e1                     	movq	%rsp, %rcx
   451fb: 48 89 ea                     	movq	%rbp, %rdx
   451fe: 4c 89 e6                     	movq	%r12, %rsi
   45201: 89 df                        	movl	%ebx, %edi
   45203: e8 e8 89 fe ff               	callq	0x2dbf0 <saiSprEngineSCRResult@plt>
   45208: 48 89 e6                     	movq	%rsp, %rsi
   4520b: 89 df                        	movl	%ebx, %edi
   4520d: e8 7e ed ff ff               	callq	0x43f90 <saiSprSungAnalize+0xc0>
   45212: 4c 8d 05 ef 19 06 00         	leaq	0x619ef(%rip), %r8      # 0xa6c08 <saitenOvertoneBonus+0x1b68>
   45219: 48 8d 15 a0 17 06 00         	leaq	0x617a0(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45220: b9 34 03 00 00               	movl	$0x334, %ecx            # imm = 0x334
   45225: be 02 00 00 00               	movl	$0x2, %esi
   4522a: bf 12 00 00 00               	movl	$0x12, %edi
   4522f: 31 c0                        	xorl	%eax, %eax
   45231: e8 6a 87 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45236: e9 67 ff ff ff               	jmp	0x451a2 <saiSprEngineEvalTotalScoreLine+0x452>
   4523b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   45240: 4c 8d 2d b9 d5 40 00         	leaq	0x40d5b9(%rip), %r13    # 0x452800 <iSprSettaiMode+0x2e9c>
   45247: e9 ab fe ff ff               	jmp	0x450f7 <saiSprEngineEvalTotalScoreLine+0x3a7>
   4524c: e8 9f 71 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   45251: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   45256: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
