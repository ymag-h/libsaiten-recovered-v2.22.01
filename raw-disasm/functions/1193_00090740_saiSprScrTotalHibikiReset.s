0000000000090740 <saiSprScrTotalHibikiReset>:
   90740: 48 63 c7                     	movslq	%edi, %rax
   90743: 48 89 c2                     	movq	%rax, %rdx
   90746: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9074a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9074e: 48 01 d0                     	addq	%rdx, %rax
   90751: 48 03 05 70 56 23 00         	addq	0x235670(%rip), %rax    # 0x2c5dc8
   90758: 85 f6                        	testl	%esi, %esi
   9075a: c7 80 40 0b 00 00 00 00 00 00	movl	$0x0, 0xb40(%rax)
   90764: c7 80 48 0b 00 00 50 c3 00 00	movl	$0xc350, 0xb48(%rax)    # imm = 0xC350
   9076e: c7 80 50 0b 00 00 80 38 01 00	movl	$0x13880, 0xb50(%rax)   # imm = 0x13880
   90778: c7 80 58 0b 00 00 90 5f 01 00	movl	$0x15f90, 0xb58(%rax)   # imm = 0x15F90
   90782: c7 80 60 0b 00 00 18 73 01 00	movl	$0x17318, 0xb60(%rax)   # imm = 0x17318
   9078c: c7 80 68 0b 00 00 a0 86 01 00	movl	$0x186a0, 0xb68(%rax)   # imm = 0x186A0
   90796: c7 80 70 0b 00 00 00 00 00 00	movl	$0x0, 0xb70(%rax)
   907a0: c7 80 78 0b 00 00 50 c3 00 00	movl	$0xc350, 0xb78(%rax)    # imm = 0xC350
   907aa: c7 80 80 0b 00 00 60 ea 00 00	movl	$0xea60, 0xb80(%rax)    # imm = 0xEA60
   907b4: c7 80 88 0b 00 00 70 11 01 00	movl	$0x11170, 0xb88(%rax)   # imm = 0x11170
   907be: c7 80 90 0b 00 00 80 38 01 00	movl	$0x13880, 0xb90(%rax)   # imm = 0x13880
   907c8: c7 80 98 0b 00 00 90 5f 01 00	movl	$0x15f90, 0xb98(%rax)   # imm = 0x15F90
   907d2: c7 80 a0 0b 00 00 00 00 00 00	movl	$0x0, 0xba0(%rax)
   907dc: c7 80 a8 0b 00 00 d0 07 00 00	movl	$0x7d0, 0xba8(%rax)     # imm = 0x7D0
   907e6: c7 80 b0 0b 00 00 92 09 00 00	movl	$0x992, 0xbb0(%rax)     # imm = 0x992
   907f0: c7 80 b8 0b 00 00 f0 0a 00 00	movl	$0xaf0, 0xbb8(%rax)     # imm = 0xAF0
   907fa: c7 80 c0 0b 00 00 1c 0c 00 00	movl	$0xc1c, 0xbc0(%rax)     # imm = 0xC1C
   90804: c7 80 c8 0b 00 00 80 0c 00 00	movl	$0xc80, 0xbc8(%rax)     # imm = 0xC80
   9080e: c7 80 d0 0b 00 00 00 00 00 00	movl	$0x0, 0xbd0(%rax)
   90818: c7 80 d8 0b 00 00 50 c3 00 00	movl	$0xc350, 0xbd8(%rax)    # imm = 0xC350
   90822: c7 80 e0 0b 00 00 60 ea 00 00	movl	$0xea60, 0xbe0(%rax)    # imm = 0xEA60
   9082c: c7 80 e8 0b 00 00 70 11 01 00	movl	$0x11170, 0xbe8(%rax)   # imm = 0x11170
   90836: c7 80 f0 0b 00 00 80 38 01 00	movl	$0x13880, 0xbf0(%rax)   # imm = 0x13880
   90840: c7 80 f8 0b 00 00 90 5f 01 00	movl	$0x15f90, 0xbf8(%rax)   # imm = 0x15F90
   9084a: c7 80 00 0c 00 00 9c ff ff ff	movl	$0xffffff9c, 0xc00(%rax) # imm = 0xFFFFFF9C
   90854: c7 80 08 0c 00 00 e8 03 00 00	movl	$0x3e8, 0xc08(%rax)     # imm = 0x3E8
   9085e: c7 80 10 0c 00 00 08 07 00 00	movl	$0x708, 0xc10(%rax)     # imm = 0x708
   90868: c7 80 18 0c 00 00 60 09 00 00	movl	$0x960, 0xc18(%rax)     # imm = 0x960
   90872: c7 80 20 0c 00 00 22 0b 00 00	movl	$0xb22, 0xc20(%rax)     # imm = 0xB22
   9087c: c7 80 28 0c 00 00 b8 0b 00 00	movl	$0xbb8, 0xc28(%rax)     # imm = 0xBB8
   90886: c7 80 30 0c 00 00 00 00 00 00	movl	$0x0, 0xc30(%rax)
   90890: c7 80 38 0c 00 00 50 c3 00 00	movl	$0xc350, 0xc38(%rax)    # imm = 0xC350
   9089a: c7 80 40 0c 00 00 60 ea 00 00	movl	$0xea60, 0xc40(%rax)    # imm = 0xEA60
   908a4: c7 80 48 0c 00 00 70 11 01 00	movl	$0x11170, 0xc48(%rax)   # imm = 0x11170
   908ae: c7 80 50 0c 00 00 80 38 01 00	movl	$0x13880, 0xc50(%rax)   # imm = 0x13880
   908b8: c7 80 58 0c 00 00 90 5f 01 00	movl	$0x15f90, 0xc58(%rax)   # imm = 0x15F90
   908c2: c7 80 60 0c 00 00 38 ff ff ff	movl	$0xffffff38, 0xc60(%rax) # imm = 0xFFFFFF38
   908cc: c7 80 68 0c 00 00 64 00 00 00	movl	$0x64, 0xc68(%rax)
   908d6: c7 80 70 0c 00 00 52 03 00 00	movl	$0x352, 0xc70(%rax)     # imm = 0x352
   908e0: c7 80 78 0c 00 00 b0 04 00 00	movl	$0x4b0, 0xc78(%rax)     # imm = 0x4B0
   908ea: c7 80 80 0c 00 00 aa 05 00 00	movl	$0x5aa, 0xc80(%rax)     # imm = 0x5AA
   908f4: c7 80 88 0c 00 00 dc 05 00 00	movl	$0x5dc, 0xc88(%rax)     # imm = 0x5DC
   908fe: c7 80 90 0c 00 00 00 00 00 00	movl	$0x0, 0xc90(%rax)
   90908: c7 80 98 0c 00 00 50 c3 00 00	movl	$0xc350, 0xc98(%rax)    # imm = 0xC350
   90912: c7 80 a0 0c 00 00 60 ea 00 00	movl	$0xea60, 0xca0(%rax)    # imm = 0xEA60
   9091c: c7 80 a8 0c 00 00 70 11 01 00	movl	$0x11170, 0xca8(%rax)   # imm = 0x11170
   90926: c7 80 b0 0c 00 00 80 38 01 00	movl	$0x13880, 0xcb0(%rax)   # imm = 0x13880
   90930: c7 80 b8 0c 00 00 90 5f 01 00	movl	$0x15f90, 0xcb8(%rax)   # imm = 0x15F90
   9093a: c7 80 c0 0c 00 00 d4 fe ff ff	movl	$0xfffffed4, 0xcc0(%rax) # imm = 0xFFFFFED4
   90944: c7 80 c8 0c 00 00 50 00 00 00	movl	$0x50, 0xcc8(%rax)
   9094e: c7 80 d0 0c 00 00 bc 02 00 00	movl	$0x2bc, 0xcd0(%rax)     # imm = 0x2BC
   90958: c7 80 d8 0c 00 00 e8 03 00 00	movl	$0x3e8, 0xcd8(%rax)     # imm = 0x3E8
   90962: c7 80 e0 0c 00 00 7e 04 00 00	movl	$0x47e, 0xce0(%rax)     # imm = 0x47E
   9096c: c7 80 e8 0c 00 00 b0 04 00 00	movl	$0x4b0, 0xce8(%rax)     # imm = 0x4B0
   90976: c7 80 f0 0c 00 00 00 00 00 00	movl	$0x0, 0xcf0(%rax)
   90980: c7 80 f8 0c 00 00 50 c3 00 00	movl	$0xc350, 0xcf8(%rax)    # imm = 0xC350
   9098a: c7 80 00 0d 00 00 60 ea 00 00	movl	$0xea60, 0xd00(%rax)    # imm = 0xEA60
   90994: c7 80 08 0d 00 00 70 11 01 00	movl	$0x11170, 0xd08(%rax)   # imm = 0x11170
   9099e: c7 80 10 0d 00 00 80 38 01 00	movl	$0x13880, 0xd10(%rax)   # imm = 0x13880
   909a8: c7 80 18 0d 00 00 90 5f 01 00	movl	$0x15f90, 0xd18(%rax)   # imm = 0x15F90
   909b2: c7 80 20 0d 00 00 3e fe ff ff	movl	$0xfffffe3e, 0xd20(%rax) # imm = 0xFFFFFE3E
   909bc: c7 80 28 0d 00 00 14 00 00 00	movl	$0x14, 0xd28(%rax)
   909c6: c7 80 30 0d 00 00 58 02 00 00	movl	$0x258, 0xd30(%rax)     # imm = 0x258
   909d0: c7 80 38 0d 00 00 52 03 00 00	movl	$0x352, 0xd38(%rax)     # imm = 0x352
   909da: c7 80 40 0d 00 00 e8 03 00 00	movl	$0x3e8, 0xd40(%rax)     # imm = 0x3E8
   909e4: c7 80 48 0d 00 00 4c 04 00 00	movl	$0x44c, 0xd48(%rax)     # imm = 0x44C
   909ee: c7 80 50 0d 00 00 00 00 00 00	movl	$0x0, 0xd50(%rax)
   909f8: c7 80 58 0d 00 00 50 c3 00 00	movl	$0xc350, 0xd58(%rax)    # imm = 0xC350
   90a02: c7 80 60 0d 00 00 60 ea 00 00	movl	$0xea60, 0xd60(%rax)    # imm = 0xEA60
   90a0c: c7 80 68 0d 00 00 70 11 01 00	movl	$0x11170, 0xd68(%rax)   # imm = 0x11170
   90a16: c7 80 70 0d 00 00 80 38 01 00	movl	$0x13880, 0xd70(%rax)   # imm = 0x13880
   90a20: c7 80 78 0d 00 00 90 5f 01 00	movl	$0x15f90, 0xd78(%rax)   # imm = 0x15F90
   90a2a: c7 80 80 0d 00 00 0c fe ff ff	movl	$0xfffffe0c, 0xd80(%rax) # imm = 0xFFFFFE0C
   90a34: c7 80 88 0d 00 00 00 00 00 00	movl	$0x0, 0xd88(%rax)
   90a3e: c7 80 90 0d 00 00 c2 01 00 00	movl	$0x1c2, 0xd90(%rax)     # imm = 0x1C2
   90a48: c7 80 98 0d 00 00 bc 02 00 00	movl	$0x2bc, 0xd98(%rax)     # imm = 0x2BC
   90a52: c7 80 a0 0d 00 00 52 03 00 00	movl	$0x352, 0xda0(%rax)     # imm = 0x352
   90a5c: c7 80 a8 0d 00 00 e8 03 00 00	movl	$0x3e8, 0xda8(%rax)     # imm = 0x3E8
   90a66: 0f 84 04 00 00 00            	je	0x90a70 <saiSprScrTotalHibikiReset+0x330>
   90a6c: f3 c3                        	rep		retq
   90a6e: 66 90                        	nop
   90a70: 4c 8d 05 29 44 02 00         	leaq	0x24429(%rip), %r8      # 0xb4ea0 <saitenOvertoneBonus+0xfe00>
   90a77: 48 8d 15 5e 4e 02 00         	leaq	0x24e5e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   90a7e: 41 89 f9                     	movl	%edi, %r9d
   90a81: b9 e4 02 00 00               	movl	$0x2e4, %ecx            # imm = 0x2E4
   90a86: be 02 00 00 00               	movl	$0x2, %esi
   90a8b: bf 12 00 00 00               	movl	$0x12, %edi
   90a90: 31 c0                        	xorl	%eax, %eax
   90a92: e9 09 cf f9 ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   90a97: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
