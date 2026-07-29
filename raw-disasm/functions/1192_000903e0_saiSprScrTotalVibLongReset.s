00000000000903e0 <saiSprScrTotalVibLongReset>:
   903e0: 48 63 c7                     	movslq	%edi, %rax
   903e3: 48 89 c2                     	movq	%rax, %rdx
   903e6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   903ea: 48 c1 e2 05                  	shlq	$0x5, %rdx
   903ee: 48 01 d0                     	addq	%rdx, %rax
   903f1: 48 03 05 d0 59 23 00         	addq	0x2359d0(%rip), %rax    # 0x2c5dc8
   903f8: 85 f6                        	testl	%esi, %esi
   903fa: c7 80 d0 08 00 00 00 00 00 00	movl	$0x0, 0x8d0(%rax)
   90404: c7 80 d8 08 00 00 50 c3 00 00	movl	$0xc350, 0x8d8(%rax)    # imm = 0xC350
   9040e: c7 80 e0 08 00 00 80 38 01 00	movl	$0x13880, 0x8e0(%rax)   # imm = 0x13880
   90418: c7 80 e8 08 00 00 90 5f 01 00	movl	$0x15f90, 0x8e8(%rax)   # imm = 0x15F90
   90422: c7 80 f0 08 00 00 18 73 01 00	movl	$0x17318, 0x8f0(%rax)   # imm = 0x17318
   9042c: c7 80 f8 08 00 00 a0 86 01 00	movl	$0x186a0, 0x8f8(%rax)   # imm = 0x186A0
   90436: c7 80 00 09 00 00 00 00 00 00	movl	$0x0, 0x900(%rax)
   90440: c7 80 08 09 00 00 50 c3 00 00	movl	$0xc350, 0x908(%rax)    # imm = 0xC350
   9044a: c7 80 10 09 00 00 70 11 01 00	movl	$0x11170, 0x910(%rax)   # imm = 0x11170
   90454: c7 80 18 09 00 00 80 38 01 00	movl	$0x13880, 0x918(%rax)   # imm = 0x13880
   9045e: c7 80 20 09 00 00 90 5f 01 00	movl	$0x15f90, 0x920(%rax)   # imm = 0x15F90
   90468: c7 80 28 09 00 00 a0 86 01 00	movl	$0x186a0, 0x928(%rax)   # imm = 0x186A0
   90472: c7 80 30 09 00 00 00 00 00 00	movl	$0x0, 0x930(%rax)
   9047c: c7 80 38 09 00 00 28 0a 00 00	movl	$0xa28, 0x938(%rax)     # imm = 0xA28
   90486: c7 80 40 09 00 00 48 0d 00 00	movl	$0xd48, 0x940(%rax)     # imm = 0xD48
   90490: c7 80 48 09 00 00 a0 0f 00 00	movl	$0xfa0, 0x948(%rax)     # imm = 0xFA0
   9049a: c7 80 50 09 00 00 ec 13 00 00	movl	$0x13ec, 0x950(%rax)    # imm = 0x13EC
   904a4: c7 80 58 09 00 00 7c 15 00 00	movl	$0x157c, 0x958(%rax)    # imm = 0x157C
   904ae: c7 80 60 09 00 00 00 00 00 00	movl	$0x0, 0x960(%rax)
   904b8: c7 80 68 09 00 00 50 c3 00 00	movl	$0xc350, 0x968(%rax)    # imm = 0xC350
   904c2: c7 80 70 09 00 00 70 11 01 00	movl	$0x11170, 0x970(%rax)   # imm = 0x11170
   904cc: c7 80 78 09 00 00 80 38 01 00	movl	$0x13880, 0x978(%rax)   # imm = 0x13880
   904d6: c7 80 80 09 00 00 90 5f 01 00	movl	$0x15f90, 0x980(%rax)   # imm = 0x15F90
   904e0: c7 80 88 09 00 00 a0 86 01 00	movl	$0x186a0, 0x988(%rax)   # imm = 0x186A0
   904ea: c7 80 90 09 00 00 83 ff ff ff	movl	$0xffffff83, 0x990(%rax) # imm = 0xFFFFFF83
   904f4: c7 80 98 09 00 00 40 06 00 00	movl	$0x640, 0x998(%rax)     # imm = 0x640
   904fe: c7 80 a0 09 00 00 98 08 00 00	movl	$0x898, 0x9a0(%rax)     # imm = 0x898
   90508: c7 80 a8 09 00 00 c4 09 00 00	movl	$0x9c4, 0x9a8(%rax)     # imm = 0x9C4
   90512: c7 80 b0 09 00 00 04 10 00 00	movl	$0x1004, 0x9b0(%rax)    # imm = 0x1004
   9051c: c7 80 b8 09 00 00 88 13 00 00	movl	$0x1388, 0x9b8(%rax)    # imm = 0x1388
   90526: c7 80 c0 09 00 00 00 00 00 00	movl	$0x0, 0x9c0(%rax)
   90530: c7 80 c8 09 00 00 50 c3 00 00	movl	$0xc350, 0x9c8(%rax)    # imm = 0xC350
   9053a: c7 80 d0 09 00 00 70 11 01 00	movl	$0x11170, 0x9d0(%rax)   # imm = 0x11170
   90544: c7 80 d8 09 00 00 80 38 01 00	movl	$0x13880, 0x9d8(%rax)   # imm = 0x13880
   9054e: c7 80 e0 09 00 00 90 5f 01 00	movl	$0x15f90, 0x9e0(%rax)   # imm = 0x15F90
   90558: c7 80 e8 09 00 00 a0 86 01 00	movl	$0x186a0, 0x9e8(%rax)   # imm = 0x186A0
   90562: c7 80 f0 09 00 00 0c fe ff ff	movl	$0xfffffe0c, 0x9f0(%rax) # imm = 0xFFFFFE0C
   9056c: c7 80 f8 09 00 00 f4 01 00 00	movl	$0x1f4, 0x9f8(%rax)     # imm = 0x1F4
   90576: c7 80 00 0a 00 00 6c 02 00 00	movl	$0x26c, 0xa00(%rax)     # imm = 0x26C
   90580: c7 80 08 0a 00 00 bc 02 00 00	movl	$0x2bc, 0xa08(%rax)     # imm = 0x2BC
   9058a: c7 80 10 0a 00 00 98 08 00 00	movl	$0x898, 0xa10(%rax)     # imm = 0x898
   90594: c7 80 18 0a 00 00 b8 0b 00 00	movl	$0xbb8, 0xa18(%rax)     # imm = 0xBB8
   9059e: c7 80 20 0a 00 00 00 00 00 00	movl	$0x0, 0xa20(%rax)
   905a8: c7 80 28 0a 00 00 50 c3 00 00	movl	$0xc350, 0xa28(%rax)    # imm = 0xC350
   905b2: c7 80 30 0a 00 00 70 11 01 00	movl	$0x11170, 0xa30(%rax)   # imm = 0x11170
   905bc: c7 80 38 0a 00 00 80 38 01 00	movl	$0x13880, 0xa38(%rax)   # imm = 0x13880
   905c6: c7 80 40 0a 00 00 90 5f 01 00	movl	$0x15f90, 0xa40(%rax)   # imm = 0x15F90
   905d0: c7 80 48 0a 00 00 a0 86 01 00	movl	$0x186a0, 0xa48(%rax)   # imm = 0x186A0
   905da: c7 80 50 0a 00 00 12 fd ff ff	movl	$0xfffffd12, 0xa50(%rax) # imm = 0xFFFFFD12
   905e4: c7 80 58 0a 00 00 10 ff ff ff	movl	$0xffffff10, 0xa58(%rax) # imm = 0xFFFFFF10
   905ee: c7 80 60 0a 00 00 b0 ff ff ff	movl	$0xffffffb0, 0xa60(%rax) # imm = 0xFFFFFFB0
   905f8: c7 80 68 0a 00 00 a0 00 00 00	movl	$0xa0, 0xa68(%rax)
   90602: c7 80 70 0a 00 00 02 08 00 00	movl	$0x802, 0xa70(%rax)     # imm = 0x802
   9060c: c7 80 78 0a 00 00 5a 0a 00 00	movl	$0xa5a, 0xa78(%rax)     # imm = 0xA5A
   90616: c7 80 80 0a 00 00 00 00 00 00	movl	$0x0, 0xa80(%rax)
   90620: c7 80 88 0a 00 00 50 c3 00 00	movl	$0xc350, 0xa88(%rax)    # imm = 0xC350
   9062a: c7 80 90 0a 00 00 70 11 01 00	movl	$0x11170, 0xa90(%rax)   # imm = 0x11170
   90634: c7 80 98 0a 00 00 80 38 01 00	movl	$0x13880, 0xa98(%rax)   # imm = 0x13880
   9063e: c7 80 a0 0a 00 00 90 5f 01 00	movl	$0x15f90, 0xaa0(%rax)   # imm = 0x15F90
   90648: c7 80 a8 0a 00 00 a0 86 01 00	movl	$0x186a0, 0xaa8(%rax)   # imm = 0x186A0
   90652: c7 80 b0 0a 00 00 7c fc ff ff	movl	$0xfffffc7c, 0xab0(%rax) # imm = 0xFFFFFC7C
   9065c: c7 80 b8 0a 00 00 b6 fe ff ff	movl	$0xfffffeb6, 0xab8(%rax) # imm = 0xFFFFFEB6
   90666: c7 80 c0 0a 00 00 88 ff ff ff	movl	$0xffffff88, 0xac0(%rax) # imm = 0xFFFFFF88
   90670: c7 80 c8 0a 00 00 50 00 00 00	movl	$0x50, 0xac8(%rax)
   9067a: c7 80 d0 0a 00 00 b8 06 00 00	movl	$0x6b8, 0xad0(%rax)     # imm = 0x6B8
   90684: c7 80 d8 0a 00 00 f6 09 00 00	movl	$0x9f6, 0xad8(%rax)     # imm = 0x9F6
   9068e: c7 80 e0 0a 00 00 00 00 00 00	movl	$0x0, 0xae0(%rax)
   90698: c7 80 e8 0a 00 00 50 c3 00 00	movl	$0xc350, 0xae8(%rax)    # imm = 0xC350
   906a2: c7 80 f0 0a 00 00 70 11 01 00	movl	$0x11170, 0xaf0(%rax)   # imm = 0x11170
   906ac: c7 80 f8 0a 00 00 80 38 01 00	movl	$0x13880, 0xaf8(%rax)   # imm = 0x13880
   906b6: c7 80 00 0b 00 00 90 5f 01 00	movl	$0x15f90, 0xb00(%rax)   # imm = 0x15F90
   906c0: c7 80 08 0b 00 00 a0 86 01 00	movl	$0x186a0, 0xb08(%rax)   # imm = 0x186A0
   906ca: c7 80 10 0b 00 00 18 fc ff ff	movl	$0xfffffc18, 0xb10(%rax) # imm = 0xFFFFFC18
   906d4: c7 80 18 0b 00 00 a8 fd ff ff	movl	$0xfffffda8, 0xb18(%rax) # imm = 0xFFFFFDA8
   906de: c7 80 20 0b 00 00 38 ff ff ff	movl	$0xffffff38, 0xb20(%rax) # imm = 0xFFFFFF38
   906e8: c7 80 28 0b 00 00 00 00 00 00	movl	$0x0, 0xb28(%rax)
   906f2: c7 80 30 0b 00 00 b0 04 00 00	movl	$0x4b0, 0xb30(%rax)     # imm = 0x4B0
   906fc: c7 80 38 0b 00 00 c4 09 00 00	movl	$0x9c4, 0xb38(%rax)     # imm = 0x9C4
   90706: 0f 84 04 00 00 00            	je	0x90710 <saiSprScrTotalVibLongReset+0x330>
   9070c: f3 c3                        	rep		retq
   9070e: 66 90                        	nop
   90710: 4c 8d 05 59 47 02 00         	leaq	0x24759(%rip), %r8      # 0xb4e70 <saitenOvertoneBonus+0xfdd0>
   90717: 48 8d 15 be 51 02 00         	leaq	0x251be(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   9071e: 41 89 f9                     	movl	%edi, %r9d
   90721: b9 7e 02 00 00               	movl	$0x27e, %ecx            # imm = 0x27E
   90726: be 02 00 00 00               	movl	$0x2, %esi
   9072b: bf 12 00 00 00               	movl	$0x12, %edi
   90730: 31 c0                        	xorl	%eax, %eax
   90732: e9 69 d2 f9 ff               	jmp	0x2d9a0 <umsgDbgLog@plt>
   90737: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
