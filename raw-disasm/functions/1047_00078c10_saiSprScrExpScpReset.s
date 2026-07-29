0000000000078c10 <saiSprScrExpScpReset>:
   78c10: 48 63 c7                     	movslq	%edi, %rax
   78c13: 48 69 c0 60 0f 00 00         	imulq	$0xf60, %rax, %rax      # imm = 0xF60
   78c1a: 48 03 05 ff d1 24 00         	addq	0x24d1ff(%rip), %rax    # 0x2c5e20
   78c21: 85 f6                        	testl	%esi, %esi
   78c23: c7 80 c0 00 00 00 c8 00 00 00	movl	$0xc8, 0xc0(%rax)
   78c2d: c7 80 c8 00 00 00 2c 01 00 00	movl	$0x12c, 0xc8(%rax)      # imm = 0x12C
   78c37: c7 80 d0 00 00 00 90 01 00 00	movl	$0x190, 0xd0(%rax)      # imm = 0x190
   78c41: c7 80 d8 00 00 00 58 02 00 00	movl	$0x258, 0xd8(%rax)      # imm = 0x258
   78c4b: c7 80 e0 00 00 00 20 03 00 00	movl	$0x320, 0xe0(%rax)      # imm = 0x320
   78c55: c7 80 e8 00 00 00 e8 03 00 00	movl	$0x3e8, 0xe8(%rax)      # imm = 0x3E8
   78c5f: c7 80 f0 00 00 00 00 00 00 00	movl	$0x0, 0xf0(%rax)
   78c69: c7 80 f8 00 00 00 05 00 00 00	movl	$0x5, 0xf8(%rax)
   78c73: c7 80 00 01 00 00 0a 00 00 00	movl	$0xa, 0x100(%rax)
   78c7d: c7 80 08 01 00 00 0f 00 00 00	movl	$0xf, 0x108(%rax)
   78c87: c7 80 10 01 00 00 14 00 00 00	movl	$0x14, 0x110(%rax)
   78c91: c7 80 18 01 00 00 1e 00 00 00	movl	$0x1e, 0x118(%rax)
   78c9b: c7 80 20 01 00 00 00 00 00 00	movl	$0x0, 0x120(%rax)
   78ca5: c7 80 28 01 00 00 00 00 00 00	movl	$0x0, 0x128(%rax)
   78caf: c7 80 30 01 00 00 b8 0b 00 00	movl	$0xbb8, 0x130(%rax)     # imm = 0xBB8
   78cb9: c7 80 38 01 00 00 88 13 00 00	movl	$0x1388, 0x138(%rax)    # imm = 0x1388
   78cc3: c7 80 40 01 00 00 70 17 00 00	movl	$0x1770, 0x140(%rax)    # imm = 0x1770
   78ccd: c7 80 48 01 00 00 40 1f 00 00	movl	$0x1f40, 0x148(%rax)    # imm = 0x1F40
   78cd7: c7 80 50 01 00 00 00 00 00 00	movl	$0x0, 0x150(%rax)
   78ce1: c7 80 58 01 00 00 05 00 00 00	movl	$0x5, 0x158(%rax)
   78ceb: c7 80 60 01 00 00 0a 00 00 00	movl	$0xa, 0x160(%rax)
   78cf5: c7 80 68 01 00 00 0f 00 00 00	movl	$0xf, 0x168(%rax)
   78cff: c7 80 70 01 00 00 14 00 00 00	movl	$0x14, 0x170(%rax)
   78d09: c7 80 78 01 00 00 1e 00 00 00	movl	$0x1e, 0x178(%rax)
   78d13: c7 80 80 01 00 00 00 00 00 00	movl	$0x0, 0x180(%rax)
   78d1d: c7 80 88 01 00 00 00 00 00 00	movl	$0x0, 0x188(%rax)
   78d27: c7 80 90 01 00 00 b8 0b 00 00	movl	$0xbb8, 0x190(%rax)     # imm = 0xBB8
   78d31: c7 80 98 01 00 00 b8 0b 00 00	movl	$0xbb8, 0x198(%rax)     # imm = 0xBB8
   78d3b: c7 80 a0 01 00 00 a0 0f 00 00	movl	$0xfa0, 0x1a0(%rax)     # imm = 0xFA0
   78d45: c7 80 a8 01 00 00 88 13 00 00	movl	$0x1388, 0x1a8(%rax)    # imm = 0x1388
   78d4f: c7 80 b0 01 00 00 00 00 00 00	movl	$0x0, 0x1b0(%rax)
   78d59: c7 80 b8 01 00 00 05 00 00 00	movl	$0x5, 0x1b8(%rax)
   78d63: c7 80 c0 01 00 00 0a 00 00 00	movl	$0xa, 0x1c0(%rax)
   78d6d: c7 80 c8 01 00 00 0f 00 00 00	movl	$0xf, 0x1c8(%rax)
   78d77: c7 80 d0 01 00 00 14 00 00 00	movl	$0x14, 0x1d0(%rax)
   78d81: c7 80 d8 01 00 00 1e 00 00 00	movl	$0x1e, 0x1d8(%rax)
   78d8b: c7 80 e0 01 00 00 00 00 00 00	movl	$0x0, 0x1e0(%rax)
   78d95: c7 80 e8 01 00 00 00 00 00 00	movl	$0x0, 0x1e8(%rax)
   78d9f: c7 80 f0 01 00 00 e8 03 00 00	movl	$0x3e8, 0x1f0(%rax)     # imm = 0x3E8
   78da9: c7 80 f8 01 00 00 dc 05 00 00	movl	$0x5dc, 0x1f8(%rax)     # imm = 0x5DC
   78db3: c7 80 00 02 00 00 d0 07 00 00	movl	$0x7d0, 0x200(%rax)     # imm = 0x7D0
   78dbd: c7 80 08 02 00 00 b8 0b 00 00	movl	$0xbb8, 0x208(%rax)     # imm = 0xBB8
   78dc7: c7 80 10 02 00 00 00 00 00 00	movl	$0x0, 0x210(%rax)
   78dd1: c7 80 18 02 00 00 05 00 00 00	movl	$0x5, 0x218(%rax)
   78ddb: c7 80 20 02 00 00 0a 00 00 00	movl	$0xa, 0x220(%rax)
   78de5: c7 80 28 02 00 00 0f 00 00 00	movl	$0xf, 0x228(%rax)
   78def: c7 80 30 02 00 00 14 00 00 00	movl	$0x14, 0x230(%rax)
   78df9: c7 80 38 02 00 00 1e 00 00 00	movl	$0x1e, 0x238(%rax)
   78e03: c7 80 40 02 00 00 48 f4 ff ff	movl	$0xfffff448, 0x240(%rax) # imm = 0xFFFFF448
   78e0d: c7 80 48 02 00 00 48 f4 ff ff	movl	$0xfffff448, 0x248(%rax) # imm = 0xFFFFF448
   78e17: c7 80 50 02 00 00 18 fc ff ff	movl	$0xfffffc18, 0x250(%rax) # imm = 0xFFFFFC18
   78e21: c7 80 58 02 00 00 00 00 00 00	movl	$0x0, 0x258(%rax)
   78e2b: c7 80 60 02 00 00 00 00 00 00	movl	$0x0, 0x260(%rax)
   78e35: c7 80 68 02 00 00 00 00 00 00	movl	$0x0, 0x268(%rax)
   78e3f: c7 80 70 02 00 00 00 00 00 00	movl	$0x0, 0x270(%rax)
   78e49: c7 80 78 02 00 00 05 00 00 00	movl	$0x5, 0x278(%rax)
   78e53: c7 80 80 02 00 00 0a 00 00 00	movl	$0xa, 0x280(%rax)
   78e5d: c7 80 88 02 00 00 0f 00 00 00	movl	$0xf, 0x288(%rax)
   78e67: c7 80 90 02 00 00 14 00 00 00	movl	$0x14, 0x290(%rax)
   78e71: c7 80 98 02 00 00 1e 00 00 00	movl	$0x1e, 0x298(%rax)
   78e7b: c7 80 a0 02 00 00 78 ec ff ff	movl	$0xffffec78, 0x2a0(%rax) # imm = 0xFFFFEC78
   78e85: c7 80 a8 02 00 00 78 ec ff ff	movl	$0xffffec78, 0x2a8(%rax) # imm = 0xFFFFEC78
   78e8f: c7 80 b0 02 00 00 30 f8 ff ff	movl	$0xfffff830, 0x2b0(%rax) # imm = 0xFFFFF830
   78e99: c7 80 b8 02 00 00 24 fa ff ff	movl	$0xfffffa24, 0x2b8(%rax) # imm = 0xFFFFFA24
   78ea3: c7 80 c0 02 00 00 0c fe ff ff	movl	$0xfffffe0c, 0x2c0(%rax) # imm = 0xFFFFFE0C
   78ead: c7 80 c8 02 00 00 00 00 00 00	movl	$0x0, 0x2c8(%rax)
   78eb7: c7 80 d0 02 00 00 00 00 00 00	movl	$0x0, 0x2d0(%rax)
   78ec1: c7 80 d8 02 00 00 05 00 00 00	movl	$0x5, 0x2d8(%rax)
   78ecb: c7 80 e0 02 00 00 0a 00 00 00	movl	$0xa, 0x2e0(%rax)
   78ed5: c7 80 e8 02 00 00 0f 00 00 00	movl	$0xf, 0x2e8(%rax)
   78edf: c7 80 f0 02 00 00 14 00 00 00	movl	$0x14, 0x2f0(%rax)
   78ee9: c7 80 f8 02 00 00 1e 00 00 00	movl	$0x1e, 0x2f8(%rax)
   78ef3: c7 80 00 03 00 00 78 ec ff ff	movl	$0xffffec78, 0x300(%rax) # imm = 0xFFFFEC78
   78efd: c7 80 08 03 00 00 78 ec ff ff	movl	$0xffffec78, 0x308(%rax) # imm = 0xFFFFEC78
   78f07: c7 80 10 03 00 00 48 f4 ff ff	movl	$0xfffff448, 0x310(%rax) # imm = 0xFFFFF448
   78f11: c7 80 18 03 00 00 30 f8 ff ff	movl	$0xfffff830, 0x318(%rax) # imm = 0xFFFFF830
   78f1b: c7 80 20 03 00 00 18 fc ff ff	movl	$0xfffffc18, 0x320(%rax) # imm = 0xFFFFFC18
   78f25: c7 80 28 03 00 00 00 00 00 00	movl	$0x0, 0x328(%rax)
   78f2f: 74 07                        	je	0x78f38 <saiSprScrExpScpReset+0x328>
   78f31: f3 c3                        	rep		retq
   78f33: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   78f38: 4c 8d 05 31 96 03 00         	leaq	0x39631(%rip), %r8      # 0xb2570 <saitenOvertoneBonus+0xd4d0>
   78f3f: 48 8d 15 9a 9f 03 00         	leaq	0x39f9a(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   78f46: 41 89 f9                     	movl	%edi, %r9d
   78f49: b9 d5 00 00 00               	movl	$0xd5, %ecx
   78f4e: be 02 00 00 00               	movl	$0x2, %esi
   78f53: bf 12 00 00 00               	movl	$0x12, %edi
   78f58: 31 c0                        	xorl	%eax, %eax
   78f5a: e9 41 4a fb ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   78f5f: 90                           	nop
