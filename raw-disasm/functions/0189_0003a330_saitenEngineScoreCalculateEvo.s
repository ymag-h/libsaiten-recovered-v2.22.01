000000000003a330 <saitenEngineScoreCalculateEvo>:
   3a330: 41 57                        	pushq	%r15
   3a332: 41 56                        	pushq	%r14
   3a334: 41 55                        	pushq	%r13
   3a336: 41 54                        	pushq	%r12
   3a338: 55                           	pushq	%rbp
   3a339: 53                           	pushq	%rbx
   3a33a: 48 83 ec 28                  	subq	$0x28, %rsp
   3a33e: 85 ff                        	testl	%edi, %edi
   3a340: 44 8b 7c 24 60               	movl	0x60(%rsp), %r15d
   3a345: 44 8b 5c 24 68               	movl	0x68(%rsp), %r11d
   3a34a: 44 8b 6c 24 70               	movl	0x70(%rsp), %r13d
   3a34f: 0f 84 63 04 00 00            	je	0x3a7b8 <saitenEngineScoreCalculateEvo+0x488>
   3a355: 83 ff 01                     	cmpl	$0x1, %edi
   3a358: 0f 85 42 04 00 00            	jne	0x3a7a0 <saitenEngineScoreCalculateEvo+0x470>
   3a35e: 4c 8d 35 9b 39 2a 00         	leaq	0x2a399b(%rip), %r14    # 0x2ddd00 <boolSettaiModeEvo+0x100>
   3a365: 45 89 cc                     	movl	%r9d, %r12d
   3a368: 41 c7 46 08 01 00 00 00      	movl	$0x1, 0x8(%r14)
   3a370: 66 41 81 e4 00 10            	andw	$0x1000, %r12w          # imm = 0x1000
   3a376: 74 08                        	je	0x3a380 <saitenEngineScoreCalculateEvo+0x50>
   3a378: 41 c7 46 0c 01 00 00 00      	movl	$0x1, 0xc(%r14)
   3a380: 0f b7 fa                     	movzwl	%dx, %edi
   3a383: 44 89 cb                     	movl	%r9d, %ebx
   3a386: 44 89 5c 24 10               	movl	%r11d, 0x10(%rsp)
   3a38b: 44 89 44 24 04               	movl	%r8d, 0x4(%rsp)
   3a390: 89 0c 24                     	movl	%ecx, (%rsp)
   3a393: 89 f5                        	movl	%esi, %ebp
   3a395: e8 46 17 ff ff               	callq	0x2bae0 <saitenEngineGetSungPitchEvo@plt>
   3a39a: 0f b7 3c 24                  	movzwl	(%rsp), %edi
   3a39e: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   3a3a2: 45 0f b7 ff                  	movzwl	%r15w, %r15d
   3a3a6: e8 f5 3d ff ff               	callq	0x2e1a0 <saitenEngineGetReffPitchEvo@plt>
   3a3ab: 41 0f b7 fd                  	movzwl	%r13w, %edi
   3a3af: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   3a3b3: e8 a8 3a ff ff               	callq	0x2de60 <saitenEngineGetTimingEvo@plt>
   3a3b8: 0f b7 7c 24 04               	movzwl	0x4(%rsp), %edi
   3a3bd: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   3a3c1: e8 1a 2a ff ff               	callq	0x2cde0 <saitenEngineGetSungVolumEvo@plt>
   3a3c6: 44 89 ff                     	movl	%r15d, %edi
   3a3c9: 41 89 c5                     	movl	%eax, %r13d
   3a3cc: e8 7f 25 ff ff               	callq	0x2c950 <saitenEngineGetOverToneVolumEvo@plt>
   3a3d1: 0f b7 fb                     	movzwl	%bx, %edi
   3a3d4: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   3a3d8: e8 53 1b ff ff               	callq	0x2bf30 <saitenEngineGetVibrateEvo@plt>
   3a3dd: 44 89 ff                     	movl	%r15d, %edi
   3a3e0: 89 04 24                     	movl	%eax, (%rsp)
   3a3e3: 41 89 df                     	movl	%ebx, %r15d
   3a3e6: e8 75 2f ff ff               	callq	0x2d360 <saitenEngineGetVibrateCylEvo@plt>
   3a3eb: 44 8b 5c 24 10               	movl	0x10(%rsp), %r11d
   3a3f0: 66 41 81 e7 00 50            	andw	$0x5000, %r15w          # imm = 0x5000
   3a3f6: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   3a3fa: 41 0f b7 fb                  	movzwl	%r11w, %edi
   3a3fe: e8 6d 27 ff ff               	callq	0x2cb70 <saitenEngineGetVibrateAmpEvo@plt>
   3a403: 66 41 81 ff 00 50            	cmpw	$0x5000, %r15w          # imm = 0x5000
   3a409: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   3a40d: 8b 54 24 08                  	movl	0x8(%rsp), %edx
   3a411: 0f 84 19 05 00 00            	je	0x3a930 <saitenEngineScoreCalculateEvo+0x600>
   3a417: f6 c3 01                     	testb	$0x1, %bl
   3a41a: 74 54                        	je	0x3a470 <saitenEngineScoreCalculateEvo+0x140>
   3a41c: 41 83 7e 6c 01               	cmpl	$0x1, 0x6c(%r14)
   3a421: 74 09                        	je	0x3a42c <saitenEngineScoreCalculateEvo+0xfc>
   3a423: 66 85 db                     	testw	%bx, %bx
   3a426: 0f 88 14 04 00 00            	js	0x3a840 <saitenEngineScoreCalculateEvo+0x510>
   3a42c: 48 8b 0d d5 ba 28 00         	movq	0x28bad5(%rip), %rcx    # 0x2c5f08
   3a433: 41 83 46 5c 01               	addl	$0x1, 0x5c(%r14)
   3a438: 48 89 cf                     	movq	%rcx, %rdi
   3a43b: 48 89 4c 24 08               	movq	%rcx, 0x8(%rsp)
   3a440: e8 fb e7 ff ff               	callq	0x38c40 <saitenGetCalory+0x80>
   3a445: 85 c0                        	testl	%eax, %eax
   3a447: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   3a44c: 0f 84 be 05 00 00            	je	0x3aa10 <saitenEngineScoreCalculateEvo+0x6e0>
   3a452: 41 83 7e 60 01               	cmpl	$0x1, 0x60(%r14)
   3a457: 0f 85 b3 05 00 00            	jne	0x3aa10 <saitenEngineScoreCalculateEvo+0x6e0>
   3a45d: 0f 1f 00                     	nopl	(%rax)
   3a460: 41 c7 46 60 00 00 00 00      	movl	$0x0, 0x60(%r14)
   3a468: 48 89 cf                     	movq	%rcx, %rdi
   3a46b: e8 60 e7 ff ff               	callq	0x38bd0 <saitenGetCalory+0x10>
   3a470: f6 c3 02                     	testb	$0x2, %bl
   3a473: 0f 84 97 03 00 00            	je	0x3a810 <saitenEngineScoreCalculateEvo+0x4e0>
   3a479: 66 85 db                     	testw	%bx, %bx
   3a47c: 41 c7 46 78 00 00 00 00      	movl	$0x0, 0x78(%r14)
   3a484: 0f 89 5e 05 00 00            	jns	0x3a9e8 <saitenEngineScoreCalculateEvo+0x6b8>
   3a48a: 41 c7 46 6c 00 00 00 00      	movl	$0x0, 0x6c(%r14)
   3a492: 31 c0                        	xorl	%eax, %eax
   3a494: 89 e9                        	movl	%ebp, %ecx
   3a496: 41 2b 4e 4c                  	subl	0x4c(%r14), %ecx
   3a49a: 01 c8                        	addl	%ecx, %eax
   3a49c: 66 45 85 e4                  	testw	%r12w, %r12w
   3a4a0: 41 89 46 78                  	movl	%eax, 0x78(%r14)
   3a4a4: 74 1a                        	je	0x3a4c0 <saitenEngineScoreCalculateEvo+0x190>
   3a4a6: 81 e3 80 00 00 00            	andl	$0x80, %ebx
   3a4ac: 0f 85 ae 07 00 00            	jne	0x3ac60 <saitenEngineScoreCalculateEvo+0x930>
   3a4b2: 41 01 8e 88 00 00 00         	addl	%ecx, 0x88(%r14)
   3a4b9: 41 01 8e 8c 00 00 00         	addl	%ecx, 0x8c(%r14)
   3a4c0: 81 f9 2b 01 00 00            	cmpl	$0x12b, %ecx            # imm = 0x12B
   3a4c6: 0f 8f 4c 02 00 00            	jg	0x3a718 <saitenEngineScoreCalculateEvo+0x3e8>
   3a4cc: 8b 44 24 18                  	movl	0x18(%rsp), %eax
   3a4d0: 85 c0                        	testl	%eax, %eax
   3a4d2: 7e 12                        	jle	0x3a4e6 <saitenEngineScoreCalculateEvo+0x1b6>
   3a4d4: 83 c0 80                     	addl	$-0x80, %eax
   3a4d7: 41 83 86 94 00 00 00 01      	addl	$0x1, 0x94(%r14)
   3a4df: 41 01 86 98 00 00 00         	addl	%eax, 0x98(%r14)
   3a4e6: 41 01 8e 9c 00 00 00         	addl	%ecx, 0x9c(%r14)
   3a4ed: 41 01 8e a0 00 00 00         	addl	%ecx, 0xa0(%r14)
   3a4f4: 66 41 81 ff 00 50            	cmpw	$0x5000, %r15w          # imm = 0x5000
   3a4fa: 0f 84 80 06 00 00            	je	0x3ab80 <saitenEngineScoreCalculateEvo+0x850>
   3a500: 66 45 85 e4                  	testw	%r12w, %r12w
   3a504: 0f 84 c6 04 00 00            	je	0x3a9d0 <saitenEngineScoreCalculateEvo+0x6a0>
   3a50a: 41 8b b6 b0 00 00 00         	movl	0xb0(%r14), %esi
   3a511: 85 f6                        	testl	%esi, %esi
   3a513: 0f 85 37 03 00 00            	jne	0x3a850 <saitenEngineScoreCalculateEvo+0x520>
   3a519: 41 c7 86 b8 00 00 00 1e 00 00 00     	movl	$0x1e, 0xb8(%r14)
   3a524: b8 1e 00 00 00               	movl	$0x1e, %eax
   3a529: 41 39 c5                     	cmpl	%eax, %r13d
   3a52c: 7d 18                        	jge	0x3a546 <saitenEngineScoreCalculateEvo+0x216>
   3a52e: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   3a532: 41 01 8e ac 00 00 00         	addl	%ecx, 0xac(%r14)
   3a539: 44 29 e8                     	subl	%r13d, %eax
   3a53c: 0f af c1                     	imull	%ecx, %eax
   3a53f: 41 01 86 a8 00 00 00         	addl	%eax, 0xa8(%r14)
   3a546: 66 41 81 ff 00 50            	cmpw	$0x5000, %r15w          # imm = 0x5000
   3a54c: 0f 84 36 03 00 00            	je	0x3a888 <saitenEngineScoreCalculateEvo+0x558>
   3a552: 45 3b ae b8 00 00 00         	cmpl	0xb8(%r14), %r13d
   3a559: 0f 8d 7d 04 00 00            	jge	0x3a9dc <saitenEngineScoreCalculateEvo+0x6ac>
   3a55f: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   3a563: 41 01 8e c4 00 00 00         	addl	%ecx, 0xc4(%r14)
   3a56a: 41 0f b7 df                  	movzwl	%r15w, %ebx
   3a56e: 44 29 e8                     	subl	%r13d, %eax
   3a571: 0f af c1                     	imull	%ecx, %eax
   3a574: 41 01 86 c0 00 00 00         	addl	%eax, 0xc0(%r14)
   3a57b: 66 41 81 ff 00 50            	cmpw	$0x5000, %r15w          # imm = 0x5000
   3a581: 0f 84 27 03 00 00            	je	0x3a8ae <saitenEngineScoreCalculateEvo+0x57e>
   3a587: 49 8d b6 04 01 00 00         	leaq	0x104(%r14), %rsi
   3a58e: 49 8d be 00 01 00 00         	leaq	0x100(%r14), %rdi
   3a595: ba 80 02 00 00               	movl	$0x280, %edx            # imm = 0x280
   3a59a: 89 4c 24 04                  	movl	%ecx, 0x4(%rsp)
   3a59e: e8 cd 32 ff ff               	callq	0x2d870 <memmove@plt>
   3a5a3: 49 8d b6 88 03 00 00         	leaq	0x388(%r14), %rsi
   3a5aa: 49 8d be 84 03 00 00         	leaq	0x384(%r14), %rdi
   3a5b1: ba 80 02 00 00               	movl	$0x280, %edx            # imm = 0x280
   3a5b6: e8 b5 32 ff ff               	callq	0x2d870 <memmove@plt>
   3a5bb: 49 8d b6 0c 06 00 00         	leaq	0x60c(%r14), %rsi
   3a5c2: 49 8d be 08 06 00 00         	leaq	0x608(%r14), %rdi
   3a5c9: ba 80 02 00 00               	movl	$0x280, %edx            # imm = 0x280
   3a5ce: e8 9d 32 ff ff               	callq	0x2d870 <memmove@plt>
   3a5d3: 45 85 ed                     	testl	%r13d, %r13d
   3a5d6: b8 00 00 00 00               	movl	$0x0, %eax
   3a5db: 8b 4c 24 04                  	movl	0x4(%rsp), %ecx
   3a5df: 44 0f 48 e8                  	cmovsl	%eax, %r13d
   3a5e3: b8 50 00 00 00               	movl	$0x50, %eax
   3a5e8: 44 29 e8                     	subl	%r13d, %eax
   3a5eb: 41 89 86 80 03 00 00         	movl	%eax, 0x380(%r14)
   3a5f2: 31 c0                        	xorl	%eax, %eax
   3a5f4: 81 fb 00 50 00 00            	cmpl	$0x5000, %ebx           # imm = 0x5000
   3a5fa: 0f 94 c0                     	sete	%al
   3a5fd: 66 45 85 e4                  	testw	%r12w, %r12w
   3a601: 41 89 8e 88 08 00 00         	movl	%ecx, 0x888(%r14)
   3a608: 41 89 86 04 06 00 00         	movl	%eax, 0x604(%r14)
   3a60f: 0f 85 bb 02 00 00            	jne	0x3a8d0 <saitenEngineScoreCalculateEvo+0x5a0>
   3a615: 41 8b be f0 00 00 00         	movl	0xf0(%r14), %edi
   3a61c: 49 8d 86 24 02 00 00         	leaq	0x224(%r14), %rax
   3a623: 49 8d b6 5c 02 00 00         	leaq	0x25c(%r14), %rsi
   3a62a: 31 db                        	xorl	%ebx, %ebx
   3a62c: 0f 1f 40 00                  	nopl	(%rax)
   3a630: 8b 10                        	movl	(%rax), %edx
   3a632: 39 d3                        	cmpl	%edx, %ebx
   3a634: 0f 4c da                     	cmovll	%edx, %ebx
   3a637: 48 83 c0 04                  	addq	$0x4, %rax
   3a63b: 48 39 f0                     	cmpq	%rsi, %rax
   3a63e: 75 f0                        	jne	0x3a630 <saitenEngineScoreCalculateEvo+0x300>
   3a640: 39 fb                        	cmpl	%edi, %ebx
   3a642: 7c 60                        	jl	0x3a6a4 <saitenEngineScoreCalculateEvo+0x374>
   3a644: 45 8b 86 c0 04 00 00         	movl	0x4c0(%r14), %r8d
   3a64b: 45 85 c0                     	testl	%r8d, %r8d
   3a64e: 74 46                        	je	0x3a696 <saitenEngineScoreCalculateEvo+0x366>
   3a650: 41 8b be fc 00 00 00         	movl	0xfc(%r14), %edi
   3a657: 85 ff                        	testl	%edi, %edi
   3a659: 0f 84 de 06 00 00            	je	0x3ad3d <saitenEngineScoreCalculateEvo+0xa0d>
   3a65f: 48 8d 35 da 35 2a 00         	leaq	0x2a35da(%rip), %rsi    # 0x2ddc40 <boolSettaiModeEvo+0x40>
   3a666: 89 df                        	movl	%ebx, %edi
   3a668: 89 4c 24 04                  	movl	%ecx, 0x4(%rsp)
   3a66c: e8 1f 2f ff ff               	callq	0x2d590 <saitenEngineGetHPFilter@plt>
   3a671: 89 c6                        	movl	%eax, %esi
   3a673: 41 8b 96 44 07 00 00         	movl	0x744(%r14), %edx
   3a67a: 41 01 96 dc 00 00 00         	addl	%edx, 0xdc(%r14)
   3a681: c1 fe 1f                     	sarl	$0x1f, %esi
   3a684: 8b 4c 24 04                  	movl	0x4(%rsp), %ecx
   3a688: 31 f0                        	xorl	%esi, %eax
   3a68a: 29 f0                        	subl	%esi, %eax
   3a68c: 0f af c2                     	imull	%edx, %eax
   3a68f: 41 01 86 d8 00 00 00         	addl	%eax, 0xd8(%r14)
   3a696: 41 01 8e e0 00 00 00         	addl	%ecx, 0xe0(%r14)
   3a69d: 41 01 8e e4 00 00 00         	addl	%ecx, 0xe4(%r14)
   3a6a4: 89 e8                        	movl	%ebp, %eax
   3a6a6: 41 2b 46 4c                  	subl	0x4c(%r14), %eax
   3a6aa: 3d 2b 01 00 00               	cmpl	$0x12b, %eax            # imm = 0x12B
   3a6af: 7f 67                        	jg	0x3a718 <saitenEngineScoreCalculateEvo+0x3e8>
   3a6b1: 83 3c 24 01                  	cmpl	$0x1, (%rsp)
   3a6b5: 0f 84 25 05 00 00            	je	0x3abe0 <saitenEngineScoreCalculateEvo+0x8b0>
   3a6bb: 8b 14 24                     	movl	(%rsp), %edx
   3a6be: 41 01 86 94 08 00 00         	addl	%eax, 0x894(%r14)
   3a6c5: 41 01 86 98 08 00 00         	addl	%eax, 0x898(%r14)
   3a6cc: 85 d2                        	testl	%edx, %edx
   3a6ce: 75 0b                        	jne	0x3a6db <saitenEngineScoreCalculateEvo+0x3ab>
   3a6d0: 41 c7 86 a4 08 00 00 00 00 00 00     	movl	$0x0, 0x8a4(%r14)
   3a6db: 41 01 86 a8 08 00 00         	addl	%eax, 0x8a8(%r14)
   3a6e2: 41 01 86 ac 08 00 00         	addl	%eax, 0x8ac(%r14)
   3a6e9: 41 01 86 bc 08 00 00         	addl	%eax, 0x8bc(%r14)
   3a6f0: 41 01 86 c0 08 00 00         	addl	%eax, 0x8c0(%r14)
   3a6f7: 41 01 86 d0 08 00 00         	addl	%eax, 0x8d0(%r14)
   3a6fe: 41 01 86 d4 08 00 00         	addl	%eax, 0x8d4(%r14)
   3a705: 66 41 81 ff 00 50            	cmpw	$0x5000, %r15w          # imm = 0x5000
   3a70b: 75 0b                        	jne	0x3a718 <saitenEngineScoreCalculateEvo+0x3e8>
   3a70d: 41 01 86 dc 08 00 00         	addl	%eax, 0x8dc(%r14)
   3a714: 0f 1f 40 00                  	nopl	(%rax)
   3a718: 66 45 85 e4                  	testw	%r12w, %r12w
   3a71c: 41 89 6e 28                  	movl	%ebp, 0x28(%r14)
   3a720: 0f 84 a2 00 00 00            	je	0x3a7c8 <saitenEngineScoreCalculateEvo+0x498>
   3a726: 41 8b 46 58                  	movl	0x58(%r14), %eax
   3a72a: 41 c7 46 54 00 00 00 00      	movl	$0x0, 0x54(%r14)
   3a732: 85 c0                        	testl	%eax, %eax
   3a734: 0f 84 e6 00 00 00            	je	0x3a820 <saitenEngineScoreCalculateEvo+0x4f0>
   3a73a: 89 ee                        	movl	%ebp, %esi
   3a73c: 29 c6                        	subl	%eax, %esi
   3a73e: 81 fe 10 27 00 00            	cmpl	$0x2710, %esi           # imm = 0x2710
   3a744: 0f 8e a6 00 00 00            	jle	0x3a7f0 <saitenEngineScoreCalculateEvo+0x4c0>
   3a74a: 41 89 6e 58                  	movl	%ebp, 0x58(%r14)
   3a74e: 41 81 7e 74 cf 07 00 00      	cmpl	$0x7cf, 0x74(%r14)      # imm = 0x7CF
   3a756: 0f 8e f4 02 00 00            	jle	0x3aa50 <saitenEngineScoreCalculateEvo+0x720>
   3a75c: 41 8b 4e 5c                  	movl	0x5c(%r14), %ecx
   3a760: 85 c9                        	testl	%ecx, %ecx
   3a762: 0f 8e e8 02 00 00            	jle	0x3aa50 <saitenEngineScoreCalculateEvo+0x720>
   3a768: 41 8b 7e 70                  	movl	0x70(%r14), %edi
   3a76c: 85 ff                        	testl	%edi, %edi
   3a76e: 0f 84 3d 05 00 00            	je	0x3acb1 <saitenEngineScoreCalculateEvo+0x981>
   3a774: 41 69 46 68 e8 03 00 00      	imull	$0x3e8, 0x68(%r14), %eax # imm = 0x3E8
   3a77c: bf a0 86 01 00               	movl	$0x186a0, %edi          # imm = 0x186A0
   3a781: 99                           	cltd
   3a782: f7 f9                        	idivl	%ecx
   3a784: 29 c7                        	subl	%eax, %edi
   3a786: 0f 89 d7 05 00 00            	jns	0x3ad63 <saitenEngineScoreCalculateEvo+0xa33>
   3a78c: 41 c7 86 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%r14)
   3a797: 31 ff                        	xorl	%edi, %edi
   3a799: e9 c2 02 00 00               	jmp	0x3aa60 <saitenEngineScoreCalculateEvo+0x730>
   3a79e: 66 90                        	nop
   3a7a0: 48 83 c4 28                  	addq	$0x28, %rsp
   3a7a4: 31 c0                        	xorl	%eax, %eax
   3a7a6: 5b                           	popq	%rbx
   3a7a7: 5d                           	popq	%rbp
   3a7a8: 41 5c                        	popq	%r12
   3a7aa: 41 5d                        	popq	%r13
   3a7ac: 41 5e                        	popq	%r14
   3a7ae: 41 5f                        	popq	%r15
   3a7b0: c3                           	retq
   3a7b1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3a7b8: 4c 8d 35 41 3e 2a 00         	leaq	0x2a3e41(%rip), %r14    # 0x2de600 <boolSettaiModeEvo+0xa00>
   3a7bf: e9 a1 fb ff ff               	jmp	0x3a365 <saitenEngineScoreCalculateEvo+0x35>
   3a7c4: 0f 1f 40 00                  	nopl	(%rax)
   3a7c8: 41 8b 4e 50                  	movl	0x50(%r14), %ecx
   3a7cc: 85 c9                        	testl	%ecx, %ecx
   3a7ce: 75 60                        	jne	0x3a830 <saitenEngineScoreCalculateEvo+0x500>
   3a7d0: 41 8b 46 54                  	movl	0x54(%r14), %eax
   3a7d4: 85 c0                        	testl	%eax, %eax
   3a7d6: 74 18                        	je	0x3a7f0 <saitenEngineScoreCalculateEvo+0x4c0>
   3a7d8: 89 e9                        	movl	%ebp, %ecx
   3a7da: 29 c1                        	subl	%eax, %ecx
   3a7dc: 81 f9 17 01 00 00            	cmpl	$0x117, %ecx            # imm = 0x117
   3a7e2: 0f 8f b4 04 00 00            	jg	0x3ac9c <saitenEngineScoreCalculateEvo+0x96c>
   3a7e8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3a7f0: 31 c0                        	xorl	%eax, %eax
   3a7f2: 45 0f b7 e4                  	movzwl	%r12w, %r12d
   3a7f6: 41 89 6e 4c                  	movl	%ebp, 0x4c(%r14)
   3a7fa: 45 89 66 50                  	movl	%r12d, 0x50(%r14)
   3a7fe: 48 83 c4 28                  	addq	$0x28, %rsp
   3a802: 5b                           	popq	%rbx
   3a803: 5d                           	popq	%rbp
   3a804: 41 5c                        	popq	%r12
   3a806: 41 5d                        	popq	%r13
   3a808: 41 5e                        	popq	%r14
   3a80a: 41 5f                        	popq	%r15
   3a80c: c3                           	retq
   3a80d: 0f 1f 00                     	nopl	(%rax)
   3a810: 41 8b 46 78                  	movl	0x78(%r14), %eax
   3a814: e9 7b fc ff ff               	jmp	0x3a494 <saitenEngineScoreCalculateEvo+0x164>
   3a819: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3a820: 41 89 6e 58                  	movl	%ebp, 0x58(%r14)
   3a824: eb ca                        	jmp	0x3a7f0 <saitenEngineScoreCalculateEvo+0x4c0>
   3a826: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3a830: 41 89 6e 54                  	movl	%ebp, 0x54(%r14)
   3a834: eb ba                        	jmp	0x3a7f0 <saitenEngineScoreCalculateEvo+0x4c0>
   3a836: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3a840: 48 8b 0d c1 b6 28 00         	movq	0x28b6c1(%rip), %rcx    # 0x2c5f08
   3a847: e9 14 fc ff ff               	jmp	0x3a460 <saitenEngineScoreCalculateEvo+0x130>
   3a84c: 0f 1f 40 00                  	nopl	(%rax)
   3a850: 41 8b 86 b4 00 00 00         	movl	0xb4(%r14), %eax
   3a857: 85 c0                        	testl	%eax, %eax
   3a859: 0f 84 ba fc ff ff            	je	0x3a519 <saitenEngineScoreCalculateEvo+0x1e9>
   3a85f: 99                           	cltd
   3a860: f7 fe                        	idivl	%esi
   3a862: 83 c0 11                     	addl	$0x11, %eax
   3a865: 83 f8 32                     	cmpl	$0x32, %eax
   3a868: 0f 8f 53 04 00 00            	jg	0x3acc1 <saitenEngineScoreCalculateEvo+0x991>
   3a86e: 83 f8 1d                     	cmpl	$0x1d, %eax
   3a871: 0f 8e a2 fc ff ff            	jle	0x3a519 <saitenEngineScoreCalculateEvo+0x1e9>
   3a877: 41 89 86 b8 00 00 00         	movl	%eax, 0xb8(%r14)
   3a87e: e9 a6 fc ff ff               	jmp	0x3a529 <saitenEngineScoreCalculateEvo+0x1f9>
   3a883: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3a888: 44 89 e8                     	movl	%r13d, %eax
   3a88b: 41 01 8e c8 00 00 00         	addl	%ecx, 0xc8(%r14)
   3a892: 0f af c1                     	imull	%ecx, %eax
   3a895: 41 01 86 cc 00 00 00         	addl	%eax, 0xcc(%r14)
   3a89c: 45 3b ae b8 00 00 00         	cmpl	0xb8(%r14), %r13d
   3a8a3: 0f 8c b6 fc ff ff            	jl	0x3a55f <saitenEngineScoreCalculateEvo+0x22f>
   3a8a9: bb 00 50 00 00               	movl	$0x5000, %ebx           # imm = 0x5000
   3a8ae: 44 89 e8                     	movl	%r13d, %eax
   3a8b1: 41 01 8e f4 00 00 00         	addl	%ecx, 0xf4(%r14)
   3a8b8: 0f af c1                     	imull	%ecx, %eax
   3a8bb: 41 01 86 f8 00 00 00         	addl	%eax, 0xf8(%r14)
   3a8c2: e9 c0 fc ff ff               	jmp	0x3a587 <saitenEngineScoreCalculateEvo+0x257>
   3a8c7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3a8d0: 41 8b 86 f8 00 00 00         	movl	0xf8(%r14), %eax
   3a8d7: 85 c0                        	testl	%eax, %eax
   3a8d9: 0f 84 21 01 00 00            	je	0x3aa00 <saitenEngineScoreCalculateEvo+0x6d0>
   3a8df: 41 8b b6 f4 00 00 00         	movl	0xf4(%r14), %esi
   3a8e6: 85 f6                        	testl	%esi, %esi
   3a8e8: 0f 84 12 01 00 00            	je	0x3aa00 <saitenEngineScoreCalculateEvo+0x6d0>
   3a8ee: 99                           	cltd
   3a8ef: f7 fe                        	idivl	%esi
   3a8f1: 41 8b 96 e8 00 00 00         	movl	0xe8(%r14), %edx
   3a8f8: 39 d0                        	cmpl	%edx, %eax
   3a8fa: 41 89 86 f0 00 00 00         	movl	%eax, 0xf0(%r14)
   3a901: 0f 8f d4 03 00 00            	jg	0x3acdb <saitenEngineScoreCalculateEvo+0x9ab>
   3a907: 41 39 86 ec 00 00 00         	cmpl	%eax, 0xec(%r14)
   3a90e: 41 0f 4d 86 ec 00 00 00      	cmovgel	0xec(%r14), %eax
   3a916: bf 50 00 00 00               	movl	$0x50, %edi
   3a91b: 29 c7                        	subl	%eax, %edi
   3a91d: 41 89 be f0 00 00 00         	movl	%edi, 0xf0(%r14)
   3a924: e9 f3 fc ff ff               	jmp	0x3a61c <saitenEngineScoreCalculateEvo+0x2ec>
   3a929: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3a930: 8b 44 24 14                  	movl	0x14(%rsp), %eax
   3a934: 29 d0                        	subl	%edx, %eax
   3a936: 0f 88 87 00 00 00            	js	0x3a9c3 <saitenEngineScoreCalculateEvo+0x693>
   3a93c: 3d 58 02 00 00               	cmpl	$0x258, %eax            # imm = 0x258
   3a941: 7e 17                        	jle	0x3a95a <saitenEngineScoreCalculateEvo+0x62a>
   3a943: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3a948: 2d b0 04 00 00               	subl	$0x4b0, %eax            # imm = 0x4B0
   3a94d: 81 c2 b0 04 00 00            	addl	$0x4b0, %edx            # imm = 0x4B0
   3a953: 3d 58 02 00 00               	cmpl	$0x258, %eax            # imm = 0x258
   3a958: 7f ee                        	jg	0x3a948 <saitenEngineScoreCalculateEvo+0x618>
   3a95a: 89 d0                        	movl	%edx, %eax
   3a95c: 2b 44 24 14                  	subl	0x14(%rsp), %eax
   3a960: 83 c0 31                     	addl	$0x31, %eax
   3a963: 83 f8 62                     	cmpl	$0x62, %eax
   3a966: 77 08                        	ja	0x3a970 <saitenEngineScoreCalculateEvo+0x640>
   3a968: 41 c7 46 60 01 00 00 00      	movl	$0x1, 0x60(%r14)
   3a970: 48 8b 0d 91 b5 28 00         	movq	0x28b591(%rip), %rcx    # 0x2c5f08
   3a977: 8b 81 a8 0f 00 00            	movl	0xfa8(%rcx), %eax
   3a97d: 3d f3 01 00 00               	cmpl	$0x1f3, %eax            # imm = 0x1F3
   3a982: 7f 1a                        	jg	0x3a99e <saitenEngineScoreCalculateEvo+0x66e>
   3a984: 8b 7c 24 14                  	movl	0x14(%rsp), %edi
   3a988: 48 63 f0                     	movslq	%eax, %rsi
   3a98b: 83 c0 01                     	addl	$0x1, %eax
   3a98e: 89 14 b1                     	movl	%edx, (%rcx,%rsi,4)
   3a991: 89 81 a8 0f 00 00            	movl	%eax, 0xfa8(%rcx)
   3a997: 89 bc b1 d4 07 00 00         	movl	%edi, 0x7d4(%rcx,%rsi,4)
   3a99e: 89 e8                        	movl	%ebp, %eax
   3a9a0: 41 2b 46 4c                  	subl	0x4c(%r14), %eax
   3a9a4: 41 01 46 70                  	addl	%eax, 0x70(%r14)
   3a9a8: 41 01 46 74                  	addl	%eax, 0x74(%r14)
   3a9ac: e9 66 fa ff ff               	jmp	0x3a417 <saitenEngineScoreCalculateEvo+0xe7>
   3a9b1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3a9b8: 81 ea b0 04 00 00            	subl	$0x4b0, %edx            # imm = 0x4B0
   3a9be: 05 b0 04 00 00               	addl	$0x4b0, %eax            # imm = 0x4B0
   3a9c3: 3d a8 fd ff ff               	cmpl	$0xfffffda8, %eax       # imm = 0xFFFFFDA8
   3a9c8: 7c ee                        	jl	0x3a9b8 <saitenEngineScoreCalculateEvo+0x688>
   3a9ca: eb 8e                        	jmp	0x3a95a <saitenEngineScoreCalculateEvo+0x62a>
   3a9cc: 0f 1f 40 00                  	nopl	(%rax)
   3a9d0: 66 41 81 ff 00 50            	cmpw	$0x5000, %r15w          # imm = 0x5000
   3a9d6: 0f 84 93 03 00 00            	je	0x3ad6f <saitenEngineScoreCalculateEvo+0xa3f>
   3a9dc: 41 0f b7 df                  	movzwl	%r15w, %ebx
   3a9e0: e9 a2 fb ff ff               	jmp	0x3a587 <saitenEngineScoreCalculateEvo+0x257>
   3a9e5: 0f 1f 00                     	nopl	(%rax)
   3a9e8: 41 c7 46 6c 01 00 00 00      	movl	$0x1, 0x6c(%r14)
   3a9f0: 31 c0                        	xorl	%eax, %eax
   3a9f2: e9 9d fa ff ff               	jmp	0x3a494 <saitenEngineScoreCalculateEvo+0x164>
   3a9f7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3aa00: 41 8b 86 ec 00 00 00         	movl	0xec(%r14), %eax
   3aa07: e9 0a ff ff ff               	jmp	0x3a916 <saitenEngineScoreCalculateEvo+0x5e6>
   3aa0c: 0f 1f 40 00                  	nopl	(%rax)
   3aa10: 41 8b 56 78                  	movl	0x78(%r14), %edx
   3aa14: b8 14 00 00 00               	movl	$0x14, %eax
   3aa19: 83 fa 45                     	cmpl	$0x45, %edx
   3aa1c: 7e 21                        	jle	0x3aa3f <saitenEngineScoreCalculateEvo+0x70f>
   3aa1e: 81 fa 35 01 00 00            	cmpl	$0x135, %edx            # imm = 0x135
   3aa24: b8 64 00 00 00               	movl	$0x64, %eax
   3aa29: 7f 14                        	jg	0x3aa3f <saitenEngineScoreCalculateEvo+0x70f>
   3aa2b: 8d 72 ba                     	leal	-0x46(%rdx), %esi
   3aa2e: ba 56 55 55 55               	movl	$0x55555556, %edx       # imm = 0x55555556
   3aa33: 89 f0                        	movl	%esi, %eax
   3aa35: c1 fe 1f                     	sarl	$0x1f, %esi
   3aa38: f7 ea                        	imull	%edx
   3aa3a: 29 f2                        	subl	%esi, %edx
   3aa3c: 8d 42 14                     	leal	0x14(%rdx), %eax
   3aa3f: 41 01 46 68                  	addl	%eax, 0x68(%r14)
   3aa43: 41 83 46 64 64               	addl	$0x64, 0x64(%r14)
   3aa48: e9 13 fa ff ff               	jmp	0x3a460 <saitenEngineScoreCalculateEvo+0x130>
   3aa4d: 0f 1f 00                     	nopl	(%rax)
   3aa50: 41 c7 86 80 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0x80(%r14) # imm = 0xFFFFFFFF
   3aa5b: bf ff ff ff ff               	movl	$0xffffffff, %edi       # imm = 0xFFFFFFFF
   3aa60: 41 81 be 8c 00 00 00 cf 07 00 00     	cmpl	$0x7cf, 0x8c(%r14) # imm = 0x7CF
   3aa6b: 0f 8f 78 02 00 00            	jg	0x3ace9 <saitenEngineScoreCalculateEvo+0x9b9>
   3aa71: 41 c7 86 90 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0x90(%r14) # imm = 0xFFFFFFFF
   3aa7c: be ff ff ff ff               	movl	$0xffffffff, %esi       # imm = 0xFFFFFFFF
   3aa81: 41 81 be a0 00 00 00 cf 07 00 00     	cmpl	$0x7cf, 0xa0(%r14) # imm = 0x7CF
   3aa8c: 7e 0f                        	jle	0x3aa9d <saitenEngineScoreCalculateEvo+0x76d>
   3aa8e: 41 8b 8e 94 00 00 00         	movl	0x94(%r14), %ecx
   3aa95: 85 c9                        	testl	%ecx, %ecx
   3aa97: 0f 85 e0 01 00 00            	jne	0x3ac7d <saitenEngineScoreCalculateEvo+0x94d>
   3aa9d: 41 c7 86 a4 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xa4(%r14) # imm = 0xFFFFFFFF
   3aaa8: 41 b9 ff ff ff ff            	movl	$0xffffffff, %r9d       # imm = 0xFFFFFFFF
   3aaae: 41 8b 8e ac 00 00 00         	movl	0xac(%r14), %ecx
   3aab5: 81 f9 cf 07 00 00            	cmpl	$0x7cf, %ecx            # imm = 0x7CF
   3aabb: 0f 8f 62 02 00 00            	jg	0x3ad23 <saitenEngineScoreCalculateEvo+0x9f3>
   3aac1: 41 c7 86 bc 00 00 00 ff ff ff ff     	movl	$0xffffffff, 0xbc(%r14) # imm = 0xFFFFFFFF
   3aacc: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   3aad2: 41 81 be e4 00 00 00 cf 07 00 00     	cmpl	$0x7cf, 0xe4(%r14) # imm = 0x7CF
   3aadd: 0f 8f cd 00 00 00            	jg	0x3abb0 <saitenEngineScoreCalculateEvo+0x880>
   3aae3: 41 c7 86 8c 08 00 00 ff ff ff ff     	movl	$0xffffffff, 0x88c(%r14) # imm = 0xFFFFFFFF
   3aaee: b9 ff ff ff ff               	movl	$0xffffffff, %ecx       # imm = 0xFFFFFFFF
   3aaf3: 41 81 be 98 08 00 00 cf 07 00 00     	cmpl	$0x7cf, 0x898(%r14) # imm = 0x7CF
   3aafe: 0f 8f f8 01 00 00            	jg	0x3acfc <saitenEngineScoreCalculateEvo+0x9cc>
   3ab04: 41 c7 86 9c 08 00 00 ff ff ff ff     	movl	$0xffffffff, 0x89c(%r14) # imm = 0xFFFFFFFF
   3ab0f: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   3ab14: 41 81 be dc 08 00 00 98 3a 00 00     	cmpl	$0x3a98, 0x8dc(%r14) # imm = 0x3A98
   3ab1f: 7e 7f                        	jle	0x3aba0 <saitenEngineScoreCalculateEvo+0x870>
   3ab21: 41 8b 46 44                  	movl	0x44(%r14), %eax
   3ab25: 41 c7 86 e0 08 00 00 01 00 00 00     	movl	$0x1, 0x8e0(%r14)
   3ab30: 50                           	pushq	%rax
   3ab31: 41 8b 46 38                  	movl	0x38(%r14), %eax
   3ab35: 50                           	pushq	%rax
   3ab36: 41 8b 46 40                  	movl	0x40(%r14), %eax
   3ab3a: 50                           	pushq	%rax
   3ab3b: 41 8b 46 3c                  	movl	0x3c(%r14), %eax
   3ab3f: 50                           	pushq	%rax
   3ab40: 49 8d 46 24                  	leaq	0x24(%r14), %rax
   3ab44: 50                           	pushq	%rax
   3ab45: 41 8b 46 20                  	movl	0x20(%r14), %eax
   3ab49: 50                           	pushq	%rax
   3ab4a: 41 8b 46 1c                  	movl	0x1c(%r14), %eax
   3ab4e: 50                           	pushq	%rax
   3ab4f: 41 8b 46 18                  	movl	0x18(%r14), %eax
   3ab53: 50                           	pushq	%rax
   3ab54: 41 8b 46 14                  	movl	0x14(%r14), %eax
   3ab58: 50                           	pushq	%rax
   3ab59: 56                           	pushq	%rsi
   3ab5a: 89 fe                        	movl	%edi, %esi
   3ab5c: e8 7f 1b ff ff               	callq	0x2c6e0 <GetTotalScore@plt>
   3ab61: 48 83 c4 50                  	addq	$0x50, %rsp
   3ab65: e8 d6 21 ff ff               	callq	0x2cd40 <saitenEnsoMarkGet@plt>
   3ab6a: 41 89 06                     	movl	%eax, (%r14)
   3ab6d: b8 01 00 00 00               	movl	$0x1, %eax
   3ab72: e9 7b fc ff ff               	jmp	0x3a7f2 <saitenEngineScoreCalculateEvo+0x4c2>
   3ab77: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3ab80: 44 89 e8                     	movl	%r13d, %eax
   3ab83: 41 01 8e b0 00 00 00         	addl	%ecx, 0xb0(%r14)
   3ab8a: 0f af c1                     	imull	%ecx, %eax
   3ab8d: 41 01 86 b4 00 00 00         	addl	%eax, 0xb4(%r14)
   3ab94: e9 67 f9 ff ff               	jmp	0x3a500 <saitenEngineScoreCalculateEvo+0x1d0>
   3ab99: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3aba0: 41 c7 86 e0 08 00 00 00 00 00 00     	movl	$0x0, 0x8e0(%r14)
   3abab: eb b8                        	jmp	0x3ab65 <saitenEngineScoreCalculateEvo+0x835>
   3abad: 0f 1f 00                     	nopl	(%rax)
   3abb0: 41 8b 8e dc 00 00 00         	movl	0xdc(%r14), %ecx
   3abb7: 85 c9                        	testl	%ecx, %ecx
   3abb9: 0f 84 ae 00 00 00            	je	0x3ac6d <saitenEngineScoreCalculateEvo+0x93d>
   3abbf: 41 6b 86 d8 00 00 00 64      	imull	$0x64, 0xd8(%r14), %eax
   3abc7: 99                           	cltd
   3abc8: f7 f9                        	idivl	%ecx
   3abca: 89 c1                        	movl	%eax, %ecx
   3abcc: 41 89 86 8c 08 00 00         	movl	%eax, 0x88c(%r14)
   3abd3: e9 1b ff ff ff               	jmp	0x3aaf3 <saitenEngineScoreCalculateEvo+0x7c3>
   3abd8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3abe0: 41 8b b6 a4 08 00 00         	movl	0x8a4(%r14), %esi
   3abe7: 41 01 86 90 08 00 00         	addl	%eax, 0x890(%r14)
   3abee: 41 01 86 94 08 00 00         	addl	%eax, 0x894(%r14)
   3abf5: 41 01 86 98 08 00 00         	addl	%eax, 0x898(%r14)
   3abfc: 85 f6                        	testl	%esi, %esi
   3abfe: 75 13                        	jne	0x3ac13 <saitenEngineScoreCalculateEvo+0x8e3>
   3ac00: 41 83 86 a0 08 00 00 01      	addl	$0x1, 0x8a0(%r14)
   3ac08: 41 c7 86 a4 08 00 00 01 00 00 00     	movl	$0x1, 0x8a4(%r14)
   3ac13: 8b 54 24 1c                  	movl	0x1c(%rsp), %edx
   3ac17: 41 01 86 a8 08 00 00         	addl	%eax, 0x8a8(%r14)
   3ac1e: 41 01 86 ac 08 00 00         	addl	%eax, 0x8ac(%r14)
   3ac25: 41 01 86 b8 08 00 00         	addl	%eax, 0x8b8(%r14)
   3ac2c: 0f af d0                     	imull	%eax, %edx
   3ac2f: 41 01 96 b4 08 00 00         	addl	%edx, 0x8b4(%r14)
   3ac36: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   3ac3a: 41 01 86 bc 08 00 00         	addl	%eax, 0x8bc(%r14)
   3ac41: 41 01 86 c0 08 00 00         	addl	%eax, 0x8c0(%r14)
   3ac48: 0f af d0                     	imull	%eax, %edx
   3ac4b: 41 01 86 cc 08 00 00         	addl	%eax, 0x8cc(%r14)
   3ac52: 41 01 96 c8 08 00 00         	addl	%edx, 0x8c8(%r14)
   3ac59: e9 99 fa ff ff               	jmp	0x3a6f7 <saitenEngineScoreCalculateEvo+0x3c7>
   3ac5e: 66 90                        	nop
   3ac60: 41 83 86 84 00 00 00 01      	addl	$0x1, 0x84(%r14)
   3ac68: e9 45 f8 ff ff               	jmp	0x3a4b2 <saitenEngineScoreCalculateEvo+0x182>
   3ac6d: 41 c7 86 8c 08 00 00 00 00 00 00     	movl	$0x0, 0x88c(%r14)
   3ac78: e9 76 fe ff ff               	jmp	0x3aaf3 <saitenEngineScoreCalculateEvo+0x7c3>
   3ac7d: 41 6b 86 98 00 00 00 64      	imull	$0x64, 0x98(%r14), %eax
   3ac85: 99                           	cltd
   3ac86: f7 f9                        	idivl	%ecx
   3ac88: 44 8d 8c 40 77 01 00 00      	leal	0x177(%rax,%rax,2), %r9d
   3ac90: 45 89 8e a4 00 00 00         	movl	%r9d, 0xa4(%r14)
   3ac97: e9 12 fe ff ff               	jmp	0x3aaae <saitenEngineScoreCalculateEvo+0x77e>
   3ac9c: 41 c7 46 54 00 00 00 00      	movl	$0x0, 0x54(%r14)
   3aca4: 41 c7 46 58 00 00 00 00      	movl	$0x0, 0x58(%r14)
   3acac: e9 9d fa ff ff               	jmp	0x3a74e <saitenEngineScoreCalculateEvo+0x41e>
   3acb1: 41 c7 86 80 00 00 00 00 00 00 00     	movl	$0x0, 0x80(%r14)
   3acbc: e9 9f fd ff ff               	jmp	0x3aa60 <saitenEngineScoreCalculateEvo+0x730>
   3acc1: 41 83 fd 31                  	cmpl	$0x31, %r13d
   3acc5: 41 c7 86 b8 00 00 00 32 00 00 00     	movl	$0x32, 0xb8(%r14)
   3acd0: 0f 8e 58 f8 ff ff            	jle	0x3a52e <saitenEngineScoreCalculateEvo+0x1fe>
   3acd6: e9 6b f8 ff ff               	jmp	0x3a546 <saitenEngineScoreCalculateEvo+0x216>
   3acdb: 41 89 96 f0 00 00 00         	movl	%edx, 0xf0(%r14)
   3ace2: 89 d0                        	movl	%edx, %eax
   3ace4: e9 1e fc ff ff               	jmp	0x3a907 <saitenEngineScoreCalculateEvo+0x5d7>
   3ace9: 41 8b b6 84 00 00 00         	movl	0x84(%r14), %esi
   3acf0: 41 89 b6 90 00 00 00         	movl	%esi, 0x90(%r14)
   3acf7: e9 85 fd ff ff               	jmp	0x3aa81 <saitenEngineScoreCalculateEvo+0x751>
   3acfc: 45 8b 9e 90 08 00 00         	movl	0x890(%r14), %r11d
   3ad03: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   3ad08: 44 89 d8                     	movl	%r11d, %eax
   3ad0b: 41 c1 fb 1f                  	sarl	$0x1f, %r11d
   3ad0f: f7 ea                        	imull	%edx
   3ad11: c1 fa 02                     	sarl	$0x2, %edx
   3ad14: 44 29 da                     	subl	%r11d, %edx
   3ad17: 41 89 96 9c 08 00 00         	movl	%edx, 0x89c(%r14)
   3ad1e: e9 f1 fd ff ff               	jmp	0x3ab14 <saitenEngineScoreCalculateEvo+0x7e4>
   3ad23: 41 6b 86 a8 00 00 00 64      	imull	$0x64, 0xa8(%r14), %eax
   3ad2b: 99                           	cltd
   3ad2c: f7 f9                        	idivl	%ecx
   3ad2e: 41 89 c0                     	movl	%eax, %r8d
   3ad31: 41 89 86 bc 00 00 00         	movl	%eax, 0xbc(%r14)
   3ad38: e9 95 fd ff ff               	jmp	0x3aad2 <saitenEngineScoreCalculateEvo+0x7a2>
   3ad3d: 48 8d 3d fc 2e 2a 00         	leaq	0x2a2efc(%rip), %rdi    # 0x2ddc40 <boolSettaiModeEvo+0x40>
   3ad44: 89 de                        	movl	%ebx, %esi
   3ad46: 89 4c 24 04                  	movl	%ecx, 0x4(%rsp)
   3ad4a: e8 81 2a ff ff               	callq	0x2d7d0 <saitenEngineSetHPFilterHistry@plt>
   3ad4f: 41 c7 86 fc 00 00 00 01 00 00 00     	movl	$0x1, 0xfc(%r14)
   3ad5a: 8b 4c 24 04                  	movl	0x4(%rsp), %ecx
   3ad5e: e9 fc f8 ff ff               	jmp	0x3a65f <saitenEngineScoreCalculateEvo+0x32f>
   3ad63: 41 89 be 80 00 00 00         	movl	%edi, 0x80(%r14)
   3ad6a: e9 f1 fc ff ff               	jmp	0x3aa60 <saitenEngineScoreCalculateEvo+0x730>
   3ad6f: 44 89 e8                     	movl	%r13d, %eax
   3ad72: 41 01 8e c8 00 00 00         	addl	%ecx, 0xc8(%r14)
   3ad79: bb 00 50 00 00               	movl	$0x5000, %ebx           # imm = 0x5000
   3ad7e: 0f af c1                     	imull	%ecx, %eax
   3ad81: 41 01 86 cc 00 00 00         	addl	%eax, 0xcc(%r14)
   3ad88: e9 21 fb ff ff               	jmp	0x3a8ae <saitenEngineScoreCalculateEvo+0x57e>
   3ad8d: 0f 1f 00                     	nopl	(%rax)
