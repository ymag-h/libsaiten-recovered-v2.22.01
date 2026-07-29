0000000000045260 <saiSprEngineEvalTotalScoreMix>:
   45260: 41 56                        	pushq	%r14
   45262: 41 55                        	pushq	%r13
   45264: b9 0b 00 00 00               	movl	$0xb, %ecx
   45269: 41 54                        	pushq	%r12
   4526b: 55                           	pushq	%rbp
   4526c: 48 8d 2d 0d c6 40 00         	leaq	0x40c60d(%rip), %rbp    # 0x451880 <iSprSettaiMode+0x1f1c>
   45273: 53                           	pushq	%rbx
   45274: 48 8d 1d 85 b6 40 00         	leaq	0x40b685(%rip), %rbx    # 0x450900 <iSprSettaiMode+0xf9c>
   4527b: 48 81 ec 80 01 00 00         	subq	$0x180, %rsp            # imm = 0x180
   45282: 4c 8d 64 24 30               	leaq	0x30(%rsp), %r12
   45287: 48 8d 74 24 10               	leaq	0x10(%rsp), %rsi
   4528c: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   45294: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   4529d: 48 89 84 24 78 01 00 00      	movq	%rax, 0x178(%rsp)
   452a5: 31 c0                        	xorl	%eax, %eax
   452a7: 4c 89 e7                     	movq	%r12, %rdi
   452aa: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   452ad: 31 ff                        	xorl	%edi, %edi
   452af: e8 fc 6f fe ff               	callq	0x2c2b0 <saiSprSungResult@plt>
   452b4: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   452b8: 48 8d b4 24 90 00 00 00      	leaq	0x90(%rsp), %rsi
   452c0: 31 ff                        	xorl	%edi, %edi
   452c2: 89 05 18 ce 40 00            	movl	%eax, 0x40ce18(%rip)    # 0x4520e0 <iSprSettaiMode+0x277c>
   452c8: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   452cc: 89 05 c6 cf 40 00            	movl	%eax, 0x40cfc6(%rip)    # 0x452298 <iSprSettaiMode+0x2934>
   452d2: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   452d6: 89 05 74 d1 40 00            	movl	%eax, 0x40d174(%rip)    # 0x452450 <iSprSettaiMode+0x2aec>
   452dc: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   452e0: 89 05 22 d3 40 00            	movl	%eax, 0x40d322(%rip)    # 0x452608 <iSprSettaiMode+0x2ca4>
   452e6: 8b 44 24 20                  	movl	0x20(%rsp), %eax
   452ea: 89 05 d0 d4 40 00            	movl	%eax, 0x40d4d0(%rip)    # 0x4527c0 <iSprSettaiMode+0x2e5c>
   452f0: e8 9b 74 fe ff               	callq	0x2c790 <saiSprNoteResult@plt>
   452f5: 44 8b 84 24 94 00 00 00      	movl	0x94(%rsp), %r8d
   452fd: 8b 94 24 40 01 00 00         	movl	0x140(%rsp), %edx
   45304: 8b 84 24 90 00 00 00         	movl	0x90(%rsp), %eax
   4530b: 8b bc 24 bc 00 00 00         	movl	0xbc(%rsp), %edi
   45312: 8b 8c 24 14 01 00 00         	movl	0x114(%rsp), %ecx
   45319: 8b b4 24 e8 00 00 00         	movl	0xe8(%rsp), %esi
   45320: 44 89 05 2d cc 40 00         	movl	%r8d, 0x40cc2d(%rip)    # 0x451f54 <iSprSettaiMode+0x25f0>
   45327: 44 8b 84 24 c0 00 00 00      	movl	0xc0(%rsp), %r8d
   4532f: 89 15 fb d2 40 00            	movl	%edx, 0x40d2fb(%rip)    # 0x452630 <iSprSettaiMode+0x2ccc>
   45335: 89 05 15 cc 40 00            	movl	%eax, 0x40cc15(%rip)    # 0x451f50 <iSprSettaiMode+0x25ec>
   4533b: 89 3d c7 cd 40 00            	movl	%edi, 0x40cdc7(%rip)    # 0x452108 <iSprSettaiMode+0x27a4>
   45341: 89 35 79 cf 40 00            	movl	%esi, 0x40cf79(%rip)    # 0x4522c0 <iSprSettaiMode+0x295c>
   45347: 44 89 05 be cd 40 00         	movl	%r8d, 0x40cdbe(%rip)    # 0x45210c <iSprSettaiMode+0x27a8>
   4534e: 44 8b 84 24 ec 00 00 00      	movl	0xec(%rsp), %r8d
   45356: 89 0d 1c d1 40 00            	movl	%ecx, 0x40d11c(%rip)    # 0x452478 <iSprSettaiMode+0x2b14>
   4535c: 89 05 fa cb 40 00            	movl	%eax, 0x40cbfa(%rip)    # 0x451f5c <iSprSettaiMode+0x25f8>
   45362: 89 3d ac cd 40 00            	movl	%edi, 0x40cdac(%rip)    # 0x452114 <iSprSettaiMode+0x27b0>
   45368: 44 89 05 55 cf 40 00         	movl	%r8d, 0x40cf55(%rip)    # 0x4522c4 <iSprSettaiMode+0x2960>
   4536f: 44 8b 84 24 18 01 00 00      	movl	0x118(%rsp), %r8d
   45377: 44 89 05 fe d0 40 00         	movl	%r8d, 0x40d0fe(%rip)    # 0x45247c <iSprSettaiMode+0x2b18>
   4537e: 44 8b 84 24 44 01 00 00      	movl	0x144(%rsp), %r8d
   45386: 44 89 05 a7 d2 40 00         	movl	%r8d, 0x40d2a7(%rip)    # 0x452634 <iSprSettaiMode+0x2cd0>
   4538d: 44 8b 84 24 98 00 00 00      	movl	0x98(%rsp), %r8d
   45395: 44 89 05 bc cb 40 00         	movl	%r8d, 0x40cbbc(%rip)    # 0x451f58 <iSprSettaiMode+0x25f4>
   4539c: 44 8b 84 24 c4 00 00 00      	movl	0xc4(%rsp), %r8d
   453a4: 44 89 05 65 cd 40 00         	movl	%r8d, 0x40cd65(%rip)    # 0x452110 <iSprSettaiMode+0x27ac>
   453ab: 44 8b 84 24 f0 00 00 00      	movl	0xf0(%rsp), %r8d
   453b3: 44 89 05 0e cf 40 00         	movl	%r8d, 0x40cf0e(%rip)    # 0x4522c8 <iSprSettaiMode+0x2964>
   453ba: 44 8b 84 24 1c 01 00 00      	movl	0x11c(%rsp), %r8d
   453c2: 44 89 05 b7 d0 40 00         	movl	%r8d, 0x40d0b7(%rip)    # 0x452480 <iSprSettaiMode+0x2b1c>
   453c9: 44 8b 84 24 48 01 00 00      	movl	0x148(%rsp), %r8d
   453d1: 44 89 05 60 d2 40 00         	movl	%r8d, 0x40d260(%rip)    # 0x452638 <iSprSettaiMode+0x2cd4>
   453d8: 89 35 ee ce 40 00            	movl	%esi, 0x40ceee(%rip)    # 0x4522cc <iSprSettaiMode+0x2968>
   453de: 89 15 58 d2 40 00            	movl	%edx, 0x40d258(%rip)    # 0x45263c <iSprSettaiMode+0x2cd8>
   453e4: 8b 94 24 9c 00 00 00         	movl	0x9c(%rsp), %edx
   453eb: 89 0d 93 d0 40 00            	movl	%ecx, 0x40d093(%rip)    # 0x452484 <iSprSettaiMode+0x2b20>
   453f1: 89 15 69 cb 40 00            	movl	%edx, 0x40cb69(%rip)    # 0x451f60 <iSprSettaiMode+0x25fc>
   453f7: 8b 94 24 c8 00 00 00         	movl	0xc8(%rsp), %edx
   453fe: 89 15 14 cd 40 00            	movl	%edx, 0x40cd14(%rip)    # 0x452118 <iSprSettaiMode+0x27b4>
   45404: 8b 94 24 f4 00 00 00         	movl	0xf4(%rsp), %edx
   4540b: 89 15 bf ce 40 00            	movl	%edx, 0x40cebf(%rip)    # 0x4522d0 <iSprSettaiMode+0x296c>
   45411: 8b 94 24 20 01 00 00         	movl	0x120(%rsp), %edx
   45418: 89 15 6a d0 40 00            	movl	%edx, 0x40d06a(%rip)    # 0x452488 <iSprSettaiMode+0x2b24>
   4541e: 8b 94 24 4c 01 00 00         	movl	0x14c(%rsp), %edx
   45425: 89 15 15 d2 40 00            	movl	%edx, 0x40d215(%rip)    # 0x452640 <iSprSettaiMode+0x2cdc>
   4542b: 8b 94 24 a0 00 00 00         	movl	0xa0(%rsp), %edx
   45432: 89 15 2c cb 40 00            	movl	%edx, 0x40cb2c(%rip)    # 0x451f64 <iSprSettaiMode+0x2600>
   45438: 8b 94 24 cc 00 00 00         	movl	0xcc(%rsp), %edx
   4543f: 89 15 d7 cc 40 00            	movl	%edx, 0x40ccd7(%rip)    # 0x45211c <iSprSettaiMode+0x27b8>
   45445: 8b 94 24 f8 00 00 00         	movl	0xf8(%rsp), %edx
   4544c: 89 15 82 ce 40 00            	movl	%edx, 0x40ce82(%rip)    # 0x4522d4 <iSprSettaiMode+0x2970>
   45452: 8b 94 24 24 01 00 00         	movl	0x124(%rsp), %edx
   45459: 89 15 2d d0 40 00            	movl	%edx, 0x40d02d(%rip)    # 0x45248c <iSprSettaiMode+0x2b28>
   4545f: 8b 94 24 50 01 00 00         	movl	0x150(%rsp), %edx
   45466: 89 15 d8 d1 40 00            	movl	%edx, 0x40d1d8(%rip)    # 0x452644 <iSprSettaiMode+0x2ce0>
   4546c: 8b 94 24 a4 00 00 00         	movl	0xa4(%rsp), %edx
   45473: 89 15 ef ca 40 00            	movl	%edx, 0x40caef(%rip)    # 0x451f68 <iSprSettaiMode+0x2604>
   45479: 8b 94 24 d0 00 00 00         	movl	0xd0(%rsp), %edx
   45480: 89 15 9a cc 40 00            	movl	%edx, 0x40cc9a(%rip)    # 0x452120 <iSprSettaiMode+0x27bc>
   45486: 8b 94 24 fc 00 00 00         	movl	0xfc(%rsp), %edx
   4548d: 89 15 45 ce 40 00            	movl	%edx, 0x40ce45(%rip)    # 0x4522d8 <iSprSettaiMode+0x2974>
   45493: 8b 94 24 28 01 00 00         	movl	0x128(%rsp), %edx
   4549a: 89 15 f0 cf 40 00            	movl	%edx, 0x40cff0(%rip)    # 0x452490 <iSprSettaiMode+0x2b2c>
   454a0: 8b 94 24 54 01 00 00         	movl	0x154(%rsp), %edx
   454a7: 89 15 9b d1 40 00            	movl	%edx, 0x40d19b(%rip)    # 0x452648 <iSprSettaiMode+0x2ce4>
   454ad: 8b 94 24 a8 00 00 00         	movl	0xa8(%rsp), %edx
   454b4: 89 15 b2 ca 40 00            	movl	%edx, 0x40cab2(%rip)    # 0x451f6c <iSprSettaiMode+0x2608>
   454ba: 8b 94 24 d4 00 00 00         	movl	0xd4(%rsp), %edx
   454c1: 89 15 5d cc 40 00            	movl	%edx, 0x40cc5d(%rip)    # 0x452124 <iSprSettaiMode+0x27c0>
   454c7: 8b 94 24 00 01 00 00         	movl	0x100(%rsp), %edx
   454ce: 89 15 08 ce 40 00            	movl	%edx, 0x40ce08(%rip)    # 0x4522dc <iSprSettaiMode+0x2978>
   454d4: 8b 94 24 2c 01 00 00         	movl	0x12c(%rsp), %edx
   454db: 89 15 b3 cf 40 00            	movl	%edx, 0x40cfb3(%rip)    # 0x452494 <iSprSettaiMode+0x2b30>
   454e1: 8b 94 24 58 01 00 00         	movl	0x158(%rsp), %edx
   454e8: 89 15 5e d1 40 00            	movl	%edx, 0x40d15e(%rip)    # 0x45264c <iSprSettaiMode+0x2ce8>
   454ee: 8b 94 24 ac 00 00 00         	movl	0xac(%rsp), %edx
   454f5: 89 15 85 ca 40 00            	movl	%edx, 0x40ca85(%rip)    # 0x451f80 <iSprSettaiMode+0x261c>
   454fb: 8b 94 24 d8 00 00 00         	movl	0xd8(%rsp), %edx
   45502: 89 15 30 cc 40 00            	movl	%edx, 0x40cc30(%rip)    # 0x452138 <iSprSettaiMode+0x27d4>
   45508: 8b 94 24 04 01 00 00         	movl	0x104(%rsp), %edx
   4550f: 89 15 db cd 40 00            	movl	%edx, 0x40cddb(%rip)    # 0x4522f0 <iSprSettaiMode+0x298c>
   45515: 8b 94 24 30 01 00 00         	movl	0x130(%rsp), %edx
   4551c: 89 15 86 cf 40 00            	movl	%edx, 0x40cf86(%rip)    # 0x4524a8 <iSprSettaiMode+0x2b44>
   45522: 8b 94 24 5c 01 00 00         	movl	0x15c(%rsp), %edx
   45529: 89 15 31 d1 40 00            	movl	%edx, 0x40d131(%rip)    # 0x452660 <iSprSettaiMode+0x2cfc>
   4552f: 8b 94 24 b4 00 00 00         	movl	0xb4(%rsp), %edx
   45536: 89 15 48 ca 40 00            	movl	%edx, 0x40ca48(%rip)    # 0x451f84 <iSprSettaiMode+0x2620>
   4553c: 8b 94 24 e0 00 00 00         	movl	0xe0(%rsp), %edx
   45543: 89 15 f3 cb 40 00            	movl	%edx, 0x40cbf3(%rip)    # 0x45213c <iSprSettaiMode+0x27d8>
   45549: 8b 94 24 0c 01 00 00         	movl	0x10c(%rsp), %edx
   45550: 89 15 9e cd 40 00            	movl	%edx, 0x40cd9e(%rip)    # 0x4522f4 <iSprSettaiMode+0x2990>
   45556: 8b 94 24 38 01 00 00         	movl	0x138(%rsp), %edx
   4555d: 89 15 49 cf 40 00            	movl	%edx, 0x40cf49(%rip)    # 0x4524ac <iSprSettaiMode+0x2b48>
   45563: 8b 94 24 64 01 00 00         	movl	0x164(%rsp), %edx
   4556a: 89 15 f4 d0 40 00            	movl	%edx, 0x40d0f4(%rip)    # 0x452664 <iSprSettaiMode+0x2d00>
   45570: 8b 94 24 b8 00 00 00         	movl	0xb8(%rsp), %edx
   45577: 89 15 0b ca 40 00            	movl	%edx, 0x40ca0b(%rip)    # 0x451f88 <iSprSettaiMode+0x2624>
   4557d: 8b 94 24 e4 00 00 00         	movl	0xe4(%rsp), %edx
   45584: 89 15 b6 cb 40 00            	movl	%edx, 0x40cbb6(%rip)    # 0x452140 <iSprSettaiMode+0x27dc>
   4558a: 8b 94 24 10 01 00 00         	movl	0x110(%rsp), %edx
   45591: 89 15 61 cd 40 00            	movl	%edx, 0x40cd61(%rip)    # 0x4522f8 <iSprSettaiMode+0x2994>
   45597: 8b 94 24 3c 01 00 00         	movl	0x13c(%rsp), %edx
   4559e: 89 15 0c cf 40 00            	movl	%edx, 0x40cf0c(%rip)    # 0x4524b0 <iSprSettaiMode+0x2b4c>
   455a4: 8b 94 24 68 01 00 00         	movl	0x168(%rsp), %edx
   455ab: 89 15 b7 d0 40 00            	movl	%edx, 0x40d0b7(%rip)    # 0x452668 <iSprSettaiMode+0x2d04>
   455b1: 8b 15 4d b3 40 00            	movl	0x40b34d(%rip), %edx    # 0x450904 <iSprSettaiMode+0xfa0>
   455b7: 85 d2                        	testl	%edx, %edx
   455b9: 75 45                        	jne	0x45600 <saiSprEngineEvalTotalScoreMix+0x3a0>
   455bb: 8b 15 c3 a3 40 00            	movl	0x40a3c3(%rip), %edx    # 0x44f984 <iSprSettaiMode+0x20>
   455c1: 4c 8d 35 b8 a3 40 00         	leaq	0x40a3b8(%rip), %r14    # 0x44f980 <iSprSettaiMode+0x1c>
   455c8: 85 d2                        	testl	%edx, %edx
   455ca: 0f 84 d0 00 00 00            	je	0x456a0 <saiSprEngineEvalTotalScoreMix+0x440>
   455d0: 4c 8d 05 41 17 06 00         	leaq	0x61741(%rip), %r8      # 0xa6d18 <saitenOvertoneBonus+0x1c78>
   455d7: b9 d5 03 00 00               	movl	$0x3d5, %ecx            # imm = 0x3D5
   455dc: 48 8d 15 dd 13 06 00         	leaq	0x613dd(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   455e3: be 02 00 00 00               	movl	$0x2, %esi
   455e8: bf 12 00 00 00               	movl	$0x12, %edi
   455ed: 31 c0                        	xorl	%eax, %eax
   455ef: e8 ac 83 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   455f4: c7 05 16 d3 40 00 01 00 00 00	movl	$0x1, 0x40d316(%rip)    # 0x452914 <iSprSettaiMode+0x2fb0>
   455fe: eb 61                        	jmp	0x45661 <saiSprEngineEvalTotalScoreMix+0x401>
   45600: 8b 05 7e a3 40 00            	movl	0x40a37e(%rip), %eax    # 0x44f984 <iSprSettaiMode+0x20>
   45606: 4c 8d 25 73 a3 40 00         	leaq	0x40a373(%rip), %r12    # 0x44f980 <iSprSettaiMode+0x1c>
   4560d: 85 c0                        	testl	%eax, %eax
   4560f: 0f 84 eb 00 00 00            	je	0x45700 <saiSprEngineEvalTotalScoreMix+0x4a0>
   45615: 8d 4a fc                     	leal	-0x4(%rdx), %ecx
   45618: c7 05 f2 d2 40 00 00 00 00 00	movl	$0x0, 0x40d2f2(%rip)    # 0x452914 <iSprSettaiMode+0x2fb0>
   45622: 83 f9 01                     	cmpl	$0x1, %ecx
   45625: 0f 86 3d 01 00 00            	jbe	0x45768 <saiSprEngineEvalTotalScoreMix+0x508>
   4562b: 83 fa 02                     	cmpl	$0x2, %edx
   4562e: 0f 86 34 01 00 00            	jbe	0x45768 <saiSprEngineEvalTotalScoreMix+0x508>
   45634: 83 f8 04                     	cmpl	$0x4, %eax
   45637: 4c 8d 05 da 16 06 00         	leaq	0x616da(%rip), %r8      # 0xa6d18 <saitenOvertoneBonus+0x1c78>
   4563e: b9 ea 03 00 00               	movl	$0x3ea, %ecx            # imm = 0x3EA
   45643: 0f 84 37 01 00 00            	je	0x45780 <saiSprEngineEvalTotalScoreMix+0x520>
   45649: 48 8d 15 70 13 06 00         	leaq	0x61370(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   45650: be 02 00 00 00               	movl	$0x2, %esi
   45655: bf 12 00 00 00               	movl	$0x12, %edi
   4565a: 31 c0                        	xorl	%eax, %eax
   4565c: e8 3f 83 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45661: b9 ec 01 00 00               	movl	$0x1ec, %ecx            # imm = 0x1EC
   45666: 48 89 ef                     	movq	%rbp, %rdi
   45669: 48 89 de                     	movq	%rbx, %rsi
   4566c: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4566f: 8b 06                        	movl	(%rsi), %eax
   45671: 89 07                        	movl	%eax, (%rdi)
   45673: 48 8b 84 24 78 01 00 00      	movq	0x178(%rsp), %rax
   4567b: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   45684: 0f 85 ae 01 00 00            	jne	0x45838 <saiSprEngineEvalTotalScoreMix+0x5d8>
   4568a: 48 81 c4 80 01 00 00         	addq	$0x180, %rsp            # imm = 0x180
   45691: 5b                           	popq	%rbx
   45692: 5d                           	popq	%rbp
   45693: 41 5c                        	popq	%r12
   45695: 41 5d                        	popq	%r13
   45697: 41 5e                        	popq	%r14
   45699: c3                           	retq
   4569a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   456a0: 8b 15 36 b9 40 00            	movl	0x40b936(%rip), %edx    # 0x450fdc <iSprSettaiMode+0x1678>
   456a6: 39 d0                        	cmpl	%edx, %eax
   456a8: 0f 8e 9a 00 00 00            	jle	0x45748 <saiSprEngineEvalTotalScoreMix+0x4e8>
   456ae: 3b 05 a8 a9 40 00            	cmpl	0x40a9a8(%rip), %eax    # 0x45005c <iSprSettaiMode+0x6f8>
   456b4: 0f 8f f6 00 00 00            	jg	0x457b0 <saiSprEngineEvalTotalScoreMix+0x550>
   456ba: 4c 8d 05 87 16 06 00         	leaq	0x61687(%rip), %r8      # 0xa6d48 <saitenOvertoneBonus+0x1ca8>
   456c1: 48 8d 15 f8 12 06 00         	leaq	0x612f8(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   456c8: b9 c4 03 00 00               	movl	$0x3c4, %ecx            # imm = 0x3C4
   456cd: be 02 00 00 00               	movl	$0x2, %esi
   456d2: bf 12 00 00 00               	movl	$0x12, %edi
   456d7: 31 c0                        	xorl	%eax, %eax
   456d9: e8 c2 82 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   456de: c7 05 2c d2 40 00 02 00 00 00	movl	$0x2, 0x40d22c(%rip)    # 0x452914 <iSprSettaiMode+0x2fb0>
   456e8: b9 ec 01 00 00               	movl	$0x1ec, %ecx            # imm = 0x1EC
   456ed: 48 89 ef                     	movq	%rbp, %rdi
   456f0: 4c 89 f6                     	movq	%r14, %rsi
   456f3: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   456f6: 8b 06                        	movl	(%rsi), %eax
   456f8: 89 07                        	movl	%eax, (%rdi)
   456fa: e9 74 ff ff ff               	jmp	0x45673 <saiSprEngineEvalTotalScoreMix+0x413>
   456ff: 90                           	nop
   45700: 4c 8d 05 41 16 06 00         	leaq	0x61641(%rip), %r8      # 0xa6d48 <saitenOvertoneBonus+0x1ca8>
   45707: 48 8d 15 b2 12 06 00         	leaq	0x612b2(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   4570e: b9 d0 03 00 00               	movl	$0x3d0, %ecx            # imm = 0x3D0
   45713: be 02 00 00 00               	movl	$0x2, %esi
   45718: bf 12 00 00 00               	movl	$0x12, %edi
   4571d: 31 c0                        	xorl	%eax, %eax
   4571f: e8 7c 82 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45724: c7 05 e6 d1 40 00 02 00 00 00	movl	$0x2, 0x40d1e6(%rip)    # 0x452914 <iSprSettaiMode+0x2fb0>
   4572e: b9 ec 01 00 00               	movl	$0x1ec, %ecx            # imm = 0x1EC
   45733: 48 89 ef                     	movq	%rbp, %rdi
   45736: 4c 89 e6                     	movq	%r12, %rsi
   45739: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   4573c: 8b 06                        	movl	(%rsi), %eax
   4573e: 89 07                        	movl	%eax, (%rdi)
   45740: e9 2e ff ff ff               	jmp	0x45673 <saiSprEngineEvalTotalScoreMix+0x413>
   45745: 0f 1f 00                     	nopl	(%rax)
   45748: 3b 15 0e a9 40 00            	cmpl	0x40a90e(%rip), %edx    # 0x45005c <iSprSettaiMode+0x6f8>
   4574e: 0f 8e 66 ff ff ff            	jle	0x456ba <saiSprEngineEvalTotalScoreMix+0x45a>
   45754: 4c 8d 05 bd 15 06 00         	leaq	0x615bd(%rip), %r8      # 0xa6d18 <saitenOvertoneBonus+0x1c78>
   4575b: b9 c0 03 00 00               	movl	$0x3c0, %ecx            # imm = 0x3C0
   45760: e9 77 fe ff ff               	jmp	0x455dc <saiSprEngineEvalTotalScoreMix+0x37c>
   45765: 0f 1f 00                     	nopl	(%rax)
   45768: 4c 8d 05 a9 15 06 00         	leaq	0x615a9(%rip), %r8      # 0xa6d18 <saitenOvertoneBonus+0x1c78>
   4576f: b9 e2 03 00 00               	movl	$0x3e2, %ecx            # imm = 0x3E2
   45774: e9 d0 fe ff ff               	jmp	0x45649 <saiSprEngineEvalTotalScoreMix+0x3e9>
   45779: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   45780: 4c 8d 05 c1 15 06 00         	leaq	0x615c1(%rip), %r8      # 0xa6d48 <saitenOvertoneBonus+0x1ca8>
   45787: 48 8d 15 32 12 06 00         	leaq	0x61232(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   4578e: b9 e7 03 00 00               	movl	$0x3e7, %ecx            # imm = 0x3E7
   45793: be 02 00 00 00               	movl	$0x2, %esi
   45798: bf 12 00 00 00               	movl	$0x12, %edi
   4579d: 31 c0                        	xorl	%eax, %eax
   4579f: e8 fc 81 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   457a4: eb 88                        	jmp	0x4572e <saiSprEngineEvalTotalScoreMix+0x4ce>
   457a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   457b0: 4c 89 f2                     	movq	%r14, %rdx
   457b3: 48 89 de                     	movq	%rbx, %rsi
   457b6: 48 89 ef                     	movq	%rbp, %rdi
   457b9: e8 92 85 fe ff               	callq	0x2dd50 <saiSprEngineRCallResultMix@plt>
   457be: 31 ff                        	xorl	%edi, %edi
   457c0: 4c 89 e6                     	movq	%r12, %rsi
   457c3: e8 e8 f1 ff ff               	callq	0x449b0 <saiSprEngineGetSongLowerLimit+0x10>
   457c8: 31 ff                        	xorl	%edi, %edi
   457ca: 48 89 e1                     	movq	%rsp, %rcx
   457cd: 4c 89 e2                     	movq	%r12, %rdx
   457d0: 48 89 ee                     	movq	%rbp, %rsi
   457d3: e8 18 84 fe ff               	callq	0x2dbf0 <saiSprEngineSCRResult@plt>
   457d8: 83 3c 24 01                  	cmpl	$0x1, (%rsp)
   457dc: 74 42                        	je	0x45820 <saiSprEngineEvalTotalScoreMix+0x5c0>
   457de: 83 7c 24 04 01               	cmpl	$0x1, 0x4(%rsp)
   457e3: 74 47                        	je	0x4582c <saiSprEngineEvalTotalScoreMix+0x5cc>
   457e5: 4c 8d 05 fc 14 06 00         	leaq	0x614fc(%rip), %r8      # 0xa6ce8 <saitenOvertoneBonus+0x1c48>
   457ec: 48 8d 15 cd 11 06 00         	leaq	0x611cd(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   457f3: b9 bd 03 00 00               	movl	$0x3bd, %ecx            # imm = 0x3BD
   457f8: be 02 00 00 00               	movl	$0x2, %esi
   457fd: bf 12 00 00 00               	movl	$0x12, %edi
   45802: 31 c0                        	xorl	%eax, %eax
   45804: c7 05 06 d1 40 00 03 00 00 00	movl	$0x3, 0x40d106(%rip)    # 0x452914 <iSprSettaiMode+0x2fb0>
   4580e: e8 8d 81 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   45813: e9 5b fe ff ff               	jmp	0x45673 <saiSprEngineEvalTotalScoreMix+0x413>
   45818: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   45820: c7 05 de d0 40 00 01 00 00 00	movl	$0x1, 0x40d0de(%rip)    # 0x452908 <iSprSettaiMode+0x2fa4>
   4582a: eb b2                        	jmp	0x457de <saiSprEngineEvalTotalScoreMix+0x57e>
   4582c: c7 05 ce d0 40 00 01 00 00 00	movl	$0x1, 0x40d0ce(%rip)    # 0x452904 <iSprSettaiMode+0x2fa0>
   45836: eb ad                        	jmp	0x457e5 <saiSprEngineEvalTotalScoreMix+0x585>
   45838: e8 b3 6b fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4583d: 0f 1f 00                     	nopl	(%rax)
