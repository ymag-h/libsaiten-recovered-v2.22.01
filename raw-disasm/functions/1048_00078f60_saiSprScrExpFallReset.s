0000000000078f60 <saiSprScrExpFallReset>:
   78f60: 48 63 c7                     	movslq	%edi, %rax
   78f63: 48 69 c0 60 0f 00 00         	imulq	$0xf60, %rax, %rax      # imm = 0xF60
   78f6a: 48 03 05 af ce 24 00         	addq	0x24ceaf(%rip), %rax    # 0x2c5e20
   78f71: 85 f6                        	testl	%esi, %esi
   78f73: c7 80 30 03 00 00 c8 00 00 00	movl	$0xc8, 0x330(%rax)
   78f7d: c7 80 38 03 00 00 2c 01 00 00	movl	$0x12c, 0x338(%rax)     # imm = 0x12C
   78f87: c7 80 40 03 00 00 90 01 00 00	movl	$0x190, 0x340(%rax)     # imm = 0x190
   78f91: c7 80 48 03 00 00 58 02 00 00	movl	$0x258, 0x348(%rax)     # imm = 0x258
   78f9b: c7 80 50 03 00 00 20 03 00 00	movl	$0x320, 0x350(%rax)     # imm = 0x320
   78fa5: c7 80 58 03 00 00 e8 03 00 00	movl	$0x3e8, 0x358(%rax)     # imm = 0x3E8
   78faf: c7 80 60 03 00 00 00 00 00 00	movl	$0x0, 0x360(%rax)
   78fb9: c7 80 68 03 00 00 01 00 00 00	movl	$0x1, 0x368(%rax)
   78fc3: c7 80 70 03 00 00 02 00 00 00	movl	$0x2, 0x370(%rax)
   78fcd: c7 80 78 03 00 00 03 00 00 00	movl	$0x3, 0x378(%rax)
   78fd7: c7 80 80 03 00 00 05 00 00 00	movl	$0x5, 0x380(%rax)
   78fe1: c7 80 88 03 00 00 0a 00 00 00	movl	$0xa, 0x388(%rax)
   78feb: c7 80 90 03 00 00 00 00 00 00	movl	$0x0, 0x390(%rax)
   78ff5: c7 80 98 03 00 00 e8 03 00 00	movl	$0x3e8, 0x398(%rax)     # imm = 0x3E8
   78fff: c7 80 a0 03 00 00 dc 05 00 00	movl	$0x5dc, 0x3a0(%rax)     # imm = 0x5DC
   79009: c7 80 a8 03 00 00 b8 0b 00 00	movl	$0xbb8, 0x3a8(%rax)     # imm = 0xBB8
   79013: c7 80 b0 03 00 00 88 13 00 00	movl	$0x1388, 0x3b0(%rax)    # imm = 0x1388
   7901d: c7 80 b8 03 00 00 88 13 00 00	movl	$0x1388, 0x3b8(%rax)    # imm = 0x1388
   79027: c7 80 c0 03 00 00 00 00 00 00	movl	$0x0, 0x3c0(%rax)
   79031: c7 80 c8 03 00 00 01 00 00 00	movl	$0x1, 0x3c8(%rax)
   7903b: c7 80 d0 03 00 00 02 00 00 00	movl	$0x2, 0x3d0(%rax)
   79045: c7 80 d8 03 00 00 03 00 00 00	movl	$0x3, 0x3d8(%rax)
   7904f: c7 80 e0 03 00 00 05 00 00 00	movl	$0x5, 0x3e0(%rax)
   79059: c7 80 e8 03 00 00 0a 00 00 00	movl	$0xa, 0x3e8(%rax)
   79063: c7 80 f0 03 00 00 00 00 00 00	movl	$0x0, 0x3f0(%rax)
   7906d: c7 80 f8 03 00 00 e8 03 00 00	movl	$0x3e8, 0x3f8(%rax)     # imm = 0x3E8
   79077: c7 80 00 04 00 00 dc 05 00 00	movl	$0x5dc, 0x400(%rax)     # imm = 0x5DC
   79081: c7 80 08 04 00 00 b8 0b 00 00	movl	$0xbb8, 0x408(%rax)     # imm = 0xBB8
   7908b: c7 80 10 04 00 00 88 13 00 00	movl	$0x1388, 0x410(%rax)    # imm = 0x1388
   79095: c7 80 18 04 00 00 88 13 00 00	movl	$0x1388, 0x418(%rax)    # imm = 0x1388
   7909f: c7 80 20 04 00 00 00 00 00 00	movl	$0x0, 0x420(%rax)
   790a9: c7 80 28 04 00 00 01 00 00 00	movl	$0x1, 0x428(%rax)
   790b3: c7 80 30 04 00 00 02 00 00 00	movl	$0x2, 0x430(%rax)
   790bd: c7 80 38 04 00 00 03 00 00 00	movl	$0x3, 0x438(%rax)
   790c7: c7 80 40 04 00 00 05 00 00 00	movl	$0x5, 0x440(%rax)
   790d1: c7 80 48 04 00 00 0a 00 00 00	movl	$0xa, 0x448(%rax)
   790db: c7 80 50 04 00 00 00 00 00 00	movl	$0x0, 0x450(%rax)
   790e5: c7 80 58 04 00 00 f4 01 00 00	movl	$0x1f4, 0x458(%rax)     # imm = 0x1F4
   790ef: c7 80 60 04 00 00 e8 03 00 00	movl	$0x3e8, 0x460(%rax)     # imm = 0x3E8
   790f9: c7 80 68 04 00 00 d0 07 00 00	movl	$0x7d0, 0x468(%rax)     # imm = 0x7D0
   79103: c7 80 70 04 00 00 b8 0b 00 00	movl	$0xbb8, 0x470(%rax)     # imm = 0xBB8
   7910d: c7 80 78 04 00 00 b8 0b 00 00	movl	$0xbb8, 0x478(%rax)     # imm = 0xBB8
   79117: c7 80 80 04 00 00 00 00 00 00	movl	$0x0, 0x480(%rax)
   79121: c7 80 88 04 00 00 01 00 00 00	movl	$0x1, 0x488(%rax)
   7912b: c7 80 90 04 00 00 02 00 00 00	movl	$0x2, 0x490(%rax)
   79135: c7 80 98 04 00 00 03 00 00 00	movl	$0x3, 0x498(%rax)
   7913f: c7 80 a0 04 00 00 05 00 00 00	movl	$0x5, 0x4a0(%rax)
   79149: c7 80 a8 04 00 00 0a 00 00 00	movl	$0xa, 0x4a8(%rax)
   79153: c7 80 b0 04 00 00 00 00 00 00	movl	$0x0, 0x4b0(%rax)
   7915d: c7 80 b8 04 00 00 00 00 00 00	movl	$0x0, 0x4b8(%rax)
   79167: c7 80 c0 04 00 00 e8 03 00 00	movl	$0x3e8, 0x4c0(%rax)     # imm = 0x3E8
   79171: c7 80 c8 04 00 00 e2 04 00 00	movl	$0x4e2, 0x4c8(%rax)     # imm = 0x4E2
   7917b: c7 80 d0 04 00 00 dc 05 00 00	movl	$0x5dc, 0x4d0(%rax)     # imm = 0x5DC
   79185: c7 80 d8 04 00 00 d0 07 00 00	movl	$0x7d0, 0x4d8(%rax)     # imm = 0x7D0
   7918f: c7 80 e0 04 00 00 00 00 00 00	movl	$0x0, 0x4e0(%rax)
   79199: c7 80 e8 04 00 00 01 00 00 00	movl	$0x1, 0x4e8(%rax)
   791a3: c7 80 f0 04 00 00 02 00 00 00	movl	$0x2, 0x4f0(%rax)
   791ad: c7 80 f8 04 00 00 03 00 00 00	movl	$0x3, 0x4f8(%rax)
   791b7: c7 80 00 05 00 00 05 00 00 00	movl	$0x5, 0x500(%rax)
   791c1: c7 80 08 05 00 00 0a 00 00 00	movl	$0xa, 0x508(%rax)
   791cb: c7 80 10 05 00 00 00 00 00 00	movl	$0x0, 0x510(%rax)
   791d5: c7 80 18 05 00 00 00 00 00 00	movl	$0x0, 0x518(%rax)
   791df: c7 80 20 05 00 00 00 00 00 00	movl	$0x0, 0x520(%rax)
   791e9: c7 80 28 05 00 00 00 00 00 00	movl	$0x0, 0x528(%rax)
   791f3: c7 80 30 05 00 00 00 00 00 00	movl	$0x0, 0x530(%rax)
   791fd: c7 80 38 05 00 00 00 00 00 00	movl	$0x0, 0x538(%rax)
   79207: c7 80 40 05 00 00 00 00 00 00	movl	$0x0, 0x540(%rax)
   79211: c7 80 48 05 00 00 01 00 00 00	movl	$0x1, 0x548(%rax)
   7921b: c7 80 50 05 00 00 02 00 00 00	movl	$0x2, 0x550(%rax)
   79225: c7 80 58 05 00 00 03 00 00 00	movl	$0x3, 0x558(%rax)
   7922f: c7 80 60 05 00 00 05 00 00 00	movl	$0x5, 0x560(%rax)
   79239: c7 80 68 05 00 00 0a 00 00 00	movl	$0xa, 0x568(%rax)
   79243: c7 80 70 05 00 00 00 00 00 00	movl	$0x0, 0x570(%rax)
   7924d: c7 80 78 05 00 00 00 00 00 00	movl	$0x0, 0x578(%rax)
   79257: c7 80 80 05 00 00 00 00 00 00	movl	$0x0, 0x580(%rax)
   79261: c7 80 88 05 00 00 00 00 00 00	movl	$0x0, 0x588(%rax)
   7926b: c7 80 90 05 00 00 00 00 00 00	movl	$0x0, 0x590(%rax)
   79275: c7 80 98 05 00 00 00 00 00 00	movl	$0x0, 0x598(%rax)
   7927f: 74 07                        	je	0x79288 <saiSprScrExpFallReset+0x328>
   79281: f3 c3                        	rep		retq
   79283: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   79288: 4c 8d 05 09 93 03 00         	leaq	0x39309(%rip), %r8      # 0xb2598 <saitenOvertoneBonus+0xd4f8>
   7928f: 48 8d 15 4a 9c 03 00         	leaq	0x39c4a(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   79296: 41 89 f9                     	movl	%edi, %r9d
   79299: b9 3b 01 00 00               	movl	$0x13b, %ecx            # imm = 0x13B
   7929e: be 02 00 00 00               	movl	$0x2, %esi
   792a3: bf 12 00 00 00               	movl	$0x12, %edi
   792a8: 31 c0                        	xorl	%eax, %eax
   792aa: e9 f1 46 fb ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   792af: 90                           	nop
