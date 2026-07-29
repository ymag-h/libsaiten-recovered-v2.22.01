000000000008fd20 <saiSprScrTotalExpReset>:
   8fd20: 48 63 c7                     	movslq	%edi, %rax
   8fd23: 48 89 c2                     	movq	%rax, %rdx
   8fd26: 48 c1 e0 0c                  	shlq	$0xc, %rax
   8fd2a: 48 c1 e2 05                  	shlq	$0x5, %rdx
   8fd2e: 48 01 d0                     	addq	%rdx, %rax
   8fd31: 48 03 05 90 60 23 00         	addq	0x236090(%rip), %rax    # 0x2c5dc8
   8fd38: 85 f6                        	testl	%esi, %esi
   8fd3a: c7 80 f0 03 00 00 00 00 00 00	movl	$0x0, 0x3f0(%rax)
   8fd44: c7 80 f8 03 00 00 50 c3 00 00	movl	$0xc350, 0x3f8(%rax)    # imm = 0xC350
   8fd4e: c7 80 00 04 00 00 80 38 01 00	movl	$0x13880, 0x400(%rax)   # imm = 0x13880
   8fd58: c7 80 08 04 00 00 90 5f 01 00	movl	$0x15f90, 0x408(%rax)   # imm = 0x15F90
   8fd62: c7 80 10 04 00 00 18 73 01 00	movl	$0x17318, 0x410(%rax)   # imm = 0x17318
   8fd6c: c7 80 18 04 00 00 a0 86 01 00	movl	$0x186a0, 0x418(%rax)   # imm = 0x186A0
   8fd76: c7 80 20 04 00 00 00 00 00 00	movl	$0x0, 0x420(%rax)
   8fd80: c7 80 28 04 00 00 50 c3 00 00	movl	$0xc350, 0x428(%rax)    # imm = 0xC350
   8fd8a: c7 80 30 04 00 00 70 11 01 00	movl	$0x11170, 0x430(%rax)   # imm = 0x11170
   8fd94: c7 80 38 04 00 00 80 38 01 00	movl	$0x13880, 0x438(%rax)   # imm = 0x13880
   8fd9e: c7 80 40 04 00 00 90 5f 01 00	movl	$0x15f90, 0x440(%rax)   # imm = 0x15F90
   8fda8: c7 80 48 04 00 00 a0 86 01 00	movl	$0x186a0, 0x448(%rax)   # imm = 0x186A0
   8fdb2: c7 80 50 04 00 00 00 00 00 00	movl	$0x0, 0x450(%rax)
   8fdbc: c7 80 58 04 00 00 b8 0b 00 00	movl	$0xbb8, 0x458(%rax)     # imm = 0xBB8
   8fdc6: c7 80 60 04 00 00 94 11 00 00	movl	$0x1194, 0x460(%rax)    # imm = 0x1194
   8fdd0: c7 80 68 04 00 00 88 13 00 00	movl	$0x1388, 0x468(%rax)    # imm = 0x1388
   8fdda: c7 80 70 04 00 00 70 17 00 00	movl	$0x1770, 0x470(%rax)    # imm = 0x1770
   8fde4: c7 80 78 04 00 00 64 19 00 00	movl	$0x1964, 0x478(%rax)    # imm = 0x1964
   8fdee: c7 80 80 04 00 00 00 00 00 00	movl	$0x0, 0x480(%rax)
   8fdf8: c7 80 88 04 00 00 50 c3 00 00	movl	$0xc350, 0x488(%rax)    # imm = 0xC350
   8fe02: c7 80 90 04 00 00 70 11 01 00	movl	$0x11170, 0x490(%rax)   # imm = 0x11170
   8fe0c: c7 80 98 04 00 00 80 38 01 00	movl	$0x13880, 0x498(%rax)   # imm = 0x13880
   8fe16: c7 80 a0 04 00 00 90 5f 01 00	movl	$0x15f90, 0x4a0(%rax)   # imm = 0x15F90
   8fe20: c7 80 a8 04 00 00 a0 86 01 00	movl	$0x186a0, 0x4a8(%rax)   # imm = 0x186A0
   8fe2a: c7 80 b0 04 00 00 06 ff ff ff	movl	$0xffffff06, 0x4b0(%rax) # imm = 0xFFFFFF06
   8fe34: c7 80 b8 04 00 00 98 08 00 00	movl	$0x898, 0x4b8(%rax)     # imm = 0x898
   8fe3e: c7 80 c0 04 00 00 28 0a 00 00	movl	$0xa28, 0x4c0(%rax)     # imm = 0xA28
   8fe48: c7 80 c8 04 00 00 ac 0d 00 00	movl	$0xdac, 0x4c8(%rax)     # imm = 0xDAC
   8fe52: c7 80 d0 04 00 00 c0 12 00 00	movl	$0x12c0, 0x4d0(%rax)    # imm = 0x12C0
   8fe5c: c7 80 d8 04 00 00 70 17 00 00	movl	$0x1770, 0x4d8(%rax)    # imm = 0x1770
   8fe66: c7 80 e0 04 00 00 00 00 00 00	movl	$0x0, 0x4e0(%rax)
   8fe70: c7 80 e8 04 00 00 50 c3 00 00	movl	$0xc350, 0x4e8(%rax)    # imm = 0xC350
   8fe7a: c7 80 f0 04 00 00 70 11 01 00	movl	$0x11170, 0x4f0(%rax)   # imm = 0x11170
   8fe84: c7 80 f8 04 00 00 80 38 01 00	movl	$0x13880, 0x4f8(%rax)   # imm = 0x13880
   8fe8e: c7 80 00 05 00 00 90 5f 01 00	movl	$0x15f90, 0x500(%rax)   # imm = 0x15F90
   8fe98: c7 80 08 05 00 00 a0 86 01 00	movl	$0x186a0, 0x508(%rax)   # imm = 0x186A0
   8fea2: c7 80 10 05 00 00 12 fd ff ff	movl	$0xfffffd12, 0x510(%rax) # imm = 0xFFFFFD12
   8feac: c7 80 18 05 00 00 c8 00 00 00	movl	$0xc8, 0x518(%rax)
   8feb6: c7 80 20 05 00 00 20 03 00 00	movl	$0x320, 0x520(%rax)     # imm = 0x320
   8fec0: c7 80 28 05 00 00 b0 04 00 00	movl	$0x4b0, 0x528(%rax)     # imm = 0x4B0
   8feca: c7 80 30 05 00 00 80 0c 00 00	movl	$0xc80, 0x530(%rax)     # imm = 0xC80
   8fed4: c7 80 38 05 00 00 ac 0d 00 00	movl	$0xdac, 0x538(%rax)     # imm = 0xDAC
   8fede: c7 80 40 05 00 00 00 00 00 00	movl	$0x0, 0x540(%rax)
   8fee8: c7 80 48 05 00 00 50 c3 00 00	movl	$0xc350, 0x548(%rax)    # imm = 0xC350
   8fef2: c7 80 50 05 00 00 70 11 01 00	movl	$0x11170, 0x550(%rax)   # imm = 0x11170
   8fefc: c7 80 58 05 00 00 80 38 01 00	movl	$0x13880, 0x558(%rax)   # imm = 0x13880
   8ff06: c7 80 60 05 00 00 90 5f 01 00	movl	$0x15f90, 0x560(%rax)   # imm = 0x15F90
   8ff10: c7 80 68 05 00 00 a0 86 01 00	movl	$0x186a0, 0x568(%rax)   # imm = 0x186A0
   8ff1a: c7 80 70 05 00 00 18 fc ff ff	movl	$0xfffffc18, 0x570(%rax) # imm = 0xFFFFFC18
   8ff24: c7 80 78 05 00 00 a8 fd ff ff	movl	$0xfffffda8, 0x578(%rax) # imm = 0xFFFFFDA8
   8ff2e: c7 80 80 05 00 00 64 00 00 00	movl	$0x64, 0x580(%rax)
   8ff38: c7 80 88 05 00 00 c8 00 00 00	movl	$0xc8, 0x588(%rax)
   8ff42: c7 80 90 05 00 00 28 0a 00 00	movl	$0xa28, 0x590(%rax)     # imm = 0xA28
   8ff4c: c7 80 98 05 00 00 b2 0c 00 00	movl	$0xcb2, 0x598(%rax)     # imm = 0xCB2
   8ff56: c7 80 a0 05 00 00 00 00 00 00	movl	$0x0, 0x5a0(%rax)
   8ff60: c7 80 a8 05 00 00 50 c3 00 00	movl	$0xc350, 0x5a8(%rax)    # imm = 0xC350
   8ff6a: c7 80 b0 05 00 00 70 11 01 00	movl	$0x11170, 0x5b0(%rax)   # imm = 0x11170
   8ff74: c7 80 b8 05 00 00 80 38 01 00	movl	$0x13880, 0x5b8(%rax)   # imm = 0x13880
   8ff7e: c7 80 c0 05 00 00 90 5f 01 00	movl	$0x15f90, 0x5c0(%rax)   # imm = 0x15F90
   8ff88: c7 80 c8 05 00 00 a0 86 01 00	movl	$0x186a0, 0x5c8(%rax)   # imm = 0x186A0
   8ff92: c7 80 d0 05 00 00 ec fa ff ff	movl	$0xfffffaec, 0x5d0(%rax) # imm = 0xFFFFFAEC
   8ff9c: c7 80 d8 05 00 00 e0 fc ff ff	movl	$0xfffffce0, 0x5d8(%rax) # imm = 0xFFFFFCE0
   8ffa6: c7 80 e0 05 00 00 50 00 00 00	movl	$0x50, 0x5e0(%rax)
   8ffb0: c7 80 e8 05 00 00 78 00 00 00	movl	$0x78, 0x5e8(%rax)
   8ffba: c7 80 f0 05 00 00 98 08 00 00	movl	$0x898, 0x5f0(%rax)     # imm = 0x898
   8ffc4: c7 80 f8 05 00 00 1c 0c 00 00	movl	$0xc1c, 0x5f8(%rax)     # imm = 0xC1C
   8ffce: c7 80 00 06 00 00 00 00 00 00	movl	$0x0, 0x600(%rax)
   8ffd8: c7 80 08 06 00 00 50 c3 00 00	movl	$0xc350, 0x608(%rax)    # imm = 0xC350
   8ffe2: c7 80 10 06 00 00 70 11 01 00	movl	$0x11170, 0x610(%rax)   # imm = 0x11170
   8ffec: c7 80 18 06 00 00 80 38 01 00	movl	$0x13880, 0x618(%rax)   # imm = 0x13880
   8fff6: c7 80 20 06 00 00 90 5f 01 00	movl	$0x15f90, 0x620(%rax)   # imm = 0x15F90
   90000: c7 80 28 06 00 00 a0 86 01 00	movl	$0x186a0, 0x628(%rax)   # imm = 0x186A0
   9000a: c7 80 30 06 00 00 24 fa ff ff	movl	$0xfffffa24, 0x630(%rax) # imm = 0xFFFFFA24
   90014: c7 80 38 06 00 00 18 fc ff ff	movl	$0xfffffc18, 0x638(%rax) # imm = 0xFFFFFC18
   9001e: c7 80 40 06 00 00 70 fe ff ff	movl	$0xfffffe70, 0x640(%rax) # imm = 0xFFFFFE70
   90028: c7 80 48 06 00 00 00 00 00 00	movl	$0x0, 0x648(%rax)
   90032: c7 80 50 06 00 00 08 07 00 00	movl	$0x708, 0x650(%rax)     # imm = 0x708
   9003c: c7 80 58 06 00 00 b8 0b 00 00	movl	$0xbb8, 0x658(%rax)     # imm = 0xBB8
   90046: 0f 84 04 00 00 00            	je	0x90050 <saiSprScrTotalExpReset+0x330>
   9004c: f3 c3                        	rep		retq
   9004e: 66 90                        	nop
   90050: 4c 8d 05 b9 4d 02 00         	leaq	0x24db9(%rip), %r8      # 0xb4e10 <saitenOvertoneBonus+0xfd70>
   90057: 48 8d 15 7e 58 02 00         	leaq	0x2587e(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9005e: 41 89 f9                     	movl	%edi, %r9d
   90061: b9 b3 01 00 00               	movl	$0x1b3, %ecx            # imm = 0x1B3
   90066: be 02 00 00 00               	movl	$0x2, %esi
   9006b: bf 12 00 00 00               	movl	$0x12, %edi
   90070: 31 c0                        	xorl	%eax, %eax
   90072: e9 29 d9 f9 ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   90077: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
