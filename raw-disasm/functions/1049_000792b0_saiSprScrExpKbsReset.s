00000000000792b0 <saiSprScrExpKbsReset>:
   792b0: 48 63 c7                     	movslq	%edi, %rax
   792b3: 48 69 c0 60 0f 00 00         	imulq	$0xf60, %rax, %rax      # imm = 0xF60
   792ba: 48 03 05 5f cb 24 00         	addq	0x24cb5f(%rip), %rax    # 0x2c5e20
   792c1: 85 f6                        	testl	%esi, %esi
   792c3: c7 80 a0 05 00 00 c8 00 00 00	movl	$0xc8, 0x5a0(%rax)
   792cd: c7 80 a8 05 00 00 2c 01 00 00	movl	$0x12c, 0x5a8(%rax)     # imm = 0x12C
   792d7: c7 80 b0 05 00 00 90 01 00 00	movl	$0x190, 0x5b0(%rax)     # imm = 0x190
   792e1: c7 80 b8 05 00 00 58 02 00 00	movl	$0x258, 0x5b8(%rax)     # imm = 0x258
   792eb: c7 80 c0 05 00 00 20 03 00 00	movl	$0x320, 0x5c0(%rax)     # imm = 0x320
   792f5: c7 80 c8 05 00 00 e8 03 00 00	movl	$0x3e8, 0x5c8(%rax)     # imm = 0x3E8
   792ff: c7 80 d0 05 00 00 00 00 00 00	movl	$0x0, 0x5d0(%rax)
   79309: c7 80 d8 05 00 00 01 00 00 00	movl	$0x1, 0x5d8(%rax)
   79313: c7 80 e0 05 00 00 05 00 00 00	movl	$0x5, 0x5e0(%rax)
   7931d: c7 80 e8 05 00 00 0a 00 00 00	movl	$0xa, 0x5e8(%rax)
   79327: c7 80 f0 05 00 00 14 00 00 00	movl	$0x14, 0x5f0(%rax)
   79331: c7 80 f8 05 00 00 1e 00 00 00	movl	$0x1e, 0x5f8(%rax)
   7933b: c7 80 00 06 00 00 00 00 00 00	movl	$0x0, 0x600(%rax)
   79345: c7 80 08 06 00 00 00 00 00 00	movl	$0x0, 0x608(%rax)
   7934f: c7 80 10 06 00 00 b8 0b 00 00	movl	$0xbb8, 0x610(%rax)     # imm = 0xBB8
   79359: c7 80 18 06 00 00 ac 0d 00 00	movl	$0xdac, 0x618(%rax)     # imm = 0xDAC
   79363: c7 80 20 06 00 00 88 13 00 00	movl	$0x1388, 0x620(%rax)    # imm = 0x1388
   7936d: c7 80 28 06 00 00 88 13 00 00	movl	$0x1388, 0x628(%rax)    # imm = 0x1388
   79377: c7 80 30 06 00 00 00 00 00 00	movl	$0x0, 0x630(%rax)
   79381: c7 80 38 06 00 00 01 00 00 00	movl	$0x1, 0x638(%rax)
   7938b: c7 80 40 06 00 00 05 00 00 00	movl	$0x5, 0x640(%rax)
   79395: c7 80 48 06 00 00 0a 00 00 00	movl	$0xa, 0x648(%rax)
   7939f: c7 80 50 06 00 00 14 00 00 00	movl	$0x14, 0x650(%rax)
   793a9: c7 80 58 06 00 00 1e 00 00 00	movl	$0x1e, 0x658(%rax)
   793b3: c7 80 60 06 00 00 00 00 00 00	movl	$0x0, 0x660(%rax)
   793bd: c7 80 68 06 00 00 00 00 00 00	movl	$0x0, 0x668(%rax)
   793c7: c7 80 70 06 00 00 d0 07 00 00	movl	$0x7d0, 0x670(%rax)     # imm = 0x7D0
   793d1: c7 80 78 06 00 00 c4 09 00 00	movl	$0x9c4, 0x678(%rax)     # imm = 0x9C4
   793db: c7 80 80 06 00 00 b8 0b 00 00	movl	$0xbb8, 0x680(%rax)     # imm = 0xBB8
   793e5: c7 80 88 06 00 00 b8 0b 00 00	movl	$0xbb8, 0x688(%rax)     # imm = 0xBB8
   793ef: c7 80 90 06 00 00 00 00 00 00	movl	$0x0, 0x690(%rax)
   793f9: c7 80 98 06 00 00 01 00 00 00	movl	$0x1, 0x698(%rax)
   79403: c7 80 a0 06 00 00 05 00 00 00	movl	$0x5, 0x6a0(%rax)
   7940d: c7 80 a8 06 00 00 0a 00 00 00	movl	$0xa, 0x6a8(%rax)
   79417: c7 80 b0 06 00 00 14 00 00 00	movl	$0x14, 0x6b0(%rax)
   79421: c7 80 b8 06 00 00 1e 00 00 00	movl	$0x1e, 0x6b8(%rax)
   7942b: c7 80 c0 06 00 00 00 00 00 00	movl	$0x0, 0x6c0(%rax)
   79435: c7 80 c8 06 00 00 00 00 00 00	movl	$0x0, 0x6c8(%rax)
   7943f: c7 80 d0 06 00 00 d0 07 00 00	movl	$0x7d0, 0x6d0(%rax)     # imm = 0x7D0
   79449: c7 80 d8 06 00 00 c4 09 00 00	movl	$0x9c4, 0x6d8(%rax)     # imm = 0x9C4
   79453: c7 80 e0 06 00 00 b8 0b 00 00	movl	$0xbb8, 0x6e0(%rax)     # imm = 0xBB8
   7945d: c7 80 e8 06 00 00 b8 0b 00 00	movl	$0xbb8, 0x6e8(%rax)     # imm = 0xBB8
   79467: c7 80 f0 06 00 00 00 00 00 00	movl	$0x0, 0x6f0(%rax)
   79471: c7 80 f8 06 00 00 01 00 00 00	movl	$0x1, 0x6f8(%rax)
   7947b: c7 80 00 07 00 00 05 00 00 00	movl	$0x5, 0x700(%rax)
   79485: c7 80 08 07 00 00 0a 00 00 00	movl	$0xa, 0x708(%rax)
   7948f: c7 80 10 07 00 00 14 00 00 00	movl	$0x14, 0x710(%rax)
   79499: c7 80 18 07 00 00 1e 00 00 00	movl	$0x1e, 0x718(%rax)
   794a3: c7 80 20 07 00 00 00 00 00 00	movl	$0x0, 0x720(%rax)
   794ad: c7 80 28 07 00 00 00 00 00 00	movl	$0x0, 0x728(%rax)
   794b7: c7 80 30 07 00 00 e8 03 00 00	movl	$0x3e8, 0x730(%rax)     # imm = 0x3E8
   794c1: c7 80 38 07 00 00 e8 03 00 00	movl	$0x3e8, 0x738(%rax)     # imm = 0x3E8
   794cb: c7 80 40 07 00 00 dc 05 00 00	movl	$0x5dc, 0x740(%rax)     # imm = 0x5DC
   794d5: c7 80 48 07 00 00 dc 05 00 00	movl	$0x5dc, 0x748(%rax)     # imm = 0x5DC
   794df: c7 80 50 07 00 00 00 00 00 00	movl	$0x0, 0x750(%rax)
   794e9: c7 80 58 07 00 00 01 00 00 00	movl	$0x1, 0x758(%rax)
   794f3: c7 80 60 07 00 00 05 00 00 00	movl	$0x5, 0x760(%rax)
   794fd: c7 80 68 07 00 00 0a 00 00 00	movl	$0xa, 0x768(%rax)
   79507: c7 80 70 07 00 00 14 00 00 00	movl	$0x14, 0x770(%rax)
   79511: c7 80 78 07 00 00 1e 00 00 00	movl	$0x1e, 0x778(%rax)
   7951b: c7 80 80 07 00 00 30 f8 ff ff	movl	$0xfffff830, 0x780(%rax) # imm = 0xFFFFF830
   79525: c7 80 88 07 00 00 18 fc ff ff	movl	$0xfffffc18, 0x788(%rax) # imm = 0xFFFFFC18
   7952f: c7 80 90 07 00 00 00 00 00 00	movl	$0x0, 0x790(%rax)
   79539: c7 80 98 07 00 00 00 00 00 00	movl	$0x0, 0x798(%rax)
   79543: c7 80 a0 07 00 00 e8 03 00 00	movl	$0x3e8, 0x7a0(%rax)     # imm = 0x3E8
   7954d: c7 80 a8 07 00 00 e8 03 00 00	movl	$0x3e8, 0x7a8(%rax)     # imm = 0x3E8
   79557: c7 80 b0 07 00 00 00 00 00 00	movl	$0x0, 0x7b0(%rax)
   79561: c7 80 b8 07 00 00 01 00 00 00	movl	$0x1, 0x7b8(%rax)
   7956b: c7 80 c0 07 00 00 05 00 00 00	movl	$0x5, 0x7c0(%rax)
   79575: c7 80 c8 07 00 00 0a 00 00 00	movl	$0xa, 0x7c8(%rax)
   7957f: c7 80 d0 07 00 00 14 00 00 00	movl	$0x14, 0x7d0(%rax)
   79589: c7 80 d8 07 00 00 1e 00 00 00	movl	$0x1e, 0x7d8(%rax)
   79593: c7 80 e0 07 00 00 30 f8 ff ff	movl	$0xfffff830, 0x7e0(%rax) # imm = 0xFFFFF830
   7959d: c7 80 e8 07 00 00 18 fc ff ff	movl	$0xfffffc18, 0x7e8(%rax) # imm = 0xFFFFFC18
   795a7: c7 80 f0 07 00 00 00 00 00 00	movl	$0x0, 0x7f0(%rax)
   795b1: c7 80 f8 07 00 00 00 00 00 00	movl	$0x0, 0x7f8(%rax)
   795bb: c7 80 00 08 00 00 00 00 00 00	movl	$0x0, 0x800(%rax)
   795c5: c7 80 08 08 00 00 00 00 00 00	movl	$0x0, 0x808(%rax)
   795cf: 74 07                        	je	0x795d8 <saiSprScrExpKbsReset+0x328>
   795d1: f3 c3                        	rep		retq
   795d3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   795d8: 4c 8d 05 e1 8f 03 00         	leaq	0x38fe1(%rip), %r8      # 0xb25c0 <saitenOvertoneBonus+0xd520>
   795df: 48 8d 15 fa 98 03 00         	leaq	0x398fa(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   795e6: 41 89 f9                     	movl	%edi, %r9d
   795e9: b9 a0 01 00 00               	movl	$0x1a0, %ecx            # imm = 0x1A0
   795ee: be 02 00 00 00               	movl	$0x2, %esi
   795f3: bf 12 00 00 00               	movl	$0x12, %edi
   795f8: 31 c0                        	xorl	%eax, %eax
   795fa: e9 a1 43 fb ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   795ff: 90                           	nop
