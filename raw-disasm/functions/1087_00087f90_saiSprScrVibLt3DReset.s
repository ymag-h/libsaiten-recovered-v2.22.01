0000000000087f90 <saiSprScrVibLt3DReset>:
   87f90: 48 63 c7                     	movslq	%edi, %rax
   87f93: 48 69 c0 30 03 00 00         	imulq	$0x330, %rax, %rax      # imm = 0x330
   87f9a: 48 03 05 a7 de 23 00         	addq	0x23dea7(%rip), %rax    # 0x2c5e48
   87fa1: 85 f6                        	testl	%esi, %esi
   87fa3: c7 80 c0 00 00 00 00 00 00 00	movl	$0x0, 0xc0(%rax)
   87fad: c7 80 c8 00 00 00 14 00 00 00	movl	$0x14, 0xc8(%rax)
   87fb7: c7 80 d0 00 00 00 28 00 00 00	movl	$0x28, 0xd0(%rax)
   87fc1: c7 80 d8 00 00 00 3c 00 00 00	movl	$0x3c, 0xd8(%rax)
   87fcb: c7 80 e0 00 00 00 50 00 00 00	movl	$0x50, 0xe0(%rax)
   87fd5: c7 80 e8 00 00 00 64 00 00 00	movl	$0x64, 0xe8(%rax)
   87fdf: c7 80 f0 00 00 00 00 00 00 00	movl	$0x0, 0xf0(%rax)
   87fe9: c7 80 f8 00 00 00 14 00 00 00	movl	$0x14, 0xf8(%rax)
   87ff3: c7 80 00 01 00 00 28 00 00 00	movl	$0x28, 0x100(%rax)
   87ffd: c7 80 08 01 00 00 3c 00 00 00	movl	$0x3c, 0x108(%rax)
   88007: c7 80 10 01 00 00 50 00 00 00	movl	$0x50, 0x110(%rax)
   88011: c7 80 18 01 00 00 64 00 00 00	movl	$0x64, 0x118(%rax)
   8801b: c7 80 20 01 00 00 88 13 00 00	movl	$0x1388, 0x120(%rax)    # imm = 0x1388
   88025: c7 80 28 01 00 00 20 4e 00 00	movl	$0x4e20, 0x128(%rax)    # imm = 0x4E20
   8802f: c7 80 30 01 00 00 70 94 00 00	movl	$0x9470, 0x130(%rax)    # imm = 0x9470
   88039: c7 80 38 01 00 00 30 f2 00 00	movl	$0xf230, 0x138(%rax)    # imm = 0xF230
   88043: c7 80 40 01 00 00 b0 30 01 00	movl	$0x130b0, 0x140(%rax)   # imm = 0x130B0
   8804d: c7 80 48 01 00 00 08 4c 01 00	movl	$0x14c08, 0x148(%rax)   # imm = 0x14C08
   88057: c7 80 50 01 00 00 00 00 00 00	movl	$0x0, 0x150(%rax)
   88061: c7 80 58 01 00 00 14 00 00 00	movl	$0x14, 0x158(%rax)
   8806b: c7 80 60 01 00 00 28 00 00 00	movl	$0x28, 0x160(%rax)
   88075: c7 80 68 01 00 00 3c 00 00 00	movl	$0x3c, 0x168(%rax)
   8807f: c7 80 70 01 00 00 50 00 00 00	movl	$0x50, 0x170(%rax)
   88089: c7 80 78 01 00 00 64 00 00 00	movl	$0x64, 0x178(%rax)
   88093: c7 80 80 01 00 00 20 4e 00 00	movl	$0x4e20, 0x180(%rax)    # imm = 0x4E20
   8809d: c7 80 88 01 00 00 c8 af 00 00	movl	$0xafc8, 0x188(%rax)    # imm = 0xAFC8
   880a7: c7 80 90 01 00 00 30 f2 00 00	movl	$0xf230, 0x190(%rax)    # imm = 0xF230
   880b1: c7 80 98 01 00 00 f8 24 01 00	movl	$0x124f8, 0x198(%rax)   # imm = 0x124F8
   880bb: c7 80 a0 01 00 00 80 38 01 00	movl	$0x13880, 0x1a0(%rax)   # imm = 0x13880
   880c5: c7 80 a8 01 00 00 d8 53 01 00	movl	$0x153d8, 0x1a8(%rax)   # imm = 0x153D8
   880cf: c7 80 b0 01 00 00 00 00 00 00	movl	$0x0, 0x1b0(%rax)
   880d9: c7 80 b8 01 00 00 14 00 00 00	movl	$0x14, 0x1b8(%rax)
   880e3: c7 80 c0 01 00 00 28 00 00 00	movl	$0x28, 0x1c0(%rax)
   880ed: c7 80 c8 01 00 00 3c 00 00 00	movl	$0x3c, 0x1c8(%rax)
   880f7: c7 80 d0 01 00 00 50 00 00 00	movl	$0x50, 0x1d0(%rax)
   88101: c7 80 d8 01 00 00 64 00 00 00	movl	$0x64, 0x1d8(%rax)
   8810b: c7 80 e0 01 00 00 70 94 00 00	movl	$0x9470, 0x1e0(%rax)    # imm = 0x9470
   88115: c7 80 e8 01 00 00 30 f2 00 00	movl	$0xf230, 0x1e8(%rax)    # imm = 0xF230
   8811f: c7 80 f0 01 00 00 b0 30 01 00	movl	$0x130b0, 0x1f0(%rax)   # imm = 0x130B0
   88129: c7 80 f8 01 00 00 50 40 01 00	movl	$0x14050, 0x1f8(%rax)   # imm = 0x14050
   88133: c7 80 00 02 00 00 c0 57 01 00	movl	$0x157c0, 0x200(%rax)   # imm = 0x157C0
   8813d: c7 80 08 02 00 00 90 5f 01 00	movl	$0x15f90, 0x208(%rax)   # imm = 0x15F90
   88147: c7 80 10 02 00 00 00 00 00 00	movl	$0x0, 0x210(%rax)
   88151: c7 80 18 02 00 00 14 00 00 00	movl	$0x14, 0x218(%rax)
   8815b: c7 80 20 02 00 00 28 00 00 00	movl	$0x28, 0x220(%rax)
   88165: c7 80 28 02 00 00 3c 00 00 00	movl	$0x3c, 0x228(%rax)
   8816f: c7 80 30 02 00 00 50 00 00 00	movl	$0x50, 0x230(%rax)
   88179: c7 80 38 02 00 00 64 00 00 00	movl	$0x64, 0x238(%rax)
   88183: c7 80 40 02 00 00 30 f2 00 00	movl	$0xf230, 0x240(%rax)    # imm = 0xF230
   8818d: c7 80 48 02 00 00 f8 24 01 00	movl	$0x124f8, 0x248(%rax)   # imm = 0x124F8
   88197: c7 80 50 02 00 00 50 40 01 00	movl	$0x14050, 0x250(%rax)   # imm = 0x14050
   881a1: c7 80 58 02 00 00 c0 57 01 00	movl	$0x157c0, 0x258(%rax)   # imm = 0x157C0
   881ab: c7 80 60 02 00 00 60 67 01 00	movl	$0x16760, 0x260(%rax)   # imm = 0x16760
   881b5: c7 80 68 02 00 00 18 73 01 00	movl	$0x17318, 0x268(%rax)   # imm = 0x17318
   881bf: c7 80 70 02 00 00 00 00 00 00	movl	$0x0, 0x270(%rax)
   881c9: c7 80 78 02 00 00 14 00 00 00	movl	$0x14, 0x278(%rax)
   881d3: c7 80 80 02 00 00 28 00 00 00	movl	$0x28, 0x280(%rax)
   881dd: c7 80 88 02 00 00 3c 00 00 00	movl	$0x3c, 0x288(%rax)
   881e7: c7 80 90 02 00 00 50 00 00 00	movl	$0x50, 0x290(%rax)
   881f1: c7 80 98 02 00 00 64 00 00 00	movl	$0x64, 0x298(%rax)
   881fb: c7 80 a0 02 00 00 b0 30 01 00	movl	$0x130b0, 0x2a0(%rax)   # imm = 0x130B0
   88205: c7 80 a8 02 00 00 80 38 01 00	movl	$0x13880, 0x2a8(%rax)   # imm = 0x13880
   8820f: c7 80 b0 02 00 00 c0 57 01 00	movl	$0x157c0, 0x2b0(%rax)   # imm = 0x157C0
   88219: c7 80 b8 02 00 00 60 67 01 00	movl	$0x16760, 0x2b8(%rax)   # imm = 0x16760
   88223: c7 80 c0 02 00 00 00 77 01 00	movl	$0x17700, 0x2c0(%rax)   # imm = 0x17700
   8822d: c7 80 c8 02 00 00 d0 7e 01 00	movl	$0x17ed0, 0x2c8(%rax)   # imm = 0x17ED0
   88237: c7 80 d0 02 00 00 00 00 00 00	movl	$0x0, 0x2d0(%rax)
   88241: c7 80 d8 02 00 00 14 00 00 00	movl	$0x14, 0x2d8(%rax)
   8824b: c7 80 e0 02 00 00 28 00 00 00	movl	$0x28, 0x2e0(%rax)
   88255: c7 80 e8 02 00 00 3c 00 00 00	movl	$0x3c, 0x2e8(%rax)
   8825f: c7 80 f0 02 00 00 50 00 00 00	movl	$0x50, 0x2f0(%rax)
   88269: c7 80 f8 02 00 00 64 00 00 00	movl	$0x64, 0x2f8(%rax)
   88273: c7 80 00 03 00 00 08 4c 01 00	movl	$0x14c08, 0x300(%rax)   # imm = 0x14C08
   8827d: c7 80 08 03 00 00 d8 53 01 00	movl	$0x153d8, 0x308(%rax)   # imm = 0x153D8
   88287: c7 80 10 03 00 00 90 5f 01 00	movl	$0x15f90, 0x310(%rax)   # imm = 0x15F90
   88291: c7 80 18 03 00 00 18 73 01 00	movl	$0x17318, 0x318(%rax)   # imm = 0x17318
   8829b: c7 80 20 03 00 00 d0 7e 01 00	movl	$0x17ed0, 0x320(%rax)   # imm = 0x17ED0
   882a5: c7 80 28 03 00 00 a0 86 01 00	movl	$0x186a0, 0x328(%rax)   # imm = 0x186A0
   882af: 0f 84 0b 00 00 00            	je	0x882c0 <saiSprScrVibLt3DReset+0x330>
   882b5: f3 c3                        	rep		retq
   882b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   882c0: 4c 8d 05 f9 b7 02 00         	leaq	0x2b7f9(%rip), %r8      # 0xb3ac0 <saitenOvertoneBonus+0xea20>
   882c7: 48 8d 15 e5 b9 02 00         	leaq	0x2b9e5(%rip), %rdx     # 0xb3cb3 <saitenOvertoneBonus+0xec13>
   882ce: 41 89 f9                     	movl	%edi, %r9d
   882d1: b9 84 01 00 00               	movl	$0x184, %ecx            # imm = 0x184
   882d6: be 02 00 00 00               	movl	$0x2, %esi
   882db: bf 12 00 00 00               	movl	$0x12, %edi
   882e0: 31 c0                        	xorl	%eax, %eax
   882e2: e9 b9 56 fa ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   882e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
