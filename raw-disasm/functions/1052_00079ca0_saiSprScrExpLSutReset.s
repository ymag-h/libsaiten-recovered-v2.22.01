0000000000079ca0 <saiSprScrExpLSutReset>:
   79ca0: 48 63 c7                     	movslq	%edi, %rax
   79ca3: 48 69 c0 60 0f 00 00         	imulq	$0xf60, %rax, %rax      # imm = 0xF60
   79caa: 48 03 05 6f c1 24 00         	addq	0x24c16f(%rip), %rax    # 0x2c5e20
   79cb1: 85 f6                        	testl	%esi, %esi
   79cb3: c7 80 f0 0c 00 00 c8 00 00 00	movl	$0xc8, 0xcf0(%rax)
   79cbd: c7 80 f8 0c 00 00 2c 01 00 00	movl	$0x12c, 0xcf8(%rax)     # imm = 0x12C
   79cc7: c7 80 00 0d 00 00 90 01 00 00	movl	$0x190, 0xd00(%rax)     # imm = 0x190
   79cd1: c7 80 08 0d 00 00 58 02 00 00	movl	$0x258, 0xd08(%rax)     # imm = 0x258
   79cdb: c7 80 10 0d 00 00 20 03 00 00	movl	$0x320, 0xd10(%rax)     # imm = 0x320
   79ce5: c7 80 18 0d 00 00 e8 03 00 00	movl	$0x3e8, 0xd18(%rax)     # imm = 0x3E8
   79cef: c7 80 20 0d 00 00 00 00 00 00	movl	$0x0, 0xd20(%rax)
   79cf9: c7 80 28 0d 00 00 01 00 00 00	movl	$0x1, 0xd28(%rax)
   79d03: c7 80 30 0d 00 00 02 00 00 00	movl	$0x2, 0xd30(%rax)
   79d0d: c7 80 38 0d 00 00 03 00 00 00	movl	$0x3, 0xd38(%rax)
   79d17: c7 80 40 0d 00 00 05 00 00 00	movl	$0x5, 0xd40(%rax)
   79d21: c7 80 48 0d 00 00 0a 00 00 00	movl	$0xa, 0xd48(%rax)
   79d2b: c7 80 50 0d 00 00 00 00 00 00	movl	$0x0, 0xd50(%rax)
   79d35: c7 80 58 0d 00 00 dc 05 00 00	movl	$0x5dc, 0xd58(%rax)     # imm = 0x5DC
   79d3f: c7 80 60 0d 00 00 c4 09 00 00	movl	$0x9c4, 0xd60(%rax)     # imm = 0x9C4
   79d49: c7 80 68 0d 00 00 a0 0f 00 00	movl	$0xfa0, 0xd68(%rax)     # imm = 0xFA0
   79d53: c7 80 70 0d 00 00 88 13 00 00	movl	$0x1388, 0xd70(%rax)    # imm = 0x1388
   79d5d: c7 80 78 0d 00 00 88 13 00 00	movl	$0x1388, 0xd78(%rax)    # imm = 0x1388
   79d67: c7 80 80 0d 00 00 00 00 00 00	movl	$0x0, 0xd80(%rax)
   79d71: c7 80 88 0d 00 00 01 00 00 00	movl	$0x1, 0xd88(%rax)
   79d7b: c7 80 90 0d 00 00 02 00 00 00	movl	$0x2, 0xd90(%rax)
   79d85: c7 80 98 0d 00 00 03 00 00 00	movl	$0x3, 0xd98(%rax)
   79d8f: c7 80 a0 0d 00 00 05 00 00 00	movl	$0x5, 0xda0(%rax)
   79d99: c7 80 a8 0d 00 00 0a 00 00 00	movl	$0xa, 0xda8(%rax)
   79da3: c7 80 b0 0d 00 00 00 00 00 00	movl	$0x0, 0xdb0(%rax)
   79dad: c7 80 b8 0d 00 00 dc 05 00 00	movl	$0x5dc, 0xdb8(%rax)     # imm = 0x5DC
   79db7: c7 80 c0 0d 00 00 c4 09 00 00	movl	$0x9c4, 0xdc0(%rax)     # imm = 0x9C4
   79dc1: c7 80 c8 0d 00 00 a0 0f 00 00	movl	$0xfa0, 0xdc8(%rax)     # imm = 0xFA0
   79dcb: c7 80 d0 0d 00 00 88 13 00 00	movl	$0x1388, 0xdd0(%rax)    # imm = 0x1388
   79dd5: c7 80 d8 0d 00 00 88 13 00 00	movl	$0x1388, 0xdd8(%rax)    # imm = 0x1388
   79ddf: c7 80 e0 0d 00 00 00 00 00 00	movl	$0x0, 0xde0(%rax)
   79de9: c7 80 e8 0d 00 00 01 00 00 00	movl	$0x1, 0xde8(%rax)
   79df3: c7 80 f0 0d 00 00 02 00 00 00	movl	$0x2, 0xdf0(%rax)
   79dfd: c7 80 f8 0d 00 00 03 00 00 00	movl	$0x3, 0xdf8(%rax)
   79e07: c7 80 00 0e 00 00 05 00 00 00	movl	$0x5, 0xe00(%rax)
   79e11: c7 80 08 0e 00 00 0a 00 00 00	movl	$0xa, 0xe08(%rax)
   79e1b: c7 80 10 0e 00 00 00 00 00 00	movl	$0x0, 0xe10(%rax)
   79e25: c7 80 18 0e 00 00 e8 03 00 00	movl	$0x3e8, 0xe18(%rax)     # imm = 0x3E8
   79e2f: c7 80 20 0e 00 00 c4 09 00 00	movl	$0x9c4, 0xe20(%rax)     # imm = 0x9C4
   79e39: c7 80 28 0e 00 00 b8 0b 00 00	movl	$0xbb8, 0xe28(%rax)     # imm = 0xBB8
   79e43: c7 80 30 0e 00 00 b8 0b 00 00	movl	$0xbb8, 0xe30(%rax)     # imm = 0xBB8
   79e4d: c7 80 38 0e 00 00 b8 0b 00 00	movl	$0xbb8, 0xe38(%rax)     # imm = 0xBB8
   79e57: c7 80 40 0e 00 00 00 00 00 00	movl	$0x0, 0xe40(%rax)
   79e61: c7 80 48 0e 00 00 01 00 00 00	movl	$0x1, 0xe48(%rax)
   79e6b: c7 80 50 0e 00 00 02 00 00 00	movl	$0x2, 0xe50(%rax)
   79e75: c7 80 58 0e 00 00 03 00 00 00	movl	$0x3, 0xe58(%rax)
   79e7f: c7 80 60 0e 00 00 05 00 00 00	movl	$0x5, 0xe60(%rax)
   79e89: c7 80 68 0e 00 00 0a 00 00 00	movl	$0xa, 0xe68(%rax)
   79e93: c7 80 70 0e 00 00 00 00 00 00	movl	$0x0, 0xe70(%rax)
   79e9d: c7 80 78 0e 00 00 f4 01 00 00	movl	$0x1f4, 0xe78(%rax)     # imm = 0x1F4
   79ea7: c7 80 80 0e 00 00 e8 03 00 00	movl	$0x3e8, 0xe80(%rax)     # imm = 0x3E8
   79eb1: c7 80 88 0e 00 00 dc 05 00 00	movl	$0x5dc, 0xe88(%rax)     # imm = 0x5DC
   79ebb: c7 80 90 0e 00 00 dc 05 00 00	movl	$0x5dc, 0xe90(%rax)     # imm = 0x5DC
   79ec5: c7 80 98 0e 00 00 dc 05 00 00	movl	$0x5dc, 0xe98(%rax)     # imm = 0x5DC
   79ecf: c7 80 a0 0e 00 00 00 00 00 00	movl	$0x0, 0xea0(%rax)
   79ed9: c7 80 a8 0e 00 00 01 00 00 00	movl	$0x1, 0xea8(%rax)
   79ee3: c7 80 b0 0e 00 00 02 00 00 00	movl	$0x2, 0xeb0(%rax)
   79eed: c7 80 b8 0e 00 00 03 00 00 00	movl	$0x3, 0xeb8(%rax)
   79ef7: c7 80 c0 0e 00 00 05 00 00 00	movl	$0x5, 0xec0(%rax)
   79f01: c7 80 c8 0e 00 00 0a 00 00 00	movl	$0xa, 0xec8(%rax)
   79f0b: c7 80 d0 0e 00 00 00 00 00 00	movl	$0x0, 0xed0(%rax)
   79f15: c7 80 d8 0e 00 00 00 00 00 00	movl	$0x0, 0xed8(%rax)
   79f1f: c7 80 e0 0e 00 00 00 00 00 00	movl	$0x0, 0xee0(%rax)
   79f29: c7 80 e8 0e 00 00 00 00 00 00	movl	$0x0, 0xee8(%rax)
   79f33: c7 80 f0 0e 00 00 00 00 00 00	movl	$0x0, 0xef0(%rax)
   79f3d: c7 80 f8 0e 00 00 00 00 00 00	movl	$0x0, 0xef8(%rax)
   79f47: c7 80 00 0f 00 00 00 00 00 00	movl	$0x0, 0xf00(%rax)
   79f51: c7 80 08 0f 00 00 01 00 00 00	movl	$0x1, 0xf08(%rax)
   79f5b: c7 80 10 0f 00 00 02 00 00 00	movl	$0x2, 0xf10(%rax)
   79f65: c7 80 18 0f 00 00 03 00 00 00	movl	$0x3, 0xf18(%rax)
   79f6f: c7 80 20 0f 00 00 05 00 00 00	movl	$0x5, 0xf20(%rax)
   79f79: c7 80 28 0f 00 00 0a 00 00 00	movl	$0xa, 0xf28(%rax)
   79f83: c7 80 30 0f 00 00 00 00 00 00	movl	$0x0, 0xf30(%rax)
   79f8d: c7 80 38 0f 00 00 00 00 00 00	movl	$0x0, 0xf38(%rax)
   79f97: c7 80 40 0f 00 00 00 00 00 00	movl	$0x0, 0xf40(%rax)
   79fa1: c7 80 48 0f 00 00 00 00 00 00	movl	$0x0, 0xf48(%rax)
   79fab: c7 80 50 0f 00 00 00 00 00 00	movl	$0x0, 0xf50(%rax)
   79fb5: c7 80 58 0f 00 00 00 00 00 00	movl	$0x0, 0xf58(%rax)
   79fbf: 74 07                        	je	0x79fc8 <saiSprScrExpLSutReset+0x328>
   79fc1: f3 c3                        	rep		retq
   79fc3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   79fc8: 4c 8d 05 69 86 03 00         	leaq	0x38669(%rip), %r8      # 0xb2638 <saitenOvertoneBonus+0xd598>
   79fcf: 48 8d 15 0a 8f 03 00         	leaq	0x38f0a(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   79fd6: 41 89 f9                     	movl	%edi, %r9d
   79fd9: b9 d1 02 00 00               	movl	$0x2d1, %ecx            # imm = 0x2D1
   79fde: be 02 00 00 00               	movl	$0x2, %esi
   79fe3: bf 12 00 00 00               	movl	$0x12, %edi
   79fe8: 31 c0                        	xorl	%eax, %eax
   79fea: e9 b1 39 fb ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   79fef: 90                           	nop
