0000000000079950 <saiSprScrExpSSutReset>:
   79950: 48 63 c7                     	movslq	%edi, %rax
   79953: 48 69 c0 60 0f 00 00         	imulq	$0xf60, %rax, %rax      # imm = 0xF60
   7995a: 48 03 05 bf c4 24 00         	addq	0x24c4bf(%rip), %rax    # 0x2c5e20
   79961: 85 f6                        	testl	%esi, %esi
   79963: c7 80 80 0a 00 00 c8 00 00 00	movl	$0xc8, 0xa80(%rax)
   7996d: c7 80 88 0a 00 00 2c 01 00 00	movl	$0x12c, 0xa88(%rax)     # imm = 0x12C
   79977: c7 80 90 0a 00 00 90 01 00 00	movl	$0x190, 0xa90(%rax)     # imm = 0x190
   79981: c7 80 98 0a 00 00 58 02 00 00	movl	$0x258, 0xa98(%rax)     # imm = 0x258
   7998b: c7 80 a0 0a 00 00 20 03 00 00	movl	$0x320, 0xaa0(%rax)     # imm = 0x320
   79995: c7 80 a8 0a 00 00 e8 03 00 00	movl	$0x3e8, 0xaa8(%rax)     # imm = 0x3E8
   7999f: c7 80 b0 0a 00 00 00 00 00 00	movl	$0x0, 0xab0(%rax)
   799a9: c7 80 b8 0a 00 00 01 00 00 00	movl	$0x1, 0xab8(%rax)
   799b3: c7 80 c0 0a 00 00 02 00 00 00	movl	$0x2, 0xac0(%rax)
   799bd: c7 80 c8 0a 00 00 03 00 00 00	movl	$0x3, 0xac8(%rax)
   799c7: c7 80 d0 0a 00 00 05 00 00 00	movl	$0x5, 0xad0(%rax)
   799d1: c7 80 d8 0a 00 00 0a 00 00 00	movl	$0xa, 0xad8(%rax)
   799db: c7 80 e0 0a 00 00 00 00 00 00	movl	$0x0, 0xae0(%rax)
   799e5: c7 80 e8 0a 00 00 d0 07 00 00	movl	$0x7d0, 0xae8(%rax)     # imm = 0x7D0
   799ef: c7 80 f0 0a 00 00 b8 0b 00 00	movl	$0xbb8, 0xaf0(%rax)     # imm = 0xBB8
   799f9: c7 80 f8 0a 00 00 88 13 00 00	movl	$0x1388, 0xaf8(%rax)    # imm = 0x1388
   79a03: c7 80 00 0b 00 00 40 1f 00 00	movl	$0x1f40, 0xb00(%rax)    # imm = 0x1F40
   79a0d: c7 80 08 0b 00 00 40 1f 00 00	movl	$0x1f40, 0xb08(%rax)    # imm = 0x1F40
   79a17: c7 80 10 0b 00 00 00 00 00 00	movl	$0x0, 0xb10(%rax)
   79a21: c7 80 18 0b 00 00 01 00 00 00	movl	$0x1, 0xb18(%rax)
   79a2b: c7 80 20 0b 00 00 02 00 00 00	movl	$0x2, 0xb20(%rax)
   79a35: c7 80 28 0b 00 00 03 00 00 00	movl	$0x3, 0xb28(%rax)
   79a3f: c7 80 30 0b 00 00 05 00 00 00	movl	$0x5, 0xb30(%rax)
   79a49: c7 80 38 0b 00 00 0a 00 00 00	movl	$0xa, 0xb38(%rax)
   79a53: c7 80 40 0b 00 00 00 00 00 00	movl	$0x0, 0xb40(%rax)
   79a5d: c7 80 48 0b 00 00 d0 07 00 00	movl	$0x7d0, 0xb48(%rax)     # imm = 0x7D0
   79a67: c7 80 50 0b 00 00 b8 0b 00 00	movl	$0xbb8, 0xb50(%rax)     # imm = 0xBB8
   79a71: c7 80 58 0b 00 00 88 13 00 00	movl	$0x1388, 0xb58(%rax)    # imm = 0x1388
   79a7b: c7 80 60 0b 00 00 70 17 00 00	movl	$0x1770, 0xb60(%rax)    # imm = 0x1770
   79a85: c7 80 68 0b 00 00 70 17 00 00	movl	$0x1770, 0xb68(%rax)    # imm = 0x1770
   79a8f: c7 80 70 0b 00 00 00 00 00 00	movl	$0x0, 0xb70(%rax)
   79a99: c7 80 78 0b 00 00 01 00 00 00	movl	$0x1, 0xb78(%rax)
   79aa3: c7 80 80 0b 00 00 02 00 00 00	movl	$0x2, 0xb80(%rax)
   79aad: c7 80 88 0b 00 00 03 00 00 00	movl	$0x3, 0xb88(%rax)
   79ab7: c7 80 90 0b 00 00 05 00 00 00	movl	$0x5, 0xb90(%rax)
   79ac1: c7 80 98 0b 00 00 0a 00 00 00	movl	$0xa, 0xb98(%rax)
   79acb: c7 80 a0 0b 00 00 00 00 00 00	movl	$0x0, 0xba0(%rax)
   79ad5: c7 80 a8 0b 00 00 dc 05 00 00	movl	$0x5dc, 0xba8(%rax)     # imm = 0x5DC
   79adf: c7 80 b0 0b 00 00 b8 0b 00 00	movl	$0xbb8, 0xbb0(%rax)     # imm = 0xBB8
   79ae9: c7 80 b8 0b 00 00 ac 0d 00 00	movl	$0xdac, 0xbb8(%rax)     # imm = 0xDAC
   79af3: c7 80 c0 0b 00 00 a0 0f 00 00	movl	$0xfa0, 0xbc0(%rax)     # imm = 0xFA0
   79afd: c7 80 c8 0b 00 00 a0 0f 00 00	movl	$0xfa0, 0xbc8(%rax)     # imm = 0xFA0
   79b07: c7 80 d0 0b 00 00 00 00 00 00	movl	$0x0, 0xbd0(%rax)
   79b11: c7 80 d8 0b 00 00 01 00 00 00	movl	$0x1, 0xbd8(%rax)
   79b1b: c7 80 e0 0b 00 00 02 00 00 00	movl	$0x2, 0xbe0(%rax)
   79b25: c7 80 e8 0b 00 00 03 00 00 00	movl	$0x3, 0xbe8(%rax)
   79b2f: c7 80 f0 0b 00 00 05 00 00 00	movl	$0x5, 0xbf0(%rax)
   79b39: c7 80 f8 0b 00 00 0a 00 00 00	movl	$0xa, 0xbf8(%rax)
   79b43: c7 80 00 0c 00 00 00 00 00 00	movl	$0x0, 0xc00(%rax)
   79b4d: c7 80 08 0c 00 00 f4 01 00 00	movl	$0x1f4, 0xc08(%rax)     # imm = 0x1F4
   79b57: c7 80 10 0c 00 00 dc 05 00 00	movl	$0x5dc, 0xc10(%rax)     # imm = 0x5DC
   79b61: c7 80 18 0c 00 00 d0 07 00 00	movl	$0x7d0, 0xc18(%rax)     # imm = 0x7D0
   79b6b: c7 80 20 0c 00 00 d0 07 00 00	movl	$0x7d0, 0xc20(%rax)     # imm = 0x7D0
   79b75: c7 80 28 0c 00 00 d0 07 00 00	movl	$0x7d0, 0xc28(%rax)     # imm = 0x7D0
   79b7f: c7 80 30 0c 00 00 00 00 00 00	movl	$0x0, 0xc30(%rax)
   79b89: c7 80 38 0c 00 00 01 00 00 00	movl	$0x1, 0xc38(%rax)
   79b93: c7 80 40 0c 00 00 02 00 00 00	movl	$0x2, 0xc40(%rax)
   79b9d: c7 80 48 0c 00 00 03 00 00 00	movl	$0x3, 0xc48(%rax)
   79ba7: c7 80 50 0c 00 00 05 00 00 00	movl	$0x5, 0xc50(%rax)
   79bb1: c7 80 58 0c 00 00 0a 00 00 00	movl	$0xa, 0xc58(%rax)
   79bbb: c7 80 60 0c 00 00 00 00 00 00	movl	$0x0, 0xc60(%rax)
   79bc5: c7 80 68 0c 00 00 00 00 00 00	movl	$0x0, 0xc68(%rax)
   79bcf: c7 80 70 0c 00 00 00 00 00 00	movl	$0x0, 0xc70(%rax)
   79bd9: c7 80 78 0c 00 00 00 00 00 00	movl	$0x0, 0xc78(%rax)
   79be3: c7 80 80 0c 00 00 f4 01 00 00	movl	$0x1f4, 0xc80(%rax)     # imm = 0x1F4
   79bed: c7 80 88 0c 00 00 f4 01 00 00	movl	$0x1f4, 0xc88(%rax)     # imm = 0x1F4
   79bf7: c7 80 90 0c 00 00 00 00 00 00	movl	$0x0, 0xc90(%rax)
   79c01: c7 80 98 0c 00 00 01 00 00 00	movl	$0x1, 0xc98(%rax)
   79c0b: c7 80 a0 0c 00 00 02 00 00 00	movl	$0x2, 0xca0(%rax)
   79c15: c7 80 a8 0c 00 00 03 00 00 00	movl	$0x3, 0xca8(%rax)
   79c1f: c7 80 b0 0c 00 00 05 00 00 00	movl	$0x5, 0xcb0(%rax)
   79c29: c7 80 b8 0c 00 00 0a 00 00 00	movl	$0xa, 0xcb8(%rax)
   79c33: c7 80 c0 0c 00 00 00 00 00 00	movl	$0x0, 0xcc0(%rax)
   79c3d: c7 80 c8 0c 00 00 00 00 00 00	movl	$0x0, 0xcc8(%rax)
   79c47: c7 80 d0 0c 00 00 00 00 00 00	movl	$0x0, 0xcd0(%rax)
   79c51: c7 80 d8 0c 00 00 00 00 00 00	movl	$0x0, 0xcd8(%rax)
   79c5b: c7 80 e0 0c 00 00 00 00 00 00	movl	$0x0, 0xce0(%rax)
   79c65: c7 80 e8 0c 00 00 00 00 00 00	movl	$0x0, 0xce8(%rax)
   79c6f: 74 07                        	je	0x79c78 <saiSprScrExpSSutReset+0x328>
   79c71: f3 c3                        	rep		retq
   79c73: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   79c78: 4c 8d 05 91 89 03 00         	leaq	0x38991(%rip), %r8      # 0xb2610 <saitenOvertoneBonus+0xd570>
   79c7f: 48 8d 15 5a 92 03 00         	leaq	0x3925a(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   79c86: 41 89 f9                     	movl	%edi, %r9d
   79c89: b9 6c 02 00 00               	movl	$0x26c, %ecx            # imm = 0x26C
   79c8e: be 02 00 00 00               	movl	$0x2, %esi
   79c93: bf 12 00 00 00               	movl	$0x12, %edi
   79c98: 31 c0                        	xorl	%eax, %eax
   79c9a: e9 01 3d fb ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   79c9f: 90                           	nop
