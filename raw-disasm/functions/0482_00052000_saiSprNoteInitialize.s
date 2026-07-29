0000000000052000 <saiSprNoteInitialize>:
   52000: 53                           	pushq	%rbx
   52001: 48 89 fb                     	movq	%rdi, %rbx
   52004: 48 8d 3d 75 0e 40 00         	leaq	0x400e75(%rip), %rdi    # 0x452e80 <iSprSettaiMode+0x351c>
   5200b: ba 58 f6 02 00               	movl	$0x2f658, %edx          # imm = 0x2F658
   52010: 31 f6                        	xorl	%esi, %esi
   52012: e8 89 a7 fd ff               	callq	0x2c7a0 <memset@plt>
   52017: 48 8d 15 62 0b 40 00         	leaq	0x400b62(%rip), %rdx    # 0x452b80 <iSprSettaiMode+0x321c>
   5201e: 31 c0                        	xorl	%eax, %eax
   52020: b9 5f 00 00 00               	movl	$0x5f, %ecx
   52025: 48 89 d7                     	movq	%rdx, %rdi
   52028: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5202b: 44 8b 53 04                  	movl	0x4(%rbx), %r10d
   5202f: 45 85 d2                     	testl	%r10d, %r10d
   52032: 0f 85 d8 13 00 00            	jne	0x53410 <saiSprNoteInitialize+0x1410>
   52038: c7 05 3e 0b 40 00 05 00 00 00	movl	$0x5, 0x400b3e(%rip)    # 0x452b80 <iSprSettaiMode+0x321c>
   52042: 44 8b 4b 0c                  	movl	0xc(%rbx), %r9d
   52046: 45 85 c9                     	testl	%r9d, %r9d
   52049: 0f 85 b1 13 00 00            	jne	0x53400 <saiSprNoteInitialize+0x1400>
   5204f: c7 05 2f 0b 40 00 05 00 00 00	movl	$0x5, 0x400b2f(%rip)    # 0x452b88 <iSprSettaiMode+0x3224>
   52059: 44 8b 43 14                  	movl	0x14(%rbx), %r8d
   5205d: 45 85 c0                     	testl	%r8d, %r8d
   52060: 0f 85 8a 13 00 00            	jne	0x533f0 <saiSprNoteInitialize+0x13f0>
   52066: c7 05 20 0b 40 00 07 00 00 00	movl	$0x7, 0x400b20(%rip)    # 0x452b90 <iSprSettaiMode+0x322c>
   52070: 8b 7b 1c                     	movl	0x1c(%rbx), %edi
   52073: 85 ff                        	testl	%edi, %edi
   52075: 0f 85 65 13 00 00            	jne	0x533e0 <saiSprNoteInitialize+0x13e0>
   5207b: c7 05 13 0b 40 00 1e 00 00 00	movl	$0x1e, 0x400b13(%rip)   # 0x452b98 <iSprSettaiMode+0x3234>
   52085: 8b 73 24                     	movl	0x24(%rbx), %esi
   52088: 85 f6                        	testl	%esi, %esi
   5208a: 0f 85 40 13 00 00            	jne	0x533d0 <saiSprNoteInitialize+0x13d0>
   52090: c7 05 06 0b 40 00 64 00 00 00	movl	$0x64, 0x400b06(%rip)   # 0x452ba0 <iSprSettaiMode+0x323c>
   5209a: 8b 4b 2c                     	movl	0x2c(%rbx), %ecx
   5209d: 85 c9                        	testl	%ecx, %ecx
   5209f: 0f 85 1b 13 00 00            	jne	0x533c0 <saiSprNoteInitialize+0x13c0>
   520a5: c7 05 f9 0a 40 00 14 00 00 00	movl	$0x14, 0x400af9(%rip)   # 0x452ba8 <iSprSettaiMode+0x3244>
   520af: 8b 53 34                     	movl	0x34(%rbx), %edx
   520b2: 85 d2                        	testl	%edx, %edx
   520b4: 0f 85 f6 12 00 00            	jne	0x533b0 <saiSprNoteInitialize+0x13b0>
   520ba: c7 05 ec 0a 40 00 2c 01 00 00	movl	$0x12c, 0x400aec(%rip)  # imm = 0x12C
                                                                        # 0x452bb0 <iSprSettaiMode+0x324c>
   520c4: 8b 43 3c                     	movl	0x3c(%rbx), %eax
   520c7: 85 c0                        	testl	%eax, %eax
   520c9: 0f 85 d1 12 00 00            	jne	0x533a0 <saiSprNoteInitialize+0x13a0>
   520cf: c7 05 df 0a 40 00 01 00 00 00	movl	$0x1, 0x400adf(%rip)    # 0x452bb8 <iSprSettaiMode+0x3254>
   520d9: 8b 43 44                     	movl	0x44(%rbx), %eax
   520dc: 85 c0                        	testl	%eax, %eax
   520de: 0f 85 ac 12 00 00            	jne	0x53390 <saiSprNoteInitialize+0x1390>
   520e4: c7 05 d2 0a 40 00 05 00 00 00	movl	$0x5, 0x400ad2(%rip)    # 0x452bc0 <iSprSettaiMode+0x325c>
   520ee: 8b 43 4c                     	movl	0x4c(%rbx), %eax
   520f1: 85 c0                        	testl	%eax, %eax
   520f3: 0f 85 87 12 00 00            	jne	0x53380 <saiSprNoteInitialize+0x1380>
   520f9: c7 05 c5 0a 40 00 64 00 00 00	movl	$0x64, 0x400ac5(%rip)   # 0x452bc8 <iSprSettaiMode+0x3264>
   52103: 8b 43 54                     	movl	0x54(%rbx), %eax
   52106: 85 c0                        	testl	%eax, %eax
   52108: 0f 85 62 12 00 00            	jne	0x53370 <saiSprNoteInitialize+0x1370>
   5210e: c7 05 b8 0a 40 00 c8 00 00 00	movl	$0xc8, 0x400ab8(%rip)   # 0x452bd0 <iSprSettaiMode+0x326c>
   52118: 8b 43 5c                     	movl	0x5c(%rbx), %eax
   5211b: 85 c0                        	testl	%eax, %eax
   5211d: 0f 85 3d 12 00 00            	jne	0x53360 <saiSprNoteInitialize+0x1360>
   52123: c7 05 ab 0a 40 00 14 00 00 00	movl	$0x14, 0x400aab(%rip)   # 0x452bd8 <iSprSettaiMode+0x3274>
   5212d: 8b 43 64                     	movl	0x64(%rbx), %eax
   52130: 85 c0                        	testl	%eax, %eax
   52132: 0f 85 18 12 00 00            	jne	0x53350 <saiSprNoteInitialize+0x1350>
   52138: c7 05 9e 0a 40 00 17 00 00 00	movl	$0x17, 0x400a9e(%rip)   # 0x452be0 <iSprSettaiMode+0x327c>
   52142: 44 8b 5b 6c                  	movl	0x6c(%rbx), %r11d
   52146: 45 85 db                     	testl	%r11d, %r11d
   52149: 0f 85 f1 11 00 00            	jne	0x53340 <saiSprNoteInitialize+0x1340>
   5214f: c7 05 8f 0a 40 00 64 00 00 00	movl	$0x64, 0x400a8f(%rip)   # 0x452be8 <iSprSettaiMode+0x3284>
   52159: 44 8b 53 74                  	movl	0x74(%rbx), %r10d
   5215d: 45 85 d2                     	testl	%r10d, %r10d
   52160: 0f 85 ca 11 00 00            	jne	0x53330 <saiSprNoteInitialize+0x1330>
   52166: c7 05 80 0a 40 00 64 00 00 00	movl	$0x64, 0x400a80(%rip)   # 0x452bf0 <iSprSettaiMode+0x328c>
   52170: 44 8b 4b 7c                  	movl	0x7c(%rbx), %r9d
   52174: 45 85 c9                     	testl	%r9d, %r9d
   52177: 0f 85 a3 11 00 00            	jne	0x53320 <saiSprNoteInitialize+0x1320>
   5217d: c7 05 71 0a 40 00 e8 03 00 00	movl	$0x3e8, 0x400a71(%rip)  # imm = 0x3E8
                                                                        # 0x452bf8 <iSprSettaiMode+0x3294>
   52187: 44 8b 83 84 00 00 00         	movl	0x84(%rbx), %r8d
   5218e: 45 85 c0                     	testl	%r8d, %r8d
   52191: 0f 85 71 11 00 00            	jne	0x53308 <saiSprNoteInitialize+0x1308>
   52197: c7 05 5f 0a 40 00 05 00 00 00	movl	$0x5, 0x400a5f(%rip)    # 0x452c00 <iSprSettaiMode+0x329c>
   521a1: 8b bb 8c 00 00 00            	movl	0x8c(%rbx), %edi
   521a7: 85 ff                        	testl	%edi, %edi
   521a9: 0f 85 41 11 00 00            	jne	0x532f0 <saiSprNoteInitialize+0x12f0>
   521af: c7 05 4f 0a 40 00 64 00 00 00	movl	$0x64, 0x400a4f(%rip)   # 0x452c08 <iSprSettaiMode+0x32a4>
   521b9: 8b b3 94 00 00 00            	movl	0x94(%rbx), %esi
   521bf: 85 f6                        	testl	%esi, %esi
   521c1: 0f 85 11 11 00 00            	jne	0x532d8 <saiSprNoteInitialize+0x12d8>
   521c7: c7 05 3f 0a 40 00 21 00 00 00	movl	$0x21, 0x400a3f(%rip)   # 0x452c10 <iSprSettaiMode+0x32ac>
   521d1: 8b 8b 9c 00 00 00            	movl	0x9c(%rbx), %ecx
   521d7: 85 c9                        	testl	%ecx, %ecx
   521d9: 0f 85 e1 10 00 00            	jne	0x532c0 <saiSprNoteInitialize+0x12c0>
   521df: c7 05 2f 0a 40 00 0f 00 00 00	movl	$0xf, 0x400a2f(%rip)    # 0x452c18 <iSprSettaiMode+0x32b4>
   521e9: 8b 93 a4 00 00 00            	movl	0xa4(%rbx), %edx
   521ef: 85 d2                        	testl	%edx, %edx
   521f1: 0f 85 b1 10 00 00            	jne	0x532a8 <saiSprNoteInitialize+0x12a8>
   521f7: c7 05 1f 0a 40 00 64 00 00 00	movl	$0x64, 0x400a1f(%rip)   # 0x452c20 <iSprSettaiMode+0x32bc>
   52201: 8b 83 ac 00 00 00            	movl	0xac(%rbx), %eax
   52207: 85 c0                        	testl	%eax, %eax
   52209: 0f 85 81 10 00 00            	jne	0x53290 <saiSprNoteInitialize+0x1290>
   5220f: c7 05 0f 0a 40 00 05 00 00 00	movl	$0x5, 0x400a0f(%rip)    # 0x452c28 <iSprSettaiMode+0x32c4>
   52219: 8b 83 b4 00 00 00            	movl	0xb4(%rbx), %eax
   5221f: 85 c0                        	testl	%eax, %eax
   52221: 0f 85 51 10 00 00            	jne	0x53278 <saiSprNoteInitialize+0x1278>
   52227: c7 05 ff 09 40 00 20 03 00 00	movl	$0x320, 0x4009ff(%rip)  # imm = 0x320
                                                                        # 0x452c30 <iSprSettaiMode+0x32cc>
   52231: 8b 83 bc 00 00 00            	movl	0xbc(%rbx), %eax
   52237: 85 c0                        	testl	%eax, %eax
   52239: 0f 85 21 10 00 00            	jne	0x53260 <saiSprNoteInitialize+0x1260>
   5223f: c7 05 ef 09 40 00 20 03 00 00	movl	$0x320, 0x4009ef(%rip)  # imm = 0x320
                                                                        # 0x452c38 <iSprSettaiMode+0x32d4>
   52249: 8b 83 c4 00 00 00            	movl	0xc4(%rbx), %eax
   5224f: 85 c0                        	testl	%eax, %eax
   52251: 0f 85 f1 0f 00 00            	jne	0x53248 <saiSprNoteInitialize+0x1248>
   52257: c7 05 df 09 40 00 64 00 00 00	movl	$0x64, 0x4009df(%rip)   # 0x452c40 <iSprSettaiMode+0x32dc>
   52261: 8b 83 cc 00 00 00            	movl	0xcc(%rbx), %eax
   52267: 85 c0                        	testl	%eax, %eax
   52269: 74 0c                        	je	0x52277 <saiSprNoteInitialize+0x277>
   5226b: 8b 83 c8 00 00 00            	movl	0xc8(%rbx), %eax
   52271: 89 05 d1 09 40 00            	movl	%eax, 0x4009d1(%rip)    # 0x452c48 <iSprSettaiMode+0x32e4>
   52277: 8b 83 d4 00 00 00            	movl	0xd4(%rbx), %eax
   5227d: 85 c0                        	testl	%eax, %eax
   5227f: 0f 85 ab 0f 00 00            	jne	0x53230 <saiSprNoteInitialize+0x1230>
   52285: c7 05 c1 09 40 00 64 00 00 00	movl	$0x64, 0x4009c1(%rip)   # 0x452c50 <iSprSettaiMode+0x32ec>
   5228f: 44 8b 9b dc 00 00 00         	movl	0xdc(%rbx), %r11d
   52296: 45 85 db                     	testl	%r11d, %r11d
   52299: 0f 85 79 0f 00 00            	jne	0x53218 <saiSprNoteInitialize+0x1218>
   5229f: c7 05 af 09 40 00 f4 01 00 00	movl	$0x1f4, 0x4009af(%rip)  # imm = 0x1F4
                                                                        # 0x452c58 <iSprSettaiMode+0x32f4>
   522a9: 44 8b 93 e4 00 00 00         	movl	0xe4(%rbx), %r10d
   522b0: 45 85 d2                     	testl	%r10d, %r10d
   522b3: 0f 85 47 0f 00 00            	jne	0x53200 <saiSprNoteInitialize+0x1200>
   522b9: c7 05 9d 09 40 00 64 00 00 00	movl	$0x64, 0x40099d(%rip)   # 0x452c60 <iSprSettaiMode+0x32fc>
   522c3: 44 8b 8b ec 00 00 00         	movl	0xec(%rbx), %r9d
   522ca: 45 85 c9                     	testl	%r9d, %r9d
   522cd: 74 0c                        	je	0x522db <saiSprNoteInitialize+0x2db>
   522cf: 8b 83 e8 00 00 00            	movl	0xe8(%rbx), %eax
   522d5: 89 05 8d 09 40 00            	movl	%eax, 0x40098d(%rip)    # 0x452c68 <iSprSettaiMode+0x3304>
   522db: 44 8b 83 f4 00 00 00         	movl	0xf4(%rbx), %r8d
   522e2: 45 85 c0                     	testl	%r8d, %r8d
   522e5: 0f 85 fd 0e 00 00            	jne	0x531e8 <saiSprNoteInitialize+0x11e8>
   522eb: c7 05 7b 09 40 00 d8 ff ff ff	movl	$0xffffffd8, 0x40097b(%rip) # imm = 0xFFFFFFD8
                                                                        # 0x452c70 <iSprSettaiMode+0x330c>
   522f5: 8b bb fc 00 00 00            	movl	0xfc(%rbx), %edi
   522fb: 85 ff                        	testl	%edi, %edi
   522fd: 0f 85 cd 0e 00 00            	jne	0x531d0 <saiSprNoteInitialize+0x11d0>
   52303: c7 05 6b 09 40 00 c4 ff ff ff	movl	$0xffffffc4, 0x40096b(%rip) # imm = 0xFFFFFFC4
                                                                        # 0x452c78 <iSprSettaiMode+0x3314>
   5230d: 8b b3 04 01 00 00            	movl	0x104(%rbx), %esi
   52313: 85 f6                        	testl	%esi, %esi
   52315: 0f 85 9d 0e 00 00            	jne	0x531b8 <saiSprNoteInitialize+0x11b8>
   5231b: c7 05 5b 09 40 00 64 00 00 00	movl	$0x64, 0x40095b(%rip)   # 0x452c80 <iSprSettaiMode+0x331c>
   52325: 8b 8b 0c 01 00 00            	movl	0x10c(%rbx), %ecx
   5232b: 85 c9                        	testl	%ecx, %ecx
   5232d: 0f 85 6d 0e 00 00            	jne	0x531a0 <saiSprNoteInitialize+0x11a0>
   52333: c7 05 4b 09 40 00 64 00 00 00	movl	$0x64, 0x40094b(%rip)   # 0x452c88 <iSprSettaiMode+0x3324>
   5233d: 8b 93 14 01 00 00            	movl	0x114(%rbx), %edx
   52343: 85 d2                        	testl	%edx, %edx
   52345: 0f 85 3d 0e 00 00            	jne	0x53188 <saiSprNoteInitialize+0x1188>
   5234b: c7 05 3b 09 40 00 0a 00 00 00	movl	$0xa, 0x40093b(%rip)    # 0x452c90 <iSprSettaiMode+0x332c>
   52355: 8b 83 1c 01 00 00            	movl	0x11c(%rbx), %eax
   5235b: 85 c0                        	testl	%eax, %eax
   5235d: 0f 85 0d 0e 00 00            	jne	0x53170 <saiSprNoteInitialize+0x1170>
   52363: c7 05 2b 09 40 00 03 00 00 00	movl	$0x3, 0x40092b(%rip)    # 0x452c98 <iSprSettaiMode+0x3334>
   5236d: 8b 83 24 01 00 00            	movl	0x124(%rbx), %eax
   52373: 85 c0                        	testl	%eax, %eax
   52375: 0f 85 dd 0d 00 00            	jne	0x53158 <saiSprNoteInitialize+0x1158>
   5237b: c7 05 1b 09 40 00 1e 00 00 00	movl	$0x1e, 0x40091b(%rip)   # 0x452ca0 <iSprSettaiMode+0x333c>
   52385: 8b 83 2c 01 00 00            	movl	0x12c(%rbx), %eax
   5238b: 85 c0                        	testl	%eax, %eax
   5238d: 0f 85 ad 0d 00 00            	jne	0x53140 <saiSprNoteInitialize+0x1140>
   52393: c7 05 0b 09 40 00 1e 00 00 00	movl	$0x1e, 0x40090b(%rip)   # 0x452ca8 <iSprSettaiMode+0x3344>
   5239d: 8b 83 34 01 00 00            	movl	0x134(%rbx), %eax
   523a3: 85 c0                        	testl	%eax, %eax
   523a5: 0f 85 7d 0d 00 00            	jne	0x53128 <saiSprNoteInitialize+0x1128>
   523ab: c7 05 fb 08 40 00 19 00 00 00	movl	$0x19, 0x4008fb(%rip)   # 0x452cb0 <iSprSettaiMode+0x334c>
   523b5: 8b 83 3c 01 00 00            	movl	0x13c(%rbx), %eax
   523bb: 85 c0                        	testl	%eax, %eax
   523bd: 0f 85 4d 0d 00 00            	jne	0x53110 <saiSprNoteInitialize+0x1110>
   523c3: c7 05 eb 08 40 00 17 00 00 00	movl	$0x17, 0x4008eb(%rip)   # 0x452cb8 <iSprSettaiMode+0x3354>
   523cd: 8b 83 44 01 00 00            	movl	0x144(%rbx), %eax
   523d3: 85 c0                        	testl	%eax, %eax
   523d5: 0f 85 1d 0d 00 00            	jne	0x530f8 <saiSprNoteInitialize+0x10f8>
   523db: c7 05 db 08 40 00 11 00 00 00	movl	$0x11, 0x4008db(%rip)   # 0x452cc0 <iSprSettaiMode+0x335c>
   523e5: 44 8b 9b 4c 01 00 00         	movl	0x14c(%rbx), %r11d
   523ec: 45 85 db                     	testl	%r11d, %r11d
   523ef: 0f 85 eb 0c 00 00            	jne	0x530e0 <saiSprNoteInitialize+0x10e0>
   523f5: c7 05 c9 08 40 00 1e 00 00 00	movl	$0x1e, 0x4008c9(%rip)   # 0x452cc8 <iSprSettaiMode+0x3364>
   523ff: 44 8b 93 54 01 00 00         	movl	0x154(%rbx), %r10d
   52406: 45 85 d2                     	testl	%r10d, %r10d
   52409: 0f 85 b9 0c 00 00            	jne	0x530c8 <saiSprNoteInitialize+0x10c8>
   5240f: c7 05 b7 08 40 00 e8 03 00 00	movl	$0x3e8, 0x4008b7(%rip)  # imm = 0x3E8
                                                                        # 0x452cd0 <iSprSettaiMode+0x336c>
   52419: 44 8b 8b 5c 01 00 00         	movl	0x15c(%rbx), %r9d
   52420: 45 85 c9                     	testl	%r9d, %r9d
   52423: 0f 85 87 0c 00 00            	jne	0x530b0 <saiSprNoteInitialize+0x10b0>
   52429: c7 05 a5 08 40 00 6e 00 00 00	movl	$0x6e, 0x4008a5(%rip)   # 0x452cd8 <iSprSettaiMode+0x3374>
   52433: 44 8b 83 64 01 00 00         	movl	0x164(%rbx), %r8d
   5243a: 45 85 c0                     	testl	%r8d, %r8d
   5243d: 74 0c                        	je	0x5244b <saiSprNoteInitialize+0x44b>
   5243f: 8b 83 60 01 00 00            	movl	0x160(%rbx), %eax
   52445: 89 05 95 08 40 00            	movl	%eax, 0x400895(%rip)    # 0x452ce0 <iSprSettaiMode+0x337c>
   5244b: 8b bb 6c 01 00 00            	movl	0x16c(%rbx), %edi
   52451: 85 ff                        	testl	%edi, %edi
   52453: 0f 85 3f 0c 00 00            	jne	0x53098 <saiSprNoteInitialize+0x1098>
   52459: c7 05 85 08 40 00 dd ff ff ff	movl	$0xffffffdd, 0x400885(%rip) # imm = 0xFFFFFFDD
                                                                        # 0x452ce8 <iSprSettaiMode+0x3384>
   52463: 8b b3 74 01 00 00            	movl	0x174(%rbx), %esi
   52469: 85 f6                        	testl	%esi, %esi
   5246b: 0f 85 0f 0c 00 00            	jne	0x53080 <saiSprNoteInitialize+0x1080>
   52471: c7 05 75 08 40 00 ed ff ff ff	movl	$0xffffffed, 0x400875(%rip) # imm = 0xFFFFFFED
                                                                        # 0x452cf0 <iSprSettaiMode+0x338c>
   5247b: 8b 8b 7c 01 00 00            	movl	0x17c(%rbx), %ecx
   52481: 85 c9                        	testl	%ecx, %ecx
   52483: 0f 85 df 0b 00 00            	jne	0x53068 <saiSprNoteInitialize+0x1068>
   52489: c7 05 65 08 40 00 13 00 00 00	movl	$0x13, 0x400865(%rip)   # 0x452cf8 <iSprSettaiMode+0x3394>
   52493: 8b 93 84 01 00 00            	movl	0x184(%rbx), %edx
   52499: 85 d2                        	testl	%edx, %edx
   5249b: 0f 85 af 0b 00 00            	jne	0x53050 <saiSprNoteInitialize+0x1050>
   524a1: c7 05 55 08 40 00 23 00 00 00	movl	$0x23, 0x400855(%rip)   # 0x452d00 <iSprSettaiMode+0x339c>
   524ab: 8b 83 8c 01 00 00            	movl	0x18c(%rbx), %eax
   524b1: 85 c0                        	testl	%eax, %eax
   524b3: 0f 85 7f 0b 00 00            	jne	0x53038 <saiSprNoteInitialize+0x1038>
   524b9: c7 05 45 08 40 00 50 00 00 00	movl	$0x50, 0x400845(%rip)   # 0x452d08 <iSprSettaiMode+0x33a4>
   524c3: 8b 83 94 01 00 00            	movl	0x194(%rbx), %eax
   524c9: 85 c0                        	testl	%eax, %eax
   524cb: 74 0c                        	je	0x524d9 <saiSprNoteInitialize+0x4d9>
   524cd: 8b 83 90 01 00 00            	movl	0x190(%rbx), %eax
   524d3: 89 05 37 08 40 00            	movl	%eax, 0x400837(%rip)    # 0x452d10 <iSprSettaiMode+0x33ac>
   524d9: 8b 83 9c 01 00 00            	movl	0x19c(%rbx), %eax
   524df: 85 c0                        	testl	%eax, %eax
   524e1: 0f 85 39 0b 00 00            	jne	0x53020 <saiSprNoteInitialize+0x1020>
   524e7: c7 05 27 08 40 00 d8 ff ff ff	movl	$0xffffffd8, 0x400827(%rip) # imm = 0xFFFFFFD8
                                                                        # 0x452d18 <iSprSettaiMode+0x33b4>
   524f1: 8b 83 a4 01 00 00            	movl	0x1a4(%rbx), %eax
   524f7: 85 c0                        	testl	%eax, %eax
   524f9: 0f 85 09 0b 00 00            	jne	0x53008 <saiSprNoteInitialize+0x1008>
   524ff: c7 05 17 08 40 00 e2 ff ff ff	movl	$0xffffffe2, 0x400817(%rip) # imm = 0xFFFFFFE2
                                                                        # 0x452d20 <iSprSettaiMode+0x33bc>
   52509: 8b 83 ac 01 00 00            	movl	0x1ac(%rbx), %eax
   5250f: 85 c0                        	testl	%eax, %eax
   52511: 0f 85 d9 0a 00 00            	jne	0x52ff0 <saiSprNoteInitialize+0xff0>
   52517: c7 05 07 08 40 00 1e 00 00 00	movl	$0x1e, 0x400807(%rip)   # 0x452d28 <iSprSettaiMode+0x33c4>
   52521: 8b 83 b4 01 00 00            	movl	0x1b4(%rbx), %eax
   52527: 85 c0                        	testl	%eax, %eax
   52529: 0f 85 a9 0a 00 00            	jne	0x52fd8 <saiSprNoteInitialize+0xfd8>
   5252f: c7 05 f7 07 40 00 28 00 00 00	movl	$0x28, 0x4007f7(%rip)   # 0x452d30 <iSprSettaiMode+0x33cc>
   52539: 44 8b 9b bc 01 00 00         	movl	0x1bc(%rbx), %r11d
   52540: 45 85 db                     	testl	%r11d, %r11d
   52543: 0f 85 77 0a 00 00            	jne	0x52fc0 <saiSprNoteInitialize+0xfc0>
   52549: c7 05 e5 07 40 00 0f 00 00 00	movl	$0xf, 0x4007e5(%rip)    # 0x452d38 <iSprSettaiMode+0x33d4>
   52553: 44 8b 93 c4 01 00 00         	movl	0x1c4(%rbx), %r10d
   5255a: 45 85 d2                     	testl	%r10d, %r10d
   5255d: 0f 85 45 0a 00 00            	jne	0x52fa8 <saiSprNoteInitialize+0xfa8>
   52563: c7 05 d3 07 40 00 0f 00 00 00	movl	$0xf, 0x4007d3(%rip)    # 0x452d40 <iSprSettaiMode+0x33dc>
   5256d: 44 8b 8b cc 01 00 00         	movl	0x1cc(%rbx), %r9d
   52574: 45 85 c9                     	testl	%r9d, %r9d
   52577: 0f 85 13 0a 00 00            	jne	0x52f90 <saiSprNoteInitialize+0xf90>
   5257d: c7 05 c1 07 40 00 a0 00 00 00	movl	$0xa0, 0x4007c1(%rip)   # 0x452d48 <iSprSettaiMode+0x33e4>
   52587: 44 8b 83 d4 01 00 00         	movl	0x1d4(%rbx), %r8d
   5258e: 45 85 c0                     	testl	%r8d, %r8d
   52591: 0f 85 e1 09 00 00            	jne	0x52f78 <saiSprNoteInitialize+0xf78>
   52597: c7 05 af 07 40 00 28 00 00 00	movl	$0x28, 0x4007af(%rip)   # 0x452d50 <iSprSettaiMode+0x33ec>
   525a1: 8b bb dc 01 00 00            	movl	0x1dc(%rbx), %edi
   525a7: 85 ff                        	testl	%edi, %edi
   525a9: 0f 85 b1 09 00 00            	jne	0x52f60 <saiSprNoteInitialize+0xf60>
   525af: c7 05 9f 07 40 00 50 00 00 00	movl	$0x50, 0x40079f(%rip)   # 0x452d58 <iSprSettaiMode+0x33f4>
   525b9: 8b b3 e4 01 00 00            	movl	0x1e4(%rbx), %esi
   525bf: 85 f6                        	testl	%esi, %esi
   525c1: 74 0c                        	je	0x525cf <saiSprNoteInitialize+0x5cf>
   525c3: 8b 83 e0 01 00 00            	movl	0x1e0(%rbx), %eax
   525c9: 89 05 91 07 40 00            	movl	%eax, 0x400791(%rip)    # 0x452d60 <iSprSettaiMode+0x33fc>
   525cf: 8b 8b ec 01 00 00            	movl	0x1ec(%rbx), %ecx
   525d5: 85 c9                        	testl	%ecx, %ecx
   525d7: 0f 85 6b 09 00 00            	jne	0x52f48 <saiSprNoteInitialize+0xf48>
   525dd: c7 05 81 07 40 00 32 00 00 00	movl	$0x32, 0x400781(%rip)   # 0x452d68 <iSprSettaiMode+0x3404>
   525e7: 8b 93 f4 01 00 00            	movl	0x1f4(%rbx), %edx
   525ed: 85 d2                        	testl	%edx, %edx
   525ef: 0f 85 3b 09 00 00            	jne	0x52f30 <saiSprNoteInitialize+0xf30>
   525f5: c7 05 71 07 40 00 64 00 00 00	movl	$0x64, 0x400771(%rip)   # 0x452d70 <iSprSettaiMode+0x340c>
   525ff: 8b 83 fc 01 00 00            	movl	0x1fc(%rbx), %eax
   52605: 85 c0                        	testl	%eax, %eax
   52607: 0f 85 0b 09 00 00            	jne	0x52f18 <saiSprNoteInitialize+0xf18>
   5260d: c7 05 61 07 40 00 03 00 00 00	movl	$0x3, 0x400761(%rip)    # 0x452d78 <iSprSettaiMode+0x3414>
   52617: 8b 83 04 02 00 00            	movl	0x204(%rbx), %eax
   5261d: 85 c0                        	testl	%eax, %eax
   5261f: 0f 85 db 08 00 00            	jne	0x52f00 <saiSprNoteInitialize+0xf00>
   52625: c7 05 51 07 40 00 04 00 00 00	movl	$0x4, 0x400751(%rip)    # 0x452d80 <iSprSettaiMode+0x341c>
   5262f: 8b 83 0c 02 00 00            	movl	0x20c(%rbx), %eax
   52635: 85 c0                        	testl	%eax, %eax
   52637: 0f 85 ab 08 00 00            	jne	0x52ee8 <saiSprNoteInitialize+0xee8>
   5263d: c7 05 41 07 40 00 fb ff ff ff	movl	$0xfffffffb, 0x400741(%rip) # imm = 0xFFFFFFFB
                                                                        # 0x452d88 <iSprSettaiMode+0x3424>
   52647: 8b 83 14 02 00 00            	movl	0x214(%rbx), %eax
   5264d: 85 c0                        	testl	%eax, %eax
   5264f: 0f 85 7b 08 00 00            	jne	0x52ed0 <saiSprNoteInitialize+0xed0>
   52655: c7 05 31 07 40 00 01 00 00 00	movl	$0x1, 0x400731(%rip)    # 0x452d90 <iSprSettaiMode+0x342c>
   5265f: 8b 83 1c 02 00 00            	movl	0x21c(%rbx), %eax
   52665: 85 c0                        	testl	%eax, %eax
   52667: 0f 85 4b 08 00 00            	jne	0x52eb8 <saiSprNoteInitialize+0xeb8>
   5266d: c7 05 21 07 40 00 ff ff ff ff	movl	$0xffffffff, 0x400721(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x452d98 <iSprSettaiMode+0x3434>
   52677: 8b 83 24 02 00 00            	movl	0x224(%rbx), %eax
   5267d: 85 c0                        	testl	%eax, %eax
   5267f: 0f 85 1b 08 00 00            	jne	0x52ea0 <saiSprNoteInitialize+0xea0>
   52685: c7 05 11 07 40 00 ff ff ff ff	movl	$0xffffffff, 0x400711(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x452da0 <iSprSettaiMode+0x343c>
   5268f: 44 8b 9b 2c 02 00 00         	movl	0x22c(%rbx), %r11d
   52696: 45 85 db                     	testl	%r11d, %r11d
   52699: 0f 85 e9 07 00 00            	jne	0x52e88 <saiSprNoteInitialize+0xe88>
   5269f: c7 05 ff 06 40 00 14 00 00 00	movl	$0x14, 0x4006ff(%rip)   # 0x452da8 <iSprSettaiMode+0x3444>
   526a9: 44 8b 93 34 02 00 00         	movl	0x234(%rbx), %r10d
   526b0: 45 85 d2                     	testl	%r10d, %r10d
   526b3: 0f 85 b7 07 00 00            	jne	0x52e70 <saiSprNoteInitialize+0xe70>
   526b9: c7 05 ed 06 40 00 0a 00 00 00	movl	$0xa, 0x4006ed(%rip)    # 0x452db0 <iSprSettaiMode+0x344c>
   526c3: 44 8b 8b 3c 02 00 00         	movl	0x23c(%rbx), %r9d
   526ca: 45 85 c9                     	testl	%r9d, %r9d
   526cd: 0f 85 85 07 00 00            	jne	0x52e58 <saiSprNoteInitialize+0xe58>
   526d3: c7 05 db 06 40 00 23 00 00 00	movl	$0x23, 0x4006db(%rip)   # 0x452db8 <iSprSettaiMode+0x3454>
   526dd: 44 8b 83 44 02 00 00         	movl	0x244(%rbx), %r8d
   526e4: 45 85 c0                     	testl	%r8d, %r8d
   526e7: 0f 85 53 07 00 00            	jne	0x52e40 <saiSprNoteInitialize+0xe40>
   526ed: c7 05 c9 06 40 00 0a 00 00 00	movl	$0xa, 0x4006c9(%rip)    # 0x452dc0 <iSprSettaiMode+0x345c>
   526f7: 8b bb 4c 02 00 00            	movl	0x24c(%rbx), %edi
   526fd: 85 ff                        	testl	%edi, %edi
   526ff: 0f 85 23 07 00 00            	jne	0x52e28 <saiSprNoteInitialize+0xe28>
   52705: c7 05 b9 06 40 00 f1 ff ff ff	movl	$0xfffffff1, 0x4006b9(%rip) # imm = 0xFFFFFFF1
                                                                        # 0x452dc8 <iSprSettaiMode+0x3464>
   5270f: 8b b3 54 02 00 00            	movl	0x254(%rbx), %esi
   52715: 85 f6                        	testl	%esi, %esi
   52717: 0f 85 f3 06 00 00            	jne	0x52e10 <saiSprNoteInitialize+0xe10>
   5271d: c7 05 a9 06 40 00 0a 00 00 00	movl	$0xa, 0x4006a9(%rip)    # 0x452dd0 <iSprSettaiMode+0x346c>
   52727: 8b 8b 5c 02 00 00            	movl	0x25c(%rbx), %ecx
   5272d: 85 c9                        	testl	%ecx, %ecx
   5272f: 0f 85 c3 06 00 00            	jne	0x52df8 <saiSprNoteInitialize+0xdf8>
   52735: c7 05 99 06 40 00 8a 02 00 00	movl	$0x28a, 0x400699(%rip)  # imm = 0x28A
                                                                        # 0x452dd8 <iSprSettaiMode+0x3474>
   5273f: b8 8a 02 00 00               	movl	$0x28a, %eax            # imm = 0x28A
   52744: 8b 93 64 02 00 00            	movl	0x264(%rbx), %edx
   5274a: 85 d2                        	testl	%edx, %edx
   5274c: 0f 85 8e 06 00 00            	jne	0x52de0 <saiSprNoteInitialize+0xde0>
   52752: c7 05 84 06 40 00 7e 04 00 00	movl	$0x47e, 0x400684(%rip)  # imm = 0x47E
                                                                        # 0x452de0 <iSprSettaiMode+0x347c>
   5275c: 41 b9 7e 04 00 00            	movl	$0x47e, %r9d            # imm = 0x47E
   52762: 44 8b 9b 6c 02 00 00         	movl	0x26c(%rbx), %r11d
   52769: 45 85 db                     	testl	%r11d, %r11d
   5276c: 0f 85 56 06 00 00            	jne	0x52dc8 <saiSprNoteInitialize+0xdc8>
   52772: c7 05 6c 06 40 00 64 00 00 00	movl	$0x64, 0x40066c(%rip)   # 0x452de8 <iSprSettaiMode+0x3484>
   5277c: 44 8b 93 74 02 00 00         	movl	0x274(%rbx), %r10d
   52783: 45 85 d2                     	testl	%r10d, %r10d
   52786: 0f 85 24 06 00 00            	jne	0x52db0 <saiSprNoteInitialize+0xdb0>
   5278c: c7 05 5a 06 40 00 64 00 00 00	movl	$0x64, 0x40065a(%rip)   # 0x452df0 <iSprSettaiMode+0x348c>
   52796: 44 8b 83 7c 02 00 00         	movl	0x27c(%rbx), %r8d
   5279d: 45 85 c0                     	testl	%r8d, %r8d
   527a0: 74 0c                        	je	0x527ae <saiSprNoteInitialize+0x7ae>
   527a2: 8b 93 78 02 00 00            	movl	0x278(%rbx), %edx
   527a8: 89 15 4a 06 40 00            	movl	%edx, 0x40064a(%rip)    # 0x452df8 <iSprSettaiMode+0x3494>
   527ae: 8b bb 84 02 00 00            	movl	0x284(%rbx), %edi
   527b4: 85 ff                        	testl	%edi, %edi
   527b6: 74 0c                        	je	0x527c4 <saiSprNoteInitialize+0x7c4>
   527b8: 8b 93 80 02 00 00            	movl	0x280(%rbx), %edx
   527be: 89 15 3c 06 40 00            	movl	%edx, 0x40063c(%rip)    # 0x452e00 <iSprSettaiMode+0x349c>
   527c4: 8b b3 8c 02 00 00            	movl	0x28c(%rbx), %esi
   527ca: 85 f6                        	testl	%esi, %esi
   527cc: 0f 85 c6 05 00 00            	jne	0x52d98 <saiSprNoteInitialize+0xd98>
   527d2: c7 05 2c 06 40 00 14 00 00 00	movl	$0x14, 0x40062c(%rip)   # 0x452e08 <iSprSettaiMode+0x34a4>
   527dc: 8b 8b 94 02 00 00            	movl	0x294(%rbx), %ecx
   527e2: 85 c9                        	testl	%ecx, %ecx
   527e4: 0f 85 96 05 00 00            	jne	0x52d80 <saiSprNoteInitialize+0xd80>
   527ea: c7 05 1c 06 40 00 64 00 00 00	movl	$0x64, 0x40061c(%rip)   # 0x452e10 <iSprSettaiMode+0x34ac>
   527f4: 8b 93 9c 02 00 00            	movl	0x29c(%rbx), %edx
   527fa: 85 d2                        	testl	%edx, %edx
   527fc: 0f 85 66 05 00 00            	jne	0x52d68 <saiSprNoteInitialize+0xd68>
   52802: c7 05 0c 06 40 00 04 01 00 00	movl	$0x104, 0x40060c(%rip)  # imm = 0x104
                                                                        # 0x452e18 <iSprSettaiMode+0x34b4>
   5280c: 44 8b 9b a4 02 00 00         	movl	0x2a4(%rbx), %r11d
   52813: 45 85 db                     	testl	%r11d, %r11d
   52816: 0f 85 34 05 00 00            	jne	0x52d50 <saiSprNoteInitialize+0xd50>
   5281c: c7 05 fa 05 40 00 3c 00 00 00	movl	$0x3c, 0x4005fa(%rip)   # 0x452e20 <iSprSettaiMode+0x34bc>
   52826: 44 8b 93 ac 02 00 00         	movl	0x2ac(%rbx), %r10d
   5282d: 45 85 d2                     	testl	%r10d, %r10d
   52830: 0f 85 02 05 00 00            	jne	0x52d38 <saiSprNoteInitialize+0xd38>
   52836: c7 05 e8 05 40 00 36 01 00 00	movl	$0x136, 0x4005e8(%rip)  # imm = 0x136
                                                                        # 0x452e28 <iSprSettaiMode+0x34c4>
   52840: 44 8b 83 b4 02 00 00         	movl	0x2b4(%rbx), %r8d
   52847: 45 85 c0                     	testl	%r8d, %r8d
   5284a: 0f 85 d0 04 00 00            	jne	0x52d20 <saiSprNoteInitialize+0xd20>
   52850: c7 05 d6 05 40 00 bc 02 00 00	movl	$0x2bc, 0x4005d6(%rip)  # imm = 0x2BC
                                                                        # 0x452e30 <iSprSettaiMode+0x34cc>
   5285a: 8b bb bc 02 00 00            	movl	0x2bc(%rbx), %edi
   52860: 85 ff                        	testl	%edi, %edi
   52862: 0f 85 a0 04 00 00            	jne	0x52d08 <saiSprNoteInitialize+0xd08>
   52868: c7 05 c6 05 40 00 9c 04 00 00	movl	$0x49c, 0x4005c6(%rip)  # imm = 0x49C
                                                                        # 0x452e38 <iSprSettaiMode+0x34d4>
   52872: 8b b3 c4 02 00 00            	movl	0x2c4(%rbx), %esi
   52878: 85 f6                        	testl	%esi, %esi
   5287a: 0f 85 70 04 00 00            	jne	0x52cf0 <saiSprNoteInitialize+0xcf0>
   52880: c7 05 b6 05 40 00 28 00 00 00	movl	$0x28, 0x4005b6(%rip)   # 0x452e40 <iSprSettaiMode+0x34dc>
   5288a: 8b 8b cc 02 00 00            	movl	0x2cc(%rbx), %ecx
   52890: 85 c9                        	testl	%ecx, %ecx
   52892: 0f 85 40 04 00 00            	jne	0x52cd8 <saiSprNoteInitialize+0xcd8>
   52898: c7 05 a6 05 40 00 19 00 00 00	movl	$0x19, 0x4005a6(%rip)   # 0x452e48 <iSprSettaiMode+0x34e4>
   528a2: 8b 93 d4 02 00 00            	movl	0x2d4(%rbx), %edx
   528a8: 85 d2                        	testl	%edx, %edx
   528aa: 0f 85 10 04 00 00            	jne	0x52cc0 <saiSprNoteInitialize+0xcc0>
   528b0: c7 05 96 05 40 00 04 00 00 00	movl	$0x4, 0x400596(%rip)    # 0x452e50 <iSprSettaiMode+0x34ec>
   528ba: 44 8b 9b dc 02 00 00         	movl	0x2dc(%rbx), %r11d
   528c1: 45 85 db                     	testl	%r11d, %r11d
   528c4: 0f 85 de 03 00 00            	jne	0x52ca8 <saiSprNoteInitialize+0xca8>
   528ca: c7 05 84 05 40 00 40 9c 00 00	movl	$0x9c40, 0x400584(%rip) # imm = 0x9C40
                                                                        # 0x452e58 <iSprSettaiMode+0x34f4>
   528d4: 44 8b 93 e4 02 00 00         	movl	0x2e4(%rbx), %r10d
   528db: 45 85 d2                     	testl	%r10d, %r10d
   528de: 0f 85 ac 03 00 00            	jne	0x52c90 <saiSprNoteInitialize+0xc90>
   528e4: c7 05 72 05 40 00 03 00 00 00	movl	$0x3, 0x400572(%rip)    # 0x452e60 <iSprSettaiMode+0x34fc>
   528ee: 44 8b 83 ec 02 00 00         	movl	0x2ec(%rbx), %r8d
   528f5: 45 85 c0                     	testl	%r8d, %r8d
   528f8: 74 0c                        	je	0x52906 <saiSprNoteInitialize+0x906>
   528fa: 8b 93 e8 02 00 00            	movl	0x2e8(%rbx), %edx
   52900: 89 15 62 05 40 00            	movl	%edx, 0x400562(%rip)    # 0x452e68 <iSprSettaiMode+0x3504>
   52906: 8b bb f4 02 00 00            	movl	0x2f4(%rbx), %edi
   5290c: 85 ff                        	testl	%edi, %edi
   5290e: 74 0c                        	je	0x5291c <saiSprNoteInitialize+0x91c>
   52910: 8b 93 f0 02 00 00            	movl	0x2f0(%rbx), %edx
   52916: 89 15 54 05 40 00            	movl	%edx, 0x400554(%rip)    # 0x452e70 <iSprSettaiMode+0x350c>
   5291c: 44 39 c8                     	cmpl	%r9d, %eax
   5291f: 0f 8d fb 0a 00 00            	jge	0x53420 <saiSprNoteInitialize+0x1420>
   52925: 44 8b 0d 8c 04 40 00         	movl	0x40048c(%rip), %r9d    # 0x452db8 <iSprSettaiMode+0x3454>
   5292c: 8b 05 8e 04 40 00            	movl	0x40048e(%rip), %eax    # 0x452dc0 <iSprSettaiMode+0x345c>
   52932: 41 39 c1                     	cmpl	%eax, %r9d
   52935: 0f 8e 2d 0b 00 00            	jle	0x53468 <saiSprNoteInitialize+0x1468>
   5293b: 48 8d 3d 3e 05 40 00         	leaq	0x40053e(%rip), %rdi    # 0x452e80 <iSprSettaiMode+0x351c>
   52942: ba 58 f6 02 00               	movl	$0x2f658, %edx          # imm = 0x2F658
   52947: 31 f6                        	xorl	%esi, %esi
   52949: e8 52 9e fd ff               	callq	0x2c7a0 <memset@plt>
   5294e: 48 8d 15 fb 9e 40 00         	leaq	0x409efb(%rip), %rdx    # 0x45c850 <iSprSettaiMode+0xceec>
   52955: 31 c0                        	xorl	%eax, %eax
   52957: b9 42 00 00 00               	movl	$0x42, %ecx
   5295c: 48 89 d7                     	movq	%rdx, %rdi
   5295f: 48 8d 15 4a c8 40 00         	leaq	0x40c84a(%rip), %rdx    # 0x45f1b0 <iSprSettaiMode+0xf84c>
   52966: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   52969: 48 8d 05 00 9f 40 00         	leaq	0x409f00(%rip), %rax    # 0x45c870 <iSprSettaiMode+0xcf0c>
   52970: c7 00 f8 ff ff ff            	movl	$0xfffffff8, (%rax)     # imm = 0xFFFFFFF8
   52976: 48 05 10 02 00 00            	addq	$0x210, %rax            # imm = 0x210
   5297c: 48 39 d0                     	cmpq	%rdx, %rax
   5297f: 75 ef                        	jne	0x52970 <saiSprNoteInitialize+0x970>
   52981: 48 8d 15 90 9b 41 00         	leaq	0x419b90(%rip), %rdx    # 0x46c518 <iSprSettaiMode+0x1cbb4>
   52988: 31 c0                        	xorl	%eax, %eax
   5298a: b9 42 00 00 00               	movl	$0x42, %ecx
   5298f: 48 89 d7                     	movq	%rdx, %rdi
   52992: 48 8d 15 df c4 41 00         	leaq	0x41c4df(%rip), %rdx    # 0x46ee78 <iSprSettaiMode+0x1f514>
   52999: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   5299c: 48 8d 05 95 9b 41 00         	leaq	0x419b95(%rip), %rax    # 0x46c538 <iSprSettaiMode+0x1cbd4>
   529a3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   529a8: c7 00 f8 ff ff ff            	movl	$0xfffffff8, (%rax)     # imm = 0xFFFFFFF8
   529ae: 48 05 10 02 00 00            	addq	$0x210, %rax            # imm = 0x210
   529b4: 48 39 d0                     	cmpq	%rdx, %rax
   529b7: 75 ef                        	jne	0x529a8 <saiSprNoteInitialize+0x9a8>
   529b9: 48 8d 15 20 98 42 00         	leaq	0x429820(%rip), %rdx    # 0x47c1e0 <iSprSettaiMode+0x2c87c>
   529c0: 31 c0                        	xorl	%eax, %eax
   529c2: b9 42 00 00 00               	movl	$0x42, %ecx
   529c7: 48 89 d7                     	movq	%rdx, %rdi
   529ca: 48 8d 15 6f c1 42 00         	leaq	0x42c16f(%rip), %rdx    # 0x47eb40 <iSprSettaiMode+0x2f1dc>
   529d1: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   529d4: 48 8d 05 25 98 42 00         	leaq	0x429825(%rip), %rax    # 0x47c200 <iSprSettaiMode+0x2c89c>
   529db: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   529e0: c7 00 f8 ff ff ff            	movl	$0xfffffff8, (%rax)     # imm = 0xFFFFFFF8
   529e6: 48 05 10 02 00 00            	addq	$0x210, %rax            # imm = 0x210
   529ec: 48 39 c2                     	cmpq	%rax, %rdx
   529ef: 75 ef                        	jne	0x529e0 <saiSprNoteInitialize+0x9e0>
   529f1: 48 8d 35 a0 04 40 00         	leaq	0x4004a0(%rip), %rsi    # 0x452e98 <iSprSettaiMode+0x3534>
   529f8: 48 8d 3d 81 04 40 00         	leaq	0x400481(%rip), %rdi    # 0x452e80 <iSprSettaiMode+0x351c>
   529ff: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52a04: c7 05 8a fd 41 00 01 00 00 00	movl	$0x1, 0x41fd8a(%rip)    # 0x472798 <iSprSettaiMode+0x22e34>
   52a0e: c7 05 48 fa 42 00 02 00 00 00	movl	$0x2, 0x42fa48(%rip)    # 0x482460 <iSprSettaiMode+0x32afc>
   52a18: e8 83 b4 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52a1d: 48 8d 35 dc 18 40 00         	leaq	0x4018dc(%rip), %rsi    # 0x454300 <iSprSettaiMode+0x499c>
   52a24: 48 8d 3d bd 18 40 00         	leaq	0x4018bd(%rip), %rdi    # 0x4542e8 <iSprSettaiMode+0x4984>
   52a2b: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52a30: e8 6b b4 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52a35: 48 8d 35 2c 2d 40 00         	leaq	0x402d2c(%rip), %rsi    # 0x455768 <iSprSettaiMode+0x5e04>
   52a3c: 48 8d 3d 0d 2d 40 00         	leaq	0x402d0d(%rip), %rdi    # 0x455750 <iSprSettaiMode+0x5dec>
   52a43: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52a48: e8 53 b4 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52a4d: 48 8d 35 4c 6a 40 00         	leaq	0x406a4c(%rip), %rsi    # 0x4594a0 <iSprSettaiMode+0x9b3c>
   52a54: 48 8d 3d 2d 6a 40 00         	leaq	0x406a2d(%rip), %rdi    # 0x459488 <iSprSettaiMode+0x9b24>
   52a5b: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52a60: e8 3b b4 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52a65: 48 8d 35 9c 7e 40 00         	leaq	0x407e9c(%rip), %rsi    # 0x45a908 <iSprSettaiMode+0xafa4>
   52a6c: 48 8d 3d 7d 7e 40 00         	leaq	0x407e7d(%rip), %rdi    # 0x45a8f0 <iSprSettaiMode+0xaf8c>
   52a73: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52a78: e8 23 b4 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52a7d: 48 8d 35 b4 55 40 00         	leaq	0x4055b4(%rip), %rsi    # 0x458038 <iSprSettaiMode+0x86d4>
   52a84: 48 8d 3d 95 55 40 00         	leaq	0x405595(%rip), %rdi    # 0x458020 <iSprSettaiMode+0x86bc>
   52a8b: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52a90: e8 0b b4 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52a95: 48 8d 35 34 41 40 00         	leaq	0x404134(%rip), %rsi    # 0x456bd0 <iSprSettaiMode+0x726c>
   52a9c: 48 8d 3d 15 41 40 00         	leaq	0x404115(%rip), %rdi    # 0x456bb8 <iSprSettaiMode+0x7254>
   52aa3: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52aa8: e8 f3 b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52aad: 48 8d 35 ac 00 41 00         	leaq	0x4100ac(%rip), %rsi    # 0x462b60 <iSprSettaiMode+0x131fc>
   52ab4: 48 8d 3d 8d 00 41 00         	leaq	0x41008d(%rip), %rdi    # 0x462b48 <iSprSettaiMode+0x131e4>
   52abb: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52ac0: e8 db b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52ac5: 48 8d 35 fc 14 41 00         	leaq	0x4114fc(%rip), %rsi    # 0x463fc8 <iSprSettaiMode+0x14664>
   52acc: 48 8d 3d dd 14 41 00         	leaq	0x4114dd(%rip), %rdi    # 0x463fb0 <iSprSettaiMode+0x1464c>
   52ad3: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52ad8: e8 c3 b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52add: 48 8d 35 4c 29 41 00         	leaq	0x41294c(%rip), %rsi    # 0x465430 <iSprSettaiMode+0x15acc>
   52ae4: 48 8d 3d 2d 29 41 00         	leaq	0x41292d(%rip), %rdi    # 0x465418 <iSprSettaiMode+0x15ab4>
   52aeb: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52af0: e8 ab b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52af5: 48 8d 35 6c 66 41 00         	leaq	0x41666c(%rip), %rsi    # 0x469168 <iSprSettaiMode+0x19804>
   52afc: 48 8d 3d 4d 66 41 00         	leaq	0x41664d(%rip), %rdi    # 0x469150 <iSprSettaiMode+0x197ec>
   52b03: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52b08: e8 93 b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52b0d: 48 8d 35 bc 7a 41 00         	leaq	0x417abc(%rip), %rsi    # 0x46a5d0 <iSprSettaiMode+0x1ac6c>
   52b14: 48 8d 3d 9d 7a 41 00         	leaq	0x417a9d(%rip), %rdi    # 0x46a5b8 <iSprSettaiMode+0x1ac54>
   52b1b: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52b20: e8 7b b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52b25: 48 8d 35 d4 51 41 00         	leaq	0x4151d4(%rip), %rsi    # 0x467d00 <iSprSettaiMode+0x1839c>
   52b2c: 48 8d 3d b5 51 41 00         	leaq	0x4151b5(%rip), %rdi    # 0x467ce8 <iSprSettaiMode+0x18384>
   52b33: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52b38: e8 63 b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52b3d: 48 8d 35 54 3d 41 00         	leaq	0x413d54(%rip), %rsi    # 0x466898 <iSprSettaiMode+0x16f34>
   52b44: 48 8d 3d 35 3d 41 00         	leaq	0x413d35(%rip), %rdi    # 0x466880 <iSprSettaiMode+0x16f1c>
   52b4b: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52b50: e8 4b b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52b55: 48 8d 35 cc fc 41 00         	leaq	0x41fccc(%rip), %rsi    # 0x472828 <iSprSettaiMode+0x22ec4>
   52b5c: 48 8d 3d ad fc 41 00         	leaq	0x41fcad(%rip), %rdi    # 0x472810 <iSprSettaiMode+0x22eac>
   52b63: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52b68: e8 33 b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52b6d: 48 8d 35 1c 11 42 00         	leaq	0x42111c(%rip), %rsi    # 0x473c90 <iSprSettaiMode+0x2432c>
   52b74: 48 8d 3d fd 10 42 00         	leaq	0x4210fd(%rip), %rdi    # 0x473c78 <iSprSettaiMode+0x24314>
   52b7b: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52b80: e8 1b b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52b85: 48 8d 35 6c 25 42 00         	leaq	0x42256c(%rip), %rsi    # 0x4750f8 <iSprSettaiMode+0x25794>
   52b8c: 48 8d 3d 4d 25 42 00         	leaq	0x42254d(%rip), %rdi    # 0x4750e0 <iSprSettaiMode+0x2577c>
   52b93: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52b98: e8 03 b3 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52b9d: 48 8d 35 8c 62 42 00         	leaq	0x42628c(%rip), %rsi    # 0x478e30 <iSprSettaiMode+0x294cc>
   52ba4: 48 8d 3d 6d 62 42 00         	leaq	0x42626d(%rip), %rdi    # 0x478e18 <iSprSettaiMode+0x294b4>
   52bab: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52bb0: e8 eb b2 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52bb5: 48 8d 35 dc 76 42 00         	leaq	0x4276dc(%rip), %rsi    # 0x47a298 <iSprSettaiMode+0x2a934>
   52bbc: 48 8d 3d bd 76 42 00         	leaq	0x4276bd(%rip), %rdi    # 0x47a280 <iSprSettaiMode+0x2a91c>
   52bc3: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52bc8: e8 d3 b2 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52bcd: 48 8d 35 f4 4d 42 00         	leaq	0x424df4(%rip), %rsi    # 0x4779c8 <iSprSettaiMode+0x28064>
   52bd4: 48 8d 3d d5 4d 42 00         	leaq	0x424dd5(%rip), %rdi    # 0x4779b0 <iSprSettaiMode+0x2804c>
   52bdb: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52be0: e8 bb b2 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52be5: 48 8d 35 74 39 42 00         	leaq	0x423974(%rip), %rsi    # 0x476560 <iSprSettaiMode+0x26bfc>
   52bec: 48 8d 3d 55 39 42 00         	leaq	0x423955(%rip), %rdi    # 0x476548 <iSprSettaiMode+0x26be4>
   52bf3: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   52bf8: e8 a3 b2 fd ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   52bfd: 48 8d 3d 7c ff 3f 00         	leaq	0x3fff7c(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c04: e8 07 90 fd ff               	callq	0x2bc10 <saiSprNoteAcdcInitialize@plt>
   52c09: 48 8d 35 70 02 40 00         	leaq	0x400270(%rip), %rsi    # 0x452e80 <iSprSettaiMode+0x351c>
   52c10: 48 8d 3d 69 ff 3f 00         	leaq	0x3fff69(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c17: e8 34 9a fd ff               	callq	0x2c650 <saiSprNoteShiftInitialize@plt>
   52c1c: 48 8d 3d 5d ff 3f 00         	leaq	0x3fff5d(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c23: e8 b8 b4 fd ff               	callq	0x2e0e0 <saiSprNoteHoriInitialize@plt>
   52c28: 48 8d 3d 51 ff 3f 00         	leaq	0x3fff51(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c2f: e8 fc a0 fd ff               	callq	0x2cd30 <saiSprNoteUIInitialize@plt>
   52c34: 48 8d 3d 45 ff 3f 00         	leaq	0x3fff45(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c3b: e8 d0 ac fd ff               	callq	0x2d910 <saiSprNoteConcInitialize@plt>
   52c40: 48 8d 3d 39 ff 3f 00         	leaq	0x3fff39(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c47: e8 14 91 fd ff               	callq	0x2bd60 <saiSprNoteWaitInitialize@plt>
   52c4c: 48 8d 3d 2d ff 3f 00         	leaq	0x3fff2d(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c53: e8 d8 ae fd ff               	callq	0x2db30 <saiSprNoteSFInitialize@plt>
   52c58: 48 8d 3d 21 ff 3f 00         	leaq	0x3fff21(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c5f: e8 4c a3 fd ff               	callq	0x2cfb0 <saiSprNoteArrInitialize@plt>
   52c64: 48 8d 3d 15 ff 3f 00         	leaq	0x3fff15(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c6b: e8 a0 99 fd ff               	callq	0x2c610 <saiSprNoteFirstInitialize@plt>
   52c70: 48 8d 3d 09 ff 3f 00         	leaq	0x3fff09(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c77: e8 04 b2 fd ff               	callq	0x2de80 <saiSprNoteBorderInitialize@plt>
   52c7c: 5b                           	popq	%rbx
   52c7d: 48 8d 3d fc fe 3f 00         	leaq	0x3ffefc(%rip), %rdi    # 0x452b80 <iSprSettaiMode+0x321c>
   52c84: e9 17 98 fd ff               	jmp	0x2c4a0 <saiSprNoteScoopInitialize@plt>
   52c89: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52c90: 8b 93 e0 02 00 00            	movl	0x2e0(%rbx), %edx
   52c96: 89 15 c4 01 40 00            	movl	%edx, 0x4001c4(%rip)    # 0x452e60 <iSprSettaiMode+0x34fc>
   52c9c: e9 4d fc ff ff               	jmp	0x528ee <saiSprNoteInitialize+0x8ee>
   52ca1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52ca8: 8b 93 d8 02 00 00            	movl	0x2d8(%rbx), %edx
   52cae: 89 15 a4 01 40 00            	movl	%edx, 0x4001a4(%rip)    # 0x452e58 <iSprSettaiMode+0x34f4>
   52cb4: e9 1b fc ff ff               	jmp	0x528d4 <saiSprNoteInitialize+0x8d4>
   52cb9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52cc0: 8b 93 d0 02 00 00            	movl	0x2d0(%rbx), %edx
   52cc6: 89 15 84 01 40 00            	movl	%edx, 0x400184(%rip)    # 0x452e50 <iSprSettaiMode+0x34ec>
   52ccc: e9 e9 fb ff ff               	jmp	0x528ba <saiSprNoteInitialize+0x8ba>
   52cd1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52cd8: 8b 93 c8 02 00 00            	movl	0x2c8(%rbx), %edx
   52cde: 89 15 64 01 40 00            	movl	%edx, 0x400164(%rip)    # 0x452e48 <iSprSettaiMode+0x34e4>
   52ce4: e9 b9 fb ff ff               	jmp	0x528a2 <saiSprNoteInitialize+0x8a2>
   52ce9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52cf0: 8b 93 c0 02 00 00            	movl	0x2c0(%rbx), %edx
   52cf6: 89 15 44 01 40 00            	movl	%edx, 0x400144(%rip)    # 0x452e40 <iSprSettaiMode+0x34dc>
   52cfc: e9 89 fb ff ff               	jmp	0x5288a <saiSprNoteInitialize+0x88a>
   52d01: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52d08: 8b 93 b8 02 00 00            	movl	0x2b8(%rbx), %edx
   52d0e: 89 15 24 01 40 00            	movl	%edx, 0x400124(%rip)    # 0x452e38 <iSprSettaiMode+0x34d4>
   52d14: e9 59 fb ff ff               	jmp	0x52872 <saiSprNoteInitialize+0x872>
   52d19: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52d20: 8b 93 b0 02 00 00            	movl	0x2b0(%rbx), %edx
   52d26: 89 15 04 01 40 00            	movl	%edx, 0x400104(%rip)    # 0x452e30 <iSprSettaiMode+0x34cc>
   52d2c: e9 29 fb ff ff               	jmp	0x5285a <saiSprNoteInitialize+0x85a>
   52d31: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52d38: 8b 93 a8 02 00 00            	movl	0x2a8(%rbx), %edx
   52d3e: 89 15 e4 00 40 00            	movl	%edx, 0x4000e4(%rip)    # 0x452e28 <iSprSettaiMode+0x34c4>
   52d44: e9 f7 fa ff ff               	jmp	0x52840 <saiSprNoteInitialize+0x840>
   52d49: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52d50: 8b 93 a0 02 00 00            	movl	0x2a0(%rbx), %edx
   52d56: 89 15 c4 00 40 00            	movl	%edx, 0x4000c4(%rip)    # 0x452e20 <iSprSettaiMode+0x34bc>
   52d5c: e9 c5 fa ff ff               	jmp	0x52826 <saiSprNoteInitialize+0x826>
   52d61: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52d68: 8b 93 98 02 00 00            	movl	0x298(%rbx), %edx
   52d6e: 89 15 a4 00 40 00            	movl	%edx, 0x4000a4(%rip)    # 0x452e18 <iSprSettaiMode+0x34b4>
   52d74: e9 93 fa ff ff               	jmp	0x5280c <saiSprNoteInitialize+0x80c>
   52d79: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52d80: 8b 93 90 02 00 00            	movl	0x290(%rbx), %edx
   52d86: 89 15 84 00 40 00            	movl	%edx, 0x400084(%rip)    # 0x452e10 <iSprSettaiMode+0x34ac>
   52d8c: e9 63 fa ff ff               	jmp	0x527f4 <saiSprNoteInitialize+0x7f4>
   52d91: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52d98: 8b 93 88 02 00 00            	movl	0x288(%rbx), %edx
   52d9e: 89 15 64 00 40 00            	movl	%edx, 0x400064(%rip)    # 0x452e08 <iSprSettaiMode+0x34a4>
   52da4: e9 33 fa ff ff               	jmp	0x527dc <saiSprNoteInitialize+0x7dc>
   52da9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52db0: 8b 93 70 02 00 00            	movl	0x270(%rbx), %edx
   52db6: 89 15 34 00 40 00            	movl	%edx, 0x400034(%rip)    # 0x452df0 <iSprSettaiMode+0x348c>
   52dbc: e9 d5 f9 ff ff               	jmp	0x52796 <saiSprNoteInitialize+0x796>
   52dc1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52dc8: 8b 93 68 02 00 00            	movl	0x268(%rbx), %edx
   52dce: 89 15 14 00 40 00            	movl	%edx, 0x400014(%rip)    # 0x452de8 <iSprSettaiMode+0x3484>
   52dd4: e9 a3 f9 ff ff               	jmp	0x5277c <saiSprNoteInitialize+0x77c>
   52dd9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52de0: 44 8b 8b 60 02 00 00         	movl	0x260(%rbx), %r9d
   52de7: 44 89 0d f2 ff 3f 00         	movl	%r9d, 0x3ffff2(%rip)    # 0x452de0 <iSprSettaiMode+0x347c>
   52dee: e9 6f f9 ff ff               	jmp	0x52762 <saiSprNoteInitialize+0x762>
   52df3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   52df8: 8b 83 58 02 00 00            	movl	0x258(%rbx), %eax
   52dfe: 89 05 d4 ff 3f 00            	movl	%eax, 0x3fffd4(%rip)    # 0x452dd8 <iSprSettaiMode+0x3474>
   52e04: e9 3b f9 ff ff               	jmp	0x52744 <saiSprNoteInitialize+0x744>
   52e09: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52e10: 8b 83 50 02 00 00            	movl	0x250(%rbx), %eax
   52e16: 89 05 b4 ff 3f 00            	movl	%eax, 0x3fffb4(%rip)    # 0x452dd0 <iSprSettaiMode+0x346c>
   52e1c: e9 06 f9 ff ff               	jmp	0x52727 <saiSprNoteInitialize+0x727>
   52e21: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52e28: 8b 83 48 02 00 00            	movl	0x248(%rbx), %eax
   52e2e: 89 05 94 ff 3f 00            	movl	%eax, 0x3fff94(%rip)    # 0x452dc8 <iSprSettaiMode+0x3464>
   52e34: e9 d6 f8 ff ff               	jmp	0x5270f <saiSprNoteInitialize+0x70f>
   52e39: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52e40: 8b 83 40 02 00 00            	movl	0x240(%rbx), %eax
   52e46: 89 05 74 ff 3f 00            	movl	%eax, 0x3fff74(%rip)    # 0x452dc0 <iSprSettaiMode+0x345c>
   52e4c: e9 a6 f8 ff ff               	jmp	0x526f7 <saiSprNoteInitialize+0x6f7>
   52e51: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52e58: 8b 83 38 02 00 00            	movl	0x238(%rbx), %eax
   52e5e: 89 05 54 ff 3f 00            	movl	%eax, 0x3fff54(%rip)    # 0x452db8 <iSprSettaiMode+0x3454>
   52e64: e9 74 f8 ff ff               	jmp	0x526dd <saiSprNoteInitialize+0x6dd>
   52e69: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52e70: 8b 83 30 02 00 00            	movl	0x230(%rbx), %eax
   52e76: 89 05 34 ff 3f 00            	movl	%eax, 0x3fff34(%rip)    # 0x452db0 <iSprSettaiMode+0x344c>
   52e7c: e9 42 f8 ff ff               	jmp	0x526c3 <saiSprNoteInitialize+0x6c3>
   52e81: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52e88: 8b 83 28 02 00 00            	movl	0x228(%rbx), %eax
   52e8e: 89 05 14 ff 3f 00            	movl	%eax, 0x3fff14(%rip)    # 0x452da8 <iSprSettaiMode+0x3444>
   52e94: e9 10 f8 ff ff               	jmp	0x526a9 <saiSprNoteInitialize+0x6a9>
   52e99: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52ea0: 8b 83 20 02 00 00            	movl	0x220(%rbx), %eax
   52ea6: 89 05 f4 fe 3f 00            	movl	%eax, 0x3ffef4(%rip)    # 0x452da0 <iSprSettaiMode+0x343c>
   52eac: e9 de f7 ff ff               	jmp	0x5268f <saiSprNoteInitialize+0x68f>
   52eb1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52eb8: 8b 83 18 02 00 00            	movl	0x218(%rbx), %eax
   52ebe: 89 05 d4 fe 3f 00            	movl	%eax, 0x3ffed4(%rip)    # 0x452d98 <iSprSettaiMode+0x3434>
   52ec4: e9 ae f7 ff ff               	jmp	0x52677 <saiSprNoteInitialize+0x677>
   52ec9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52ed0: 8b 83 10 02 00 00            	movl	0x210(%rbx), %eax
   52ed6: 89 05 b4 fe 3f 00            	movl	%eax, 0x3ffeb4(%rip)    # 0x452d90 <iSprSettaiMode+0x342c>
   52edc: e9 7e f7 ff ff               	jmp	0x5265f <saiSprNoteInitialize+0x65f>
   52ee1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52ee8: 8b 83 08 02 00 00            	movl	0x208(%rbx), %eax
   52eee: 89 05 94 fe 3f 00            	movl	%eax, 0x3ffe94(%rip)    # 0x452d88 <iSprSettaiMode+0x3424>
   52ef4: e9 4e f7 ff ff               	jmp	0x52647 <saiSprNoteInitialize+0x647>
   52ef9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52f00: 8b 83 00 02 00 00            	movl	0x200(%rbx), %eax
   52f06: 89 05 74 fe 3f 00            	movl	%eax, 0x3ffe74(%rip)    # 0x452d80 <iSprSettaiMode+0x341c>
   52f0c: e9 1e f7 ff ff               	jmp	0x5262f <saiSprNoteInitialize+0x62f>
   52f11: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52f18: 8b 83 f8 01 00 00            	movl	0x1f8(%rbx), %eax
   52f1e: 89 05 54 fe 3f 00            	movl	%eax, 0x3ffe54(%rip)    # 0x452d78 <iSprSettaiMode+0x3414>
   52f24: e9 ee f6 ff ff               	jmp	0x52617 <saiSprNoteInitialize+0x617>
   52f29: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52f30: 8b 83 f0 01 00 00            	movl	0x1f0(%rbx), %eax
   52f36: 89 05 34 fe 3f 00            	movl	%eax, 0x3ffe34(%rip)    # 0x452d70 <iSprSettaiMode+0x340c>
   52f3c: e9 be f6 ff ff               	jmp	0x525ff <saiSprNoteInitialize+0x5ff>
   52f41: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52f48: 8b 83 e8 01 00 00            	movl	0x1e8(%rbx), %eax
   52f4e: 89 05 14 fe 3f 00            	movl	%eax, 0x3ffe14(%rip)    # 0x452d68 <iSprSettaiMode+0x3404>
   52f54: e9 8e f6 ff ff               	jmp	0x525e7 <saiSprNoteInitialize+0x5e7>
   52f59: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52f60: 8b 83 d8 01 00 00            	movl	0x1d8(%rbx), %eax
   52f66: 89 05 ec fd 3f 00            	movl	%eax, 0x3ffdec(%rip)    # 0x452d58 <iSprSettaiMode+0x33f4>
   52f6c: e9 48 f6 ff ff               	jmp	0x525b9 <saiSprNoteInitialize+0x5b9>
   52f71: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52f78: 8b 83 d0 01 00 00            	movl	0x1d0(%rbx), %eax
   52f7e: 89 05 cc fd 3f 00            	movl	%eax, 0x3ffdcc(%rip)    # 0x452d50 <iSprSettaiMode+0x33ec>
   52f84: e9 18 f6 ff ff               	jmp	0x525a1 <saiSprNoteInitialize+0x5a1>
   52f89: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52f90: 8b 83 c8 01 00 00            	movl	0x1c8(%rbx), %eax
   52f96: 89 05 ac fd 3f 00            	movl	%eax, 0x3ffdac(%rip)    # 0x452d48 <iSprSettaiMode+0x33e4>
   52f9c: e9 e6 f5 ff ff               	jmp	0x52587 <saiSprNoteInitialize+0x587>
   52fa1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52fa8: 8b 83 c0 01 00 00            	movl	0x1c0(%rbx), %eax
   52fae: 89 05 8c fd 3f 00            	movl	%eax, 0x3ffd8c(%rip)    # 0x452d40 <iSprSettaiMode+0x33dc>
   52fb4: e9 b4 f5 ff ff               	jmp	0x5256d <saiSprNoteInitialize+0x56d>
   52fb9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52fc0: 8b 83 b8 01 00 00            	movl	0x1b8(%rbx), %eax
   52fc6: 89 05 6c fd 3f 00            	movl	%eax, 0x3ffd6c(%rip)    # 0x452d38 <iSprSettaiMode+0x33d4>
   52fcc: e9 82 f5 ff ff               	jmp	0x52553 <saiSprNoteInitialize+0x553>
   52fd1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52fd8: 8b 83 b0 01 00 00            	movl	0x1b0(%rbx), %eax
   52fde: 89 05 4c fd 3f 00            	movl	%eax, 0x3ffd4c(%rip)    # 0x452d30 <iSprSettaiMode+0x33cc>
   52fe4: e9 50 f5 ff ff               	jmp	0x52539 <saiSprNoteInitialize+0x539>
   52fe9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   52ff0: 8b 83 a8 01 00 00            	movl	0x1a8(%rbx), %eax
   52ff6: 89 05 2c fd 3f 00            	movl	%eax, 0x3ffd2c(%rip)    # 0x452d28 <iSprSettaiMode+0x33c4>
   52ffc: e9 20 f5 ff ff               	jmp	0x52521 <saiSprNoteInitialize+0x521>
   53001: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53008: 8b 83 a0 01 00 00            	movl	0x1a0(%rbx), %eax
   5300e: 89 05 0c fd 3f 00            	movl	%eax, 0x3ffd0c(%rip)    # 0x452d20 <iSprSettaiMode+0x33bc>
   53014: e9 f0 f4 ff ff               	jmp	0x52509 <saiSprNoteInitialize+0x509>
   53019: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53020: 8b 83 98 01 00 00            	movl	0x198(%rbx), %eax
   53026: 89 05 ec fc 3f 00            	movl	%eax, 0x3ffcec(%rip)    # 0x452d18 <iSprSettaiMode+0x33b4>
   5302c: e9 c0 f4 ff ff               	jmp	0x524f1 <saiSprNoteInitialize+0x4f1>
   53031: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53038: 8b 83 88 01 00 00            	movl	0x188(%rbx), %eax
   5303e: 89 05 c4 fc 3f 00            	movl	%eax, 0x3ffcc4(%rip)    # 0x452d08 <iSprSettaiMode+0x33a4>
   53044: e9 7a f4 ff ff               	jmp	0x524c3 <saiSprNoteInitialize+0x4c3>
   53049: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53050: 8b 83 80 01 00 00            	movl	0x180(%rbx), %eax
   53056: 89 05 a4 fc 3f 00            	movl	%eax, 0x3ffca4(%rip)    # 0x452d00 <iSprSettaiMode+0x339c>
   5305c: e9 4a f4 ff ff               	jmp	0x524ab <saiSprNoteInitialize+0x4ab>
   53061: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53068: 8b 83 78 01 00 00            	movl	0x178(%rbx), %eax
   5306e: 89 05 84 fc 3f 00            	movl	%eax, 0x3ffc84(%rip)    # 0x452cf8 <iSprSettaiMode+0x3394>
   53074: e9 1a f4 ff ff               	jmp	0x52493 <saiSprNoteInitialize+0x493>
   53079: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53080: 8b 83 70 01 00 00            	movl	0x170(%rbx), %eax
   53086: 89 05 64 fc 3f 00            	movl	%eax, 0x3ffc64(%rip)    # 0x452cf0 <iSprSettaiMode+0x338c>
   5308c: e9 ea f3 ff ff               	jmp	0x5247b <saiSprNoteInitialize+0x47b>
   53091: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53098: 8b 83 68 01 00 00            	movl	0x168(%rbx), %eax
   5309e: 89 05 44 fc 3f 00            	movl	%eax, 0x3ffc44(%rip)    # 0x452ce8 <iSprSettaiMode+0x3384>
   530a4: e9 ba f3 ff ff               	jmp	0x52463 <saiSprNoteInitialize+0x463>
   530a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   530b0: 8b 83 58 01 00 00            	movl	0x158(%rbx), %eax
   530b6: 89 05 1c fc 3f 00            	movl	%eax, 0x3ffc1c(%rip)    # 0x452cd8 <iSprSettaiMode+0x3374>
   530bc: e9 72 f3 ff ff               	jmp	0x52433 <saiSprNoteInitialize+0x433>
   530c1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   530c8: 8b 83 50 01 00 00            	movl	0x150(%rbx), %eax
   530ce: 89 05 fc fb 3f 00            	movl	%eax, 0x3ffbfc(%rip)    # 0x452cd0 <iSprSettaiMode+0x336c>
   530d4: e9 40 f3 ff ff               	jmp	0x52419 <saiSprNoteInitialize+0x419>
   530d9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   530e0: 8b 83 48 01 00 00            	movl	0x148(%rbx), %eax
   530e6: 89 05 dc fb 3f 00            	movl	%eax, 0x3ffbdc(%rip)    # 0x452cc8 <iSprSettaiMode+0x3364>
   530ec: e9 0e f3 ff ff               	jmp	0x523ff <saiSprNoteInitialize+0x3ff>
   530f1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   530f8: 8b 83 40 01 00 00            	movl	0x140(%rbx), %eax
   530fe: 89 05 bc fb 3f 00            	movl	%eax, 0x3ffbbc(%rip)    # 0x452cc0 <iSprSettaiMode+0x335c>
   53104: e9 dc f2 ff ff               	jmp	0x523e5 <saiSprNoteInitialize+0x3e5>
   53109: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53110: 8b 83 38 01 00 00            	movl	0x138(%rbx), %eax
   53116: 89 05 9c fb 3f 00            	movl	%eax, 0x3ffb9c(%rip)    # 0x452cb8 <iSprSettaiMode+0x3354>
   5311c: e9 ac f2 ff ff               	jmp	0x523cd <saiSprNoteInitialize+0x3cd>
   53121: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53128: 8b 83 30 01 00 00            	movl	0x130(%rbx), %eax
   5312e: 89 05 7c fb 3f 00            	movl	%eax, 0x3ffb7c(%rip)    # 0x452cb0 <iSprSettaiMode+0x334c>
   53134: e9 7c f2 ff ff               	jmp	0x523b5 <saiSprNoteInitialize+0x3b5>
   53139: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53140: 8b 83 28 01 00 00            	movl	0x128(%rbx), %eax
   53146: 89 05 5c fb 3f 00            	movl	%eax, 0x3ffb5c(%rip)    # 0x452ca8 <iSprSettaiMode+0x3344>
   5314c: e9 4c f2 ff ff               	jmp	0x5239d <saiSprNoteInitialize+0x39d>
   53151: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53158: 8b 83 20 01 00 00            	movl	0x120(%rbx), %eax
   5315e: 89 05 3c fb 3f 00            	movl	%eax, 0x3ffb3c(%rip)    # 0x452ca0 <iSprSettaiMode+0x333c>
   53164: e9 1c f2 ff ff               	jmp	0x52385 <saiSprNoteInitialize+0x385>
   53169: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53170: 8b 83 18 01 00 00            	movl	0x118(%rbx), %eax
   53176: 89 05 1c fb 3f 00            	movl	%eax, 0x3ffb1c(%rip)    # 0x452c98 <iSprSettaiMode+0x3334>
   5317c: e9 ec f1 ff ff               	jmp	0x5236d <saiSprNoteInitialize+0x36d>
   53181: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53188: 8b 83 10 01 00 00            	movl	0x110(%rbx), %eax
   5318e: 89 05 fc fa 3f 00            	movl	%eax, 0x3ffafc(%rip)    # 0x452c90 <iSprSettaiMode+0x332c>
   53194: e9 bc f1 ff ff               	jmp	0x52355 <saiSprNoteInitialize+0x355>
   53199: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   531a0: 8b 83 08 01 00 00            	movl	0x108(%rbx), %eax
   531a6: 89 05 dc fa 3f 00            	movl	%eax, 0x3ffadc(%rip)    # 0x452c88 <iSprSettaiMode+0x3324>
   531ac: e9 8c f1 ff ff               	jmp	0x5233d <saiSprNoteInitialize+0x33d>
   531b1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   531b8: 8b 83 00 01 00 00            	movl	0x100(%rbx), %eax
   531be: 89 05 bc fa 3f 00            	movl	%eax, 0x3ffabc(%rip)    # 0x452c80 <iSprSettaiMode+0x331c>
   531c4: e9 5c f1 ff ff               	jmp	0x52325 <saiSprNoteInitialize+0x325>
   531c9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   531d0: 8b 83 f8 00 00 00            	movl	0xf8(%rbx), %eax
   531d6: 89 05 9c fa 3f 00            	movl	%eax, 0x3ffa9c(%rip)    # 0x452c78 <iSprSettaiMode+0x3314>
   531dc: e9 2c f1 ff ff               	jmp	0x5230d <saiSprNoteInitialize+0x30d>
   531e1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   531e8: 8b 83 f0 00 00 00            	movl	0xf0(%rbx), %eax
   531ee: 89 05 7c fa 3f 00            	movl	%eax, 0x3ffa7c(%rip)    # 0x452c70 <iSprSettaiMode+0x330c>
   531f4: e9 fc f0 ff ff               	jmp	0x522f5 <saiSprNoteInitialize+0x2f5>
   531f9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53200: 8b 83 e0 00 00 00            	movl	0xe0(%rbx), %eax
   53206: 89 05 54 fa 3f 00            	movl	%eax, 0x3ffa54(%rip)    # 0x452c60 <iSprSettaiMode+0x32fc>
   5320c: e9 b2 f0 ff ff               	jmp	0x522c3 <saiSprNoteInitialize+0x2c3>
   53211: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53218: 8b 83 d8 00 00 00            	movl	0xd8(%rbx), %eax
   5321e: 89 05 34 fa 3f 00            	movl	%eax, 0x3ffa34(%rip)    # 0x452c58 <iSprSettaiMode+0x32f4>
   53224: e9 80 f0 ff ff               	jmp	0x522a9 <saiSprNoteInitialize+0x2a9>
   53229: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53230: 8b 83 d0 00 00 00            	movl	0xd0(%rbx), %eax
   53236: 89 05 14 fa 3f 00            	movl	%eax, 0x3ffa14(%rip)    # 0x452c50 <iSprSettaiMode+0x32ec>
   5323c: e9 4e f0 ff ff               	jmp	0x5228f <saiSprNoteInitialize+0x28f>
   53241: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53248: 8b 83 c0 00 00 00            	movl	0xc0(%rbx), %eax
   5324e: 89 05 ec f9 3f 00            	movl	%eax, 0x3ff9ec(%rip)    # 0x452c40 <iSprSettaiMode+0x32dc>
   53254: e9 08 f0 ff ff               	jmp	0x52261 <saiSprNoteInitialize+0x261>
   53259: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53260: 8b 83 b8 00 00 00            	movl	0xb8(%rbx), %eax
   53266: 89 05 cc f9 3f 00            	movl	%eax, 0x3ff9cc(%rip)    # 0x452c38 <iSprSettaiMode+0x32d4>
   5326c: e9 d8 ef ff ff               	jmp	0x52249 <saiSprNoteInitialize+0x249>
   53271: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53278: 8b 83 b0 00 00 00            	movl	0xb0(%rbx), %eax
   5327e: 89 05 ac f9 3f 00            	movl	%eax, 0x3ff9ac(%rip)    # 0x452c30 <iSprSettaiMode+0x32cc>
   53284: e9 a8 ef ff ff               	jmp	0x52231 <saiSprNoteInitialize+0x231>
   53289: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53290: 8b 83 a8 00 00 00            	movl	0xa8(%rbx), %eax
   53296: 89 05 8c f9 3f 00            	movl	%eax, 0x3ff98c(%rip)    # 0x452c28 <iSprSettaiMode+0x32c4>
   5329c: e9 78 ef ff ff               	jmp	0x52219 <saiSprNoteInitialize+0x219>
   532a1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   532a8: 8b 83 a0 00 00 00            	movl	0xa0(%rbx), %eax
   532ae: 89 05 6c f9 3f 00            	movl	%eax, 0x3ff96c(%rip)    # 0x452c20 <iSprSettaiMode+0x32bc>
   532b4: e9 48 ef ff ff               	jmp	0x52201 <saiSprNoteInitialize+0x201>
   532b9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   532c0: 8b 83 98 00 00 00            	movl	0x98(%rbx), %eax
   532c6: 89 05 4c f9 3f 00            	movl	%eax, 0x3ff94c(%rip)    # 0x452c18 <iSprSettaiMode+0x32b4>
   532cc: e9 18 ef ff ff               	jmp	0x521e9 <saiSprNoteInitialize+0x1e9>
   532d1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   532d8: 8b 83 90 00 00 00            	movl	0x90(%rbx), %eax
   532de: 89 05 2c f9 3f 00            	movl	%eax, 0x3ff92c(%rip)    # 0x452c10 <iSprSettaiMode+0x32ac>
   532e4: e9 e8 ee ff ff               	jmp	0x521d1 <saiSprNoteInitialize+0x1d1>
   532e9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   532f0: 8b 83 88 00 00 00            	movl	0x88(%rbx), %eax
   532f6: 89 05 0c f9 3f 00            	movl	%eax, 0x3ff90c(%rip)    # 0x452c08 <iSprSettaiMode+0x32a4>
   532fc: e9 b8 ee ff ff               	jmp	0x521b9 <saiSprNoteInitialize+0x1b9>
   53301: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53308: 8b 83 80 00 00 00            	movl	0x80(%rbx), %eax
   5330e: 89 05 ec f8 3f 00            	movl	%eax, 0x3ff8ec(%rip)    # 0x452c00 <iSprSettaiMode+0x329c>
   53314: e9 88 ee ff ff               	jmp	0x521a1 <saiSprNoteInitialize+0x1a1>
   53319: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53320: 8b 43 78                     	movl	0x78(%rbx), %eax
   53323: 89 05 cf f8 3f 00            	movl	%eax, 0x3ff8cf(%rip)    # 0x452bf8 <iSprSettaiMode+0x3294>
   53329: e9 59 ee ff ff               	jmp	0x52187 <saiSprNoteInitialize+0x187>
   5332e: 66 90                        	nop
   53330: 8b 43 70                     	movl	0x70(%rbx), %eax
   53333: 89 05 b7 f8 3f 00            	movl	%eax, 0x3ff8b7(%rip)    # 0x452bf0 <iSprSettaiMode+0x328c>
   53339: e9 32 ee ff ff               	jmp	0x52170 <saiSprNoteInitialize+0x170>
   5333e: 66 90                        	nop
   53340: 8b 43 68                     	movl	0x68(%rbx), %eax
   53343: 89 05 9f f8 3f 00            	movl	%eax, 0x3ff89f(%rip)    # 0x452be8 <iSprSettaiMode+0x3284>
   53349: e9 0b ee ff ff               	jmp	0x52159 <saiSprNoteInitialize+0x159>
   5334e: 66 90                        	nop
   53350: 8b 43 60                     	movl	0x60(%rbx), %eax
   53353: 89 05 87 f8 3f 00            	movl	%eax, 0x3ff887(%rip)    # 0x452be0 <iSprSettaiMode+0x327c>
   53359: e9 e4 ed ff ff               	jmp	0x52142 <saiSprNoteInitialize+0x142>
   5335e: 66 90                        	nop
   53360: 8b 43 58                     	movl	0x58(%rbx), %eax
   53363: 89 05 6f f8 3f 00            	movl	%eax, 0x3ff86f(%rip)    # 0x452bd8 <iSprSettaiMode+0x3274>
   53369: e9 bf ed ff ff               	jmp	0x5212d <saiSprNoteInitialize+0x12d>
   5336e: 66 90                        	nop
   53370: 8b 43 50                     	movl	0x50(%rbx), %eax
   53373: 89 05 57 f8 3f 00            	movl	%eax, 0x3ff857(%rip)    # 0x452bd0 <iSprSettaiMode+0x326c>
   53379: e9 9a ed ff ff               	jmp	0x52118 <saiSprNoteInitialize+0x118>
   5337e: 66 90                        	nop
   53380: 8b 43 48                     	movl	0x48(%rbx), %eax
   53383: 89 05 3f f8 3f 00            	movl	%eax, 0x3ff83f(%rip)    # 0x452bc8 <iSprSettaiMode+0x3264>
   53389: e9 75 ed ff ff               	jmp	0x52103 <saiSprNoteInitialize+0x103>
   5338e: 66 90                        	nop
   53390: 8b 43 40                     	movl	0x40(%rbx), %eax
   53393: 89 05 27 f8 3f 00            	movl	%eax, 0x3ff827(%rip)    # 0x452bc0 <iSprSettaiMode+0x325c>
   53399: e9 50 ed ff ff               	jmp	0x520ee <saiSprNoteInitialize+0xee>
   5339e: 66 90                        	nop
   533a0: 8b 43 38                     	movl	0x38(%rbx), %eax
   533a3: 89 05 0f f8 3f 00            	movl	%eax, 0x3ff80f(%rip)    # 0x452bb8 <iSprSettaiMode+0x3254>
   533a9: e9 2b ed ff ff               	jmp	0x520d9 <saiSprNoteInitialize+0xd9>
   533ae: 66 90                        	nop
   533b0: 8b 43 30                     	movl	0x30(%rbx), %eax
   533b3: 89 05 f7 f7 3f 00            	movl	%eax, 0x3ff7f7(%rip)    # 0x452bb0 <iSprSettaiMode+0x324c>
   533b9: e9 06 ed ff ff               	jmp	0x520c4 <saiSprNoteInitialize+0xc4>
   533be: 66 90                        	nop
   533c0: 8b 43 28                     	movl	0x28(%rbx), %eax
   533c3: 89 05 df f7 3f 00            	movl	%eax, 0x3ff7df(%rip)    # 0x452ba8 <iSprSettaiMode+0x3244>
   533c9: e9 e1 ec ff ff               	jmp	0x520af <saiSprNoteInitialize+0xaf>
   533ce: 66 90                        	nop
   533d0: 8b 43 20                     	movl	0x20(%rbx), %eax
   533d3: 89 05 c7 f7 3f 00            	movl	%eax, 0x3ff7c7(%rip)    # 0x452ba0 <iSprSettaiMode+0x323c>
   533d9: e9 bc ec ff ff               	jmp	0x5209a <saiSprNoteInitialize+0x9a>
   533de: 66 90                        	nop
   533e0: 8b 43 18                     	movl	0x18(%rbx), %eax
   533e3: 89 05 af f7 3f 00            	movl	%eax, 0x3ff7af(%rip)    # 0x452b98 <iSprSettaiMode+0x3234>
   533e9: e9 97 ec ff ff               	jmp	0x52085 <saiSprNoteInitialize+0x85>
   533ee: 66 90                        	nop
   533f0: 8b 43 10                     	movl	0x10(%rbx), %eax
   533f3: 89 05 97 f7 3f 00            	movl	%eax, 0x3ff797(%rip)    # 0x452b90 <iSprSettaiMode+0x322c>
   533f9: e9 72 ec ff ff               	jmp	0x52070 <saiSprNoteInitialize+0x70>
   533fe: 66 90                        	nop
   53400: 8b 43 08                     	movl	0x8(%rbx), %eax
   53403: 89 05 7f f7 3f 00            	movl	%eax, 0x3ff77f(%rip)    # 0x452b88 <iSprSettaiMode+0x3224>
   53409: e9 4b ec ff ff               	jmp	0x52059 <saiSprNoteInitialize+0x59>
   5340e: 66 90                        	nop
   53410: 8b 03                        	movl	(%rbx), %eax
   53412: 89 05 68 f7 3f 00            	movl	%eax, 0x3ff768(%rip)    # 0x452b80 <iSprSettaiMode+0x321c>
   53418: e9 25 ec ff ff               	jmp	0x52042 <saiSprNoteInitialize+0x42>
   5341d: 0f 1f 00                     	nopl	(%rax)
   53420: 48 83 ec 08                  	subq	$0x8, %rsp
   53424: 4c 8d 05 75 bd 05 00         	leaq	0x5bd75(%rip), %r8      # 0xaf1a0 <saitenOvertoneBonus+0xa100>
   5342b: 48 8d 15 17 be 05 00         	leaq	0x5be17(%rip), %rdx     # 0xaf249 <saitenOvertoneBonus+0xa1a9>
   53432: 50                           	pushq	%rax
   53433: b9 e9 02 00 00               	movl	$0x2e9, %ecx            # imm = 0x2E9
   53438: 31 f6                        	xorl	%esi, %esi
   5343a: bf 12 00 00 00               	movl	$0x12, %edi
   5343f: 31 c0                        	xorl	%eax, %eax
   53441: e8 5a a5 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   53446: 59                           	popq	%rcx
   53447: c7 05 87 f9 3f 00 8a 02 00 00	movl	$0x28a, 0x3ff987(%rip)  # imm = 0x28A
                                                                        # 0x452dd8 <iSprSettaiMode+0x3474>
   53451: c7 05 85 f9 3f 00 7e 04 00 00	movl	$0x47e, 0x3ff985(%rip)  # imm = 0x47E
                                                                        # 0x452de0 <iSprSettaiMode+0x347c>
   5345b: 5e                           	popq	%rsi
   5345c: e9 c4 f4 ff ff               	jmp	0x52925 <saiSprNoteInitialize+0x925>
   53461: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   53468: 48 83 ec 08                  	subq	$0x8, %rsp
   5346c: 48 8d 15 d6 bd 05 00         	leaq	0x5bdd6(%rip), %rdx     # 0xaf249 <saitenOvertoneBonus+0xa1a9>
   53473: 4c 8d 05 66 bd 05 00         	leaq	0x5bd66(%rip), %r8      # 0xaf1e0 <saitenOvertoneBonus+0xa140>
   5347a: 50                           	pushq	%rax
   5347b: b9 f1 02 00 00               	movl	$0x2f1, %ecx            # imm = 0x2F1
   53480: 31 f6                        	xorl	%esi, %esi
   53482: bf 12 00 00 00               	movl	$0x12, %edi
   53487: 31 c0                        	xorl	%eax, %eax
   53489: e8 12 a5 fd ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   5348e: 58                           	popq	%rax
   5348f: c7 05 1f f9 3f 00 2d 00 00 00	movl	$0x2d, 0x3ff91f(%rip)   # 0x452db8 <iSprSettaiMode+0x3454>
   53499: c7 05 1d f9 3f 00 0a 00 00 00	movl	$0xa, 0x3ff91d(%rip)    # 0x452dc0 <iSprSettaiMode+0x345c>
   534a3: 5a                           	popq	%rdx
   534a4: e9 92 f4 ff ff               	jmp	0x5293b <saiSprNoteInitialize+0x93b>
   534a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
