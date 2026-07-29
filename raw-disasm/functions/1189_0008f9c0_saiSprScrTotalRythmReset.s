000000000008f9c0 <saiSprScrTotalRythmReset>:
   8f9c0: 48 63 c7                     	movslq	%edi, %rax
   8f9c3: 48 89 c2                     	movq	%rax, %rdx
   8f9c6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   8f9ca: 48 c1 e2 05                  	shlq	$0x5, %rdx
   8f9ce: 48 01 d0                     	addq	%rdx, %rax
   8f9d1: 48 03 05 f0 63 23 00         	addq	0x2363f0(%rip), %rax    # 0x2c5dc8
   8f9d8: 85 f6                        	testl	%esi, %esi
   8f9da: c7 80 80 01 00 00 00 00 00 00	movl	$0x0, 0x180(%rax)
   8f9e4: c7 80 88 01 00 00 50 c3 00 00	movl	$0xc350, 0x188(%rax)    # imm = 0xC350
   8f9ee: c7 80 90 01 00 00 80 38 01 00	movl	$0x13880, 0x190(%rax)   # imm = 0x13880
   8f9f8: c7 80 98 01 00 00 90 5f 01 00	movl	$0x15f90, 0x198(%rax)   # imm = 0x15F90
   8fa02: c7 80 a0 01 00 00 18 73 01 00	movl	$0x17318, 0x1a0(%rax)   # imm = 0x17318
   8fa0c: c7 80 a8 01 00 00 a0 86 01 00	movl	$0x186a0, 0x1a8(%rax)   # imm = 0x186A0
   8fa16: c7 80 b0 01 00 00 00 00 00 00	movl	$0x0, 0x1b0(%rax)
   8fa20: c7 80 b8 01 00 00 50 c3 00 00	movl	$0xc350, 0x1b8(%rax)    # imm = 0xC350
   8fa2a: c7 80 c0 01 00 00 70 11 01 00	movl	$0x11170, 0x1c0(%rax)   # imm = 0x11170
   8fa34: c7 80 c8 01 00 00 80 38 01 00	movl	$0x13880, 0x1c8(%rax)   # imm = 0x13880
   8fa3e: c7 80 d0 01 00 00 90 5f 01 00	movl	$0x15f90, 0x1d0(%rax)   # imm = 0x15F90
   8fa48: c7 80 d8 01 00 00 a0 86 01 00	movl	$0x186a0, 0x1d8(%rax)   # imm = 0x186A0
   8fa52: c7 80 e0 01 00 00 00 00 00 00	movl	$0x0, 0x1e0(%rax)
   8fa5c: c7 80 e8 01 00 00 98 08 00 00	movl	$0x898, 0x1e8(%rax)     # imm = 0x898
   8fa66: c7 80 f0 01 00 00 10 0e 00 00	movl	$0xe10, 0x1f0(%rax)     # imm = 0xE10
   8fa70: c7 80 f8 01 00 00 a0 0f 00 00	movl	$0xfa0, 0x1f8(%rax)     # imm = 0xFA0
   8fa7a: c7 80 00 02 00 00 c0 12 00 00	movl	$0x12c0, 0x200(%rax)    # imm = 0x12C0
   8fa84: c7 80 08 02 00 00 7c 15 00 00	movl	$0x157c, 0x208(%rax)    # imm = 0x157C
   8fa8e: c7 80 10 02 00 00 00 00 00 00	movl	$0x0, 0x210(%rax)
   8fa98: c7 80 18 02 00 00 50 c3 00 00	movl	$0xc350, 0x218(%rax)    # imm = 0xC350
   8faa2: c7 80 20 02 00 00 70 11 01 00	movl	$0x11170, 0x220(%rax)   # imm = 0x11170
   8faac: c7 80 28 02 00 00 80 38 01 00	movl	$0x13880, 0x228(%rax)   # imm = 0x13880
   8fab6: c7 80 30 02 00 00 90 5f 01 00	movl	$0x15f90, 0x230(%rax)   # imm = 0x15F90
   8fac0: c7 80 38 02 00 00 a0 86 01 00	movl	$0x186a0, 0x238(%rax)   # imm = 0x186A0
   8faca: c7 80 40 02 00 00 0c fe ff ff	movl	$0xfffffe0c, 0x240(%rax) # imm = 0xFFFFFE0C
   8fad4: c7 80 48 02 00 00 08 07 00 00	movl	$0x708, 0x248(%rax)     # imm = 0x708
   8fade: c7 80 50 02 00 00 98 08 00 00	movl	$0x898, 0x250(%rax)     # imm = 0x898
   8fae8: c7 80 58 02 00 00 c4 09 00 00	movl	$0x9c4, 0x258(%rax)     # imm = 0x9C4
   8faf2: c7 80 60 02 00 00 ac 0d 00 00	movl	$0xdac, 0x260(%rax)     # imm = 0xDAC
   8fafc: c7 80 68 02 00 00 88 13 00 00	movl	$0x1388, 0x268(%rax)    # imm = 0x1388
   8fb06: c7 80 70 02 00 00 00 00 00 00	movl	$0x0, 0x270(%rax)
   8fb10: c7 80 78 02 00 00 50 c3 00 00	movl	$0xc350, 0x278(%rax)    # imm = 0xC350
   8fb1a: c7 80 80 02 00 00 70 11 01 00	movl	$0x11170, 0x280(%rax)   # imm = 0x11170
   8fb24: c7 80 88 02 00 00 80 38 01 00	movl	$0x13880, 0x288(%rax)   # imm = 0x13880
   8fb2e: c7 80 90 02 00 00 90 5f 01 00	movl	$0x15f90, 0x290(%rax)   # imm = 0x15F90
   8fb38: c7 80 98 02 00 00 a0 86 01 00	movl	$0x186a0, 0x298(%rax)   # imm = 0x186A0
   8fb42: c7 80 a0 02 00 00 24 fa ff ff	movl	$0xfffffa24, 0x2a0(%rax) # imm = 0xFFFFFA24
   8fb4c: c7 80 a8 02 00 00 0c fe ff ff	movl	$0xfffffe0c, 0x2a8(%rax) # imm = 0xFFFFFE0C
   8fb56: c7 80 b0 02 00 00 f4 01 00 00	movl	$0x1f4, 0x2b0(%rax)     # imm = 0x1F4
   8fb60: c7 80 b8 02 00 00 bc 02 00 00	movl	$0x2bc, 0x2b8(%rax)     # imm = 0x2BC
   8fb6a: c7 80 c0 02 00 00 f0 0a 00 00	movl	$0xaf0, 0x2c0(%rax)     # imm = 0xAF0
   8fb74: c7 80 c8 02 00 00 b8 0b 00 00	movl	$0xbb8, 0x2c8(%rax)     # imm = 0xBB8
   8fb7e: c7 80 d0 02 00 00 00 00 00 00	movl	$0x0, 0x2d0(%rax)
   8fb88: c7 80 d8 02 00 00 50 c3 00 00	movl	$0xc350, 0x2d8(%rax)    # imm = 0xC350
   8fb92: c7 80 e0 02 00 00 70 11 01 00	movl	$0x11170, 0x2e0(%rax)   # imm = 0x11170
   8fb9c: c7 80 e8 02 00 00 80 38 01 00	movl	$0x13880, 0x2e8(%rax)   # imm = 0x13880
   8fba6: c7 80 f0 02 00 00 90 5f 01 00	movl	$0x15f90, 0x2f0(%rax)   # imm = 0x15F90
   8fbb0: c7 80 f8 02 00 00 a0 86 01 00	movl	$0x186a0, 0x2f8(%rax)   # imm = 0x186A0
   8fbba: c7 80 00 03 00 00 68 f7 ff ff	movl	$0xfffff768, 0x300(%rax) # imm = 0xFFFFF768
   8fbc4: c7 80 08 03 00 00 f8 f8 ff ff	movl	$0xfffff8f8, 0x308(%rax) # imm = 0xFFFFF8F8
   8fbce: c7 80 10 03 00 00 18 fc ff ff	movl	$0xfffffc18, 0x310(%rax) # imm = 0xFFFFFC18
   8fbd8: c7 80 18 03 00 00 a0 00 00 00	movl	$0xa0, 0x318(%rax)
   8fbe2: c7 80 20 03 00 00 fc 08 00 00	movl	$0x8fc, 0x320(%rax)     # imm = 0x8FC
   8fbec: c7 80 28 03 00 00 5a 0a 00 00	movl	$0xa5a, 0x328(%rax)     # imm = 0xA5A
   8fbf6: c7 80 30 03 00 00 00 00 00 00	movl	$0x0, 0x330(%rax)
   8fc00: c7 80 38 03 00 00 50 c3 00 00	movl	$0xc350, 0x338(%rax)    # imm = 0xC350
   8fc0a: c7 80 40 03 00 00 70 11 01 00	movl	$0x11170, 0x340(%rax)   # imm = 0x11170
   8fc14: c7 80 48 03 00 00 80 38 01 00	movl	$0x13880, 0x348(%rax)   # imm = 0x13880
   8fc1e: c7 80 50 03 00 00 90 5f 01 00	movl	$0x15f90, 0x350(%rax)   # imm = 0x15F90
   8fc28: c7 80 58 03 00 00 a0 86 01 00	movl	$0x186a0, 0x358(%rax)   # imm = 0x186A0
   8fc32: c7 80 60 03 00 00 42 f5 ff ff	movl	$0xfffff542, 0x360(%rax) # imm = 0xFFFFF542
   8fc3c: c7 80 68 03 00 00 04 f7 ff ff	movl	$0xfffff704, 0x368(%rax) # imm = 0xFFFFF704
   8fc46: c7 80 70 03 00 00 f8 f8 ff ff	movl	$0xfffff8f8, 0x370(%rax) # imm = 0xFFFFF8F8
   8fc50: c7 80 78 03 00 00 50 00 00 00	movl	$0x50, 0x378(%rax)
   8fc5a: c7 80 80 03 00 00 34 08 00 00	movl	$0x834, 0x380(%rax)     # imm = 0x834
   8fc64: c7 80 88 03 00 00 f6 09 00 00	movl	$0x9f6, 0x388(%rax)     # imm = 0x9F6
   8fc6e: c7 80 90 03 00 00 00 00 00 00	movl	$0x0, 0x390(%rax)
   8fc78: c7 80 98 03 00 00 50 c3 00 00	movl	$0xc350, 0x398(%rax)    # imm = 0xC350
   8fc82: c7 80 a0 03 00 00 70 11 01 00	movl	$0x11170, 0x3a0(%rax)   # imm = 0x11170
   8fc8c: c7 80 a8 03 00 00 80 38 01 00	movl	$0x13880, 0x3a8(%rax)   # imm = 0x13880
   8fc96: c7 80 b0 03 00 00 90 5f 01 00	movl	$0x15f90, 0x3b0(%rax)   # imm = 0x15F90
   8fca0: c7 80 b8 03 00 00 a0 86 01 00	movl	$0x186a0, 0x3b8(%rax)   # imm = 0x186A0
   8fcaa: c7 80 c0 03 00 00 48 f4 ff ff	movl	$0xfffff448, 0x3c0(%rax) # imm = 0xFFFFF448
   8fcb4: c7 80 c8 03 00 00 3c f6 ff ff	movl	$0xfffff63c, 0x3c8(%rax) # imm = 0xFFFFF63C
   8fcbe: c7 80 d0 03 00 00 30 f8 ff ff	movl	$0xfffff830, 0x3d0(%rax) # imm = 0xFFFFF830
   8fcc8: c7 80 d8 03 00 00 00 00 00 00	movl	$0x0, 0x3d8(%rax)
   8fcd2: c7 80 e0 03 00 00 d0 07 00 00	movl	$0x7d0, 0x3e0(%rax)     # imm = 0x7D0
   8fcdc: c7 80 e8 03 00 00 c4 09 00 00	movl	$0x9c4, 0x3e8(%rax)     # imm = 0x9C4
   8fce6: 0f 84 04 00 00 00            	je	0x8fcf0 <saiSprScrTotalRythmReset+0x330>
   8fcec: f3 c3                        	rep		retq
   8fcee: 66 90                        	nop
   8fcf0: 4c 8d 05 e9 50 02 00         	leaq	0x250e9(%rip), %r8      # 0xb4de0 <saitenOvertoneBonus+0xfd40>
   8fcf7: 48 8d 15 de 5b 02 00         	leaq	0x25bde(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   8fcfe: 41 89 f9                     	movl	%edi, %r9d
   8fd01: b9 4d 01 00 00               	movl	$0x14d, %ecx            # imm = 0x14D
   8fd06: be 02 00 00 00               	movl	$0x2, %esi
   8fd0b: bf 12 00 00 00               	movl	$0x12, %edi
   8fd10: 31 c0                        	xorl	%eax, %eax
   8fd12: e9 89 dc f9 ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   8fd17: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
