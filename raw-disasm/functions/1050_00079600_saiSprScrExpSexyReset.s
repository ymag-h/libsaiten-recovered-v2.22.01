0000000000079600 <saiSprScrExpSexyReset>:
   79600: 48 63 c7                     	movslq	%edi, %rax
   79603: 48 69 c0 60 0f 00 00         	imulq	$0xf60, %rax, %rax      # imm = 0xF60
   7960a: 48 03 05 0f c8 24 00         	addq	0x24c80f(%rip), %rax    # 0x2c5e20
   79611: 85 f6                        	testl	%esi, %esi
   79613: c7 80 10 08 00 00 c8 00 00 00	movl	$0xc8, 0x810(%rax)
   7961d: c7 80 18 08 00 00 2c 01 00 00	movl	$0x12c, 0x818(%rax)     # imm = 0x12C
   79627: c7 80 20 08 00 00 90 01 00 00	movl	$0x190, 0x820(%rax)     # imm = 0x190
   79631: c7 80 28 08 00 00 58 02 00 00	movl	$0x258, 0x828(%rax)     # imm = 0x258
   7963b: c7 80 30 08 00 00 20 03 00 00	movl	$0x320, 0x830(%rax)     # imm = 0x320
   79645: c7 80 38 08 00 00 e8 03 00 00	movl	$0x3e8, 0x838(%rax)     # imm = 0x3E8
   7964f: c7 80 40 08 00 00 00 00 00 00	movl	$0x0, 0x840(%rax)
   79659: c7 80 48 08 00 00 01 00 00 00	movl	$0x1, 0x848(%rax)
   79663: c7 80 50 08 00 00 02 00 00 00	movl	$0x2, 0x850(%rax)
   7966d: c7 80 58 08 00 00 03 00 00 00	movl	$0x3, 0x858(%rax)
   79677: c7 80 60 08 00 00 05 00 00 00	movl	$0x5, 0x860(%rax)
   79681: c7 80 68 08 00 00 0a 00 00 00	movl	$0xa, 0x868(%rax)
   7968b: c7 80 70 08 00 00 00 00 00 00	movl	$0x0, 0x870(%rax)
   79695: c7 80 78 08 00 00 e8 03 00 00	movl	$0x3e8, 0x878(%rax)     # imm = 0x3E8
   7969f: c7 80 80 08 00 00 dc 05 00 00	movl	$0x5dc, 0x880(%rax)     # imm = 0x5DC
   796a9: c7 80 88 08 00 00 b8 0b 00 00	movl	$0xbb8, 0x888(%rax)     # imm = 0xBB8
   796b3: c7 80 90 08 00 00 88 13 00 00	movl	$0x1388, 0x890(%rax)    # imm = 0x1388
   796bd: c7 80 98 08 00 00 88 13 00 00	movl	$0x1388, 0x898(%rax)    # imm = 0x1388
   796c7: c7 80 a0 08 00 00 00 00 00 00	movl	$0x0, 0x8a0(%rax)
   796d1: c7 80 a8 08 00 00 01 00 00 00	movl	$0x1, 0x8a8(%rax)
   796db: c7 80 b0 08 00 00 02 00 00 00	movl	$0x2, 0x8b0(%rax)
   796e5: c7 80 b8 08 00 00 03 00 00 00	movl	$0x3, 0x8b8(%rax)
   796ef: c7 80 c0 08 00 00 05 00 00 00	movl	$0x5, 0x8c0(%rax)
   796f9: c7 80 c8 08 00 00 0a 00 00 00	movl	$0xa, 0x8c8(%rax)
   79703: c7 80 d0 08 00 00 00 00 00 00	movl	$0x0, 0x8d0(%rax)
   7970d: c7 80 d8 08 00 00 e8 03 00 00	movl	$0x3e8, 0x8d8(%rax)     # imm = 0x3E8
   79717: c7 80 e0 08 00 00 dc 05 00 00	movl	$0x5dc, 0x8e0(%rax)     # imm = 0x5DC
   79721: c7 80 e8 08 00 00 b8 0b 00 00	movl	$0xbb8, 0x8e8(%rax)     # imm = 0xBB8
   7972b: c7 80 f0 08 00 00 88 13 00 00	movl	$0x1388, 0x8f0(%rax)    # imm = 0x1388
   79735: c7 80 f8 08 00 00 88 13 00 00	movl	$0x1388, 0x8f8(%rax)    # imm = 0x1388
   7973f: c7 80 00 09 00 00 00 00 00 00	movl	$0x0, 0x900(%rax)
   79749: c7 80 08 09 00 00 01 00 00 00	movl	$0x1, 0x908(%rax)
   79753: c7 80 10 09 00 00 02 00 00 00	movl	$0x2, 0x910(%rax)
   7975d: c7 80 18 09 00 00 03 00 00 00	movl	$0x3, 0x918(%rax)
   79767: c7 80 20 09 00 00 05 00 00 00	movl	$0x5, 0x920(%rax)
   79771: c7 80 28 09 00 00 0a 00 00 00	movl	$0xa, 0x928(%rax)
   7977b: c7 80 30 09 00 00 00 00 00 00	movl	$0x0, 0x930(%rax)
   79785: c7 80 38 09 00 00 f4 01 00 00	movl	$0x1f4, 0x938(%rax)     # imm = 0x1F4
   7978f: c7 80 40 09 00 00 e8 03 00 00	movl	$0x3e8, 0x940(%rax)     # imm = 0x3E8
   79799: c7 80 48 09 00 00 d0 07 00 00	movl	$0x7d0, 0x948(%rax)     # imm = 0x7D0
   797a3: c7 80 50 09 00 00 b8 0b 00 00	movl	$0xbb8, 0x950(%rax)     # imm = 0xBB8
   797ad: c7 80 58 09 00 00 b8 0b 00 00	movl	$0xbb8, 0x958(%rax)     # imm = 0xBB8
   797b7: c7 80 60 09 00 00 00 00 00 00	movl	$0x0, 0x960(%rax)
   797c1: c7 80 68 09 00 00 01 00 00 00	movl	$0x1, 0x968(%rax)
   797cb: c7 80 70 09 00 00 02 00 00 00	movl	$0x2, 0x970(%rax)
   797d5: c7 80 78 09 00 00 03 00 00 00	movl	$0x3, 0x978(%rax)
   797df: c7 80 80 09 00 00 05 00 00 00	movl	$0x5, 0x980(%rax)
   797e9: c7 80 88 09 00 00 0a 00 00 00	movl	$0xa, 0x988(%rax)
   797f3: c7 80 90 09 00 00 00 00 00 00	movl	$0x0, 0x990(%rax)
   797fd: c7 80 98 09 00 00 00 00 00 00	movl	$0x0, 0x998(%rax)
   79807: c7 80 a0 09 00 00 e8 03 00 00	movl	$0x3e8, 0x9a0(%rax)     # imm = 0x3E8
   79811: c7 80 a8 09 00 00 e2 04 00 00	movl	$0x4e2, 0x9a8(%rax)     # imm = 0x4E2
   7981b: c7 80 b0 09 00 00 dc 05 00 00	movl	$0x5dc, 0x9b0(%rax)     # imm = 0x5DC
   79825: c7 80 b8 09 00 00 d0 07 00 00	movl	$0x7d0, 0x9b8(%rax)     # imm = 0x7D0
   7982f: c7 80 c0 09 00 00 00 00 00 00	movl	$0x0, 0x9c0(%rax)
   79839: c7 80 c8 09 00 00 01 00 00 00	movl	$0x1, 0x9c8(%rax)
   79843: c7 80 d0 09 00 00 02 00 00 00	movl	$0x2, 0x9d0(%rax)
   7984d: c7 80 d8 09 00 00 03 00 00 00	movl	$0x3, 0x9d8(%rax)
   79857: c7 80 e0 09 00 00 05 00 00 00	movl	$0x5, 0x9e0(%rax)
   79861: c7 80 e8 09 00 00 0a 00 00 00	movl	$0xa, 0x9e8(%rax)
   7986b: c7 80 f0 09 00 00 00 00 00 00	movl	$0x0, 0x9f0(%rax)
   79875: c7 80 f8 09 00 00 00 00 00 00	movl	$0x0, 0x9f8(%rax)
   7987f: c7 80 00 0a 00 00 00 00 00 00	movl	$0x0, 0xa00(%rax)
   79889: c7 80 08 0a 00 00 00 00 00 00	movl	$0x0, 0xa08(%rax)
   79893: c7 80 10 0a 00 00 00 00 00 00	movl	$0x0, 0xa10(%rax)
   7989d: c7 80 18 0a 00 00 00 00 00 00	movl	$0x0, 0xa18(%rax)
   798a7: c7 80 20 0a 00 00 00 00 00 00	movl	$0x0, 0xa20(%rax)
   798b1: c7 80 28 0a 00 00 01 00 00 00	movl	$0x1, 0xa28(%rax)
   798bb: c7 80 30 0a 00 00 02 00 00 00	movl	$0x2, 0xa30(%rax)
   798c5: c7 80 38 0a 00 00 03 00 00 00	movl	$0x3, 0xa38(%rax)
   798cf: c7 80 40 0a 00 00 05 00 00 00	movl	$0x5, 0xa40(%rax)
   798d9: c7 80 48 0a 00 00 0a 00 00 00	movl	$0xa, 0xa48(%rax)
   798e3: c7 80 50 0a 00 00 00 00 00 00	movl	$0x0, 0xa50(%rax)
   798ed: c7 80 58 0a 00 00 00 00 00 00	movl	$0x0, 0xa58(%rax)
   798f7: c7 80 60 0a 00 00 00 00 00 00	movl	$0x0, 0xa60(%rax)
   79901: c7 80 68 0a 00 00 00 00 00 00	movl	$0x0, 0xa68(%rax)
   7990b: c7 80 70 0a 00 00 00 00 00 00	movl	$0x0, 0xa70(%rax)
   79915: c7 80 78 0a 00 00 00 00 00 00	movl	$0x0, 0xa78(%rax)
   7991f: 74 07                        	je	0x79928 <saiSprScrExpSexyReset+0x328>
   79921: f3 c3                        	rep		retq
   79923: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   79928: 4c 8d 05 b9 8c 03 00         	leaq	0x38cb9(%rip), %r8      # 0xb25e8 <saitenOvertoneBonus+0xd548>
   7992f: 48 8d 15 aa 95 03 00         	leaq	0x395aa(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   79936: 41 89 f9                     	movl	%edi, %r9d
   79939: b9 06 02 00 00               	movl	$0x206, %ecx            # imm = 0x206
   7993e: be 02 00 00 00               	movl	$0x2, %esi
   79943: bf 12 00 00 00               	movl	$0x12, %edi
   79948: 31 c0                        	xorl	%eax, %eax
   7994a: e9 51 40 fb ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   7994f: 90                           	nop
