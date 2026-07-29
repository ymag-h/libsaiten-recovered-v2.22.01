0000000000090080 <saiSprScrTotalStabilityReset>:
   90080: 48 63 c7                     	movslq	%edi, %rax
   90083: 48 89 c2                     	movq	%rax, %rdx
   90086: 48 c1 e0 0c                  	shlq	$0xc, %rax
   9008a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   9008e: 48 01 d0                     	addq	%rdx, %rax
   90091: 48 03 05 30 5d 23 00         	addq	0x235d30(%rip), %rax    # 0x2c5dc8
   90098: 85 f6                        	testl	%esi, %esi
   9009a: c7 80 60 06 00 00 00 00 00 00	movl	$0x0, 0x660(%rax)
   900a4: c7 80 68 06 00 00 50 c3 00 00	movl	$0xc350, 0x668(%rax)    # imm = 0xC350
   900ae: c7 80 70 06 00 00 80 38 01 00	movl	$0x13880, 0x670(%rax)   # imm = 0x13880
   900b8: c7 80 78 06 00 00 90 5f 01 00	movl	$0x15f90, 0x678(%rax)   # imm = 0x15F90
   900c2: c7 80 80 06 00 00 18 73 01 00	movl	$0x17318, 0x680(%rax)   # imm = 0x17318
   900cc: c7 80 88 06 00 00 a0 86 01 00	movl	$0x186a0, 0x688(%rax)   # imm = 0x186A0
   900d6: c7 80 90 06 00 00 00 00 00 00	movl	$0x0, 0x690(%rax)
   900e0: c7 80 98 06 00 00 50 c3 00 00	movl	$0xc350, 0x698(%rax)    # imm = 0xC350
   900ea: c7 80 a0 06 00 00 70 11 01 00	movl	$0x11170, 0x6a0(%rax)   # imm = 0x11170
   900f4: c7 80 a8 06 00 00 80 38 01 00	movl	$0x13880, 0x6a8(%rax)   # imm = 0x13880
   900fe: c7 80 b0 06 00 00 90 5f 01 00	movl	$0x15f90, 0x6b0(%rax)   # imm = 0x15F90
   90108: c7 80 b8 06 00 00 a0 86 01 00	movl	$0x186a0, 0x6b8(%rax)   # imm = 0x186A0
   90112: c7 80 c0 06 00 00 00 00 00 00	movl	$0x0, 0x6c0(%rax)
   9011c: c7 80 c8 06 00 00 b8 0b 00 00	movl	$0xbb8, 0x6c8(%rax)     # imm = 0xBB8
   90126: c7 80 d0 06 00 00 94 11 00 00	movl	$0x1194, 0x6d0(%rax)    # imm = 0x1194
   90130: c7 80 d8 06 00 00 88 13 00 00	movl	$0x1388, 0x6d8(%rax)    # imm = 0x1388
   9013a: c7 80 e0 06 00 00 38 18 00 00	movl	$0x1838, 0x6e0(%rax)    # imm = 0x1838
   90144: c7 80 e8 06 00 00 64 19 00 00	movl	$0x1964, 0x6e8(%rax)    # imm = 0x1964
   9014e: c7 80 f0 06 00 00 00 00 00 00	movl	$0x0, 0x6f0(%rax)
   90158: c7 80 f8 06 00 00 50 c3 00 00	movl	$0xc350, 0x6f8(%rax)    # imm = 0xC350
   90162: c7 80 00 07 00 00 70 11 01 00	movl	$0x11170, 0x700(%rax)   # imm = 0x11170
   9016c: c7 80 08 07 00 00 80 38 01 00	movl	$0x13880, 0x708(%rax)   # imm = 0x13880
   90176: c7 80 10 07 00 00 90 5f 01 00	movl	$0x15f90, 0x710(%rax)   # imm = 0x15F90
   90180: c7 80 18 07 00 00 a0 86 01 00	movl	$0x186a0, 0x718(%rax)   # imm = 0x186A0
   9018a: c7 80 20 07 00 00 83 ff ff ff	movl	$0xffffff83, 0x720(%rax) # imm = 0xFFFFFF83
   90194: c7 80 28 07 00 00 b0 04 00 00	movl	$0x4b0, 0x728(%rax)     # imm = 0x4B0
   9019e: c7 80 30 07 00 00 f0 0a 00 00	movl	$0xaf0, 0x730(%rax)     # imm = 0xAF0
   901a8: c7 80 38 07 00 00 ac 0d 00 00	movl	$0xdac, 0x738(%rax)     # imm = 0xDAC
   901b2: c7 80 40 07 00 00 50 14 00 00	movl	$0x1450, 0x740(%rax)    # imm = 0x1450
   901bc: c7 80 48 07 00 00 70 17 00 00	movl	$0x1770, 0x748(%rax)    # imm = 0x1770
   901c6: c7 80 50 07 00 00 00 00 00 00	movl	$0x0, 0x750(%rax)
   901d0: c7 80 58 07 00 00 50 c3 00 00	movl	$0xc350, 0x758(%rax)    # imm = 0xC350
   901da: c7 80 60 07 00 00 70 11 01 00	movl	$0x11170, 0x760(%rax)   # imm = 0x11170
   901e4: c7 80 68 07 00 00 80 38 01 00	movl	$0x13880, 0x768(%rax)   # imm = 0x13880
   901ee: c7 80 70 07 00 00 90 5f 01 00	movl	$0x15f90, 0x770(%rax)   # imm = 0x15F90
   901f8: c7 80 78 07 00 00 a0 86 01 00	movl	$0x186a0, 0x778(%rax)   # imm = 0x186A0
   90202: c7 80 80 07 00 00 0c fe ff ff	movl	$0xfffffe0c, 0x780(%rax) # imm = 0xFFFFFE0C
   9020c: c7 80 88 07 00 00 90 01 00 00	movl	$0x190, 0x788(%rax)     # imm = 0x190
   90216: c7 80 90 07 00 00 e8 03 00 00	movl	$0x3e8, 0x790(%rax)     # imm = 0x3E8
   90220: c7 80 98 07 00 00 b0 04 00 00	movl	$0x4b0, 0x798(%rax)     # imm = 0x4B0
   9022a: c7 80 a0 07 00 00 54 0b 00 00	movl	$0xb54, 0x7a0(%rax)     # imm = 0xB54
   90234: c7 80 a8 07 00 00 ac 0d 00 00	movl	$0xdac, 0x7a8(%rax)     # imm = 0xDAC
   9023e: c7 80 b0 07 00 00 00 00 00 00	movl	$0x0, 0x7b0(%rax)
   90248: c7 80 b8 07 00 00 50 c3 00 00	movl	$0xc350, 0x7b8(%rax)    # imm = 0xC350
   90252: c7 80 c0 07 00 00 70 11 01 00	movl	$0x11170, 0x7c0(%rax)   # imm = 0x11170
   9025c: c7 80 c8 07 00 00 80 38 01 00	movl	$0x13880, 0x7c8(%rax)   # imm = 0x13880
   90266: c7 80 d0 07 00 00 90 5f 01 00	movl	$0x15f90, 0x7d0(%rax)   # imm = 0x15F90
   90270: c7 80 d8 07 00 00 a0 86 01 00	movl	$0x186a0, 0x7d8(%rax)   # imm = 0x186A0
   9027a: c7 80 e0 07 00 00 12 fd ff ff	movl	$0xfffffd12, 0x7e0(%rax) # imm = 0xFFFFFD12
   90284: c7 80 e8 07 00 00 06 ff ff ff	movl	$0xffffff06, 0x7e8(%rax) # imm = 0xFFFFFF06
   9028e: c7 80 f0 07 00 00 28 00 00 00	movl	$0x28, 0x7f0(%rax)
   90298: c7 80 f8 07 00 00 c8 00 00 00	movl	$0xc8, 0x7f8(%rax)
   902a2: c7 80 00 08 00 00 28 0a 00 00	movl	$0xa28, 0x800(%rax)     # imm = 0xA28
   902ac: c7 80 08 08 00 00 b2 0c 00 00	movl	$0xcb2, 0x808(%rax)     # imm = 0xCB2
   902b6: c7 80 10 08 00 00 00 00 00 00	movl	$0x0, 0x810(%rax)
   902c0: c7 80 18 08 00 00 50 c3 00 00	movl	$0xc350, 0x818(%rax)    # imm = 0xC350
   902ca: c7 80 20 08 00 00 70 11 01 00	movl	$0x11170, 0x820(%rax)   # imm = 0x11170
   902d4: c7 80 28 08 00 00 80 38 01 00	movl	$0x13880, 0x828(%rax)   # imm = 0x13880
   902de: c7 80 30 08 00 00 90 5f 01 00	movl	$0x15f90, 0x830(%rax)   # imm = 0x15F90
   902e8: c7 80 38 08 00 00 a0 86 01 00	movl	$0x186a0, 0x838(%rax)   # imm = 0x186A0
   902f2: c7 80 40 08 00 00 7c fc ff ff	movl	$0xfffffc7c, 0x840(%rax) # imm = 0xFFFFFC7C
   902fc: c7 80 48 08 00 00 70 fe ff ff	movl	$0xfffffe70, 0x848(%rax) # imm = 0xFFFFFE70
   90306: c7 80 50 08 00 00 0a 00 00 00	movl	$0xa, 0x850(%rax)
   90310: c7 80 58 08 00 00 78 00 00 00	movl	$0x78, 0x858(%rax)
   9031a: c7 80 60 08 00 00 98 08 00 00	movl	$0x898, 0x860(%rax)     # imm = 0x898
   90324: c7 80 68 08 00 00 1c 0c 00 00	movl	$0xc1c, 0x868(%rax)     # imm = 0xC1C
   9032e: c7 80 70 08 00 00 00 00 00 00	movl	$0x0, 0x870(%rax)
   90338: c7 80 78 08 00 00 50 c3 00 00	movl	$0xc350, 0x878(%rax)    # imm = 0xC350
   90342: c7 80 80 08 00 00 70 11 01 00	movl	$0x11170, 0x880(%rax)   # imm = 0x11170
   9034c: c7 80 88 08 00 00 80 38 01 00	movl	$0x13880, 0x888(%rax)   # imm = 0x13880
   90356: c7 80 90 08 00 00 90 5f 01 00	movl	$0x15f90, 0x890(%rax)   # imm = 0x15F90
   90360: c7 80 98 08 00 00 a0 86 01 00	movl	$0x186a0, 0x898(%rax)   # imm = 0x186A0
   9036a: c7 80 a0 08 00 00 18 fc ff ff	movl	$0xfffffc18, 0x8a0(%rax) # imm = 0xFFFFFC18
   90374: c7 80 a8 08 00 00 a8 fd ff ff	movl	$0xfffffda8, 0x8a8(%rax) # imm = 0xFFFFFDA8
   9037e: c7 80 b0 08 00 00 88 ff ff ff	movl	$0xffffff88, 0x8b0(%rax) # imm = 0xFFFFFF88
   90388: c7 80 b8 08 00 00 00 00 00 00	movl	$0x0, 0x8b8(%rax)
   90392: c7 80 c0 08 00 00 40 06 00 00	movl	$0x640, 0x8c0(%rax)     # imm = 0x640
   9039c: c7 80 c8 08 00 00 b8 0b 00 00	movl	$0xbb8, 0x8c8(%rax)     # imm = 0xBB8
   903a6: 0f 84 04 00 00 00            	je	0x903b0 <saiSprScrTotalStabilityReset+0x330>
   903ac: f3 c3                        	rep		retq
   903ae: 66 90                        	nop
   903b0: 4c 8d 05 89 4a 02 00         	leaq	0x24a89(%rip), %r8      # 0xb4e40 <saitenOvertoneBonus+0xfda0>
   903b7: 48 8d 15 1e 55 02 00         	leaq	0x2551e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   903be: 41 89 f9                     	movl	%edi, %r9d
   903c1: b9 18 02 00 00               	movl	$0x218, %ecx            # imm = 0x218
   903c6: be 02 00 00 00               	movl	$0x2, %esi
   903cb: bf 12 00 00 00               	movl	$0x12, %edi
   903d0: 31 c0                        	xorl	%eax, %eax
   903d2: e9 c9 d5 f9 ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   903d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
