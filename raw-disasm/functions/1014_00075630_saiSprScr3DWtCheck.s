0000000000075630 <saiSprScr3DWtCheck>:
   75630: 8b 47 04                     	movl	0x4(%rdi), %eax
   75633: 85 c0                        	testl	%eax, %eax
   75635: 0f 84 15 04 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7563b: 8b 47 0c                     	movl	0xc(%rdi), %eax
   7563e: 85 c0                        	testl	%eax, %eax
   75640: 0f 84 0a 04 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75646: 8b 47 14                     	movl	0x14(%rdi), %eax
   75649: 85 c0                        	testl	%eax, %eax
   7564b: 0f 84 ff 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75651: 8b 47 1c                     	movl	0x1c(%rdi), %eax
   75654: 85 c0                        	testl	%eax, %eax
   75656: 0f 84 f4 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7565c: 8b 47 24                     	movl	0x24(%rdi), %eax
   7565f: 85 c0                        	testl	%eax, %eax
   75661: 0f 84 e9 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75667: 8b 47 2c                     	movl	0x2c(%rdi), %eax
   7566a: 85 c0                        	testl	%eax, %eax
   7566c: 0f 84 de 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75672: 44 8b 5f 34                  	movl	0x34(%rdi), %r11d
   75676: 45 85 db                     	testl	%r11d, %r11d
   75679: 0f 84 d1 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7567f: 44 8b 57 3c                  	movl	0x3c(%rdi), %r10d
   75683: 45 85 d2                     	testl	%r10d, %r10d
   75686: 0f 84 c4 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7568c: 44 8b 4f 44                  	movl	0x44(%rdi), %r9d
   75690: 45 85 c9                     	testl	%r9d, %r9d
   75693: 0f 84 b7 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75699: 44 8b 47 4c                  	movl	0x4c(%rdi), %r8d
   7569d: 45 85 c0                     	testl	%r8d, %r8d
   756a0: 0f 84 aa 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   756a6: 8b 77 54                     	movl	0x54(%rdi), %esi
   756a9: 85 f6                        	testl	%esi, %esi
   756ab: 0f 84 9f 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   756b1: 8b 4f 5c                     	movl	0x5c(%rdi), %ecx
   756b4: 85 c9                        	testl	%ecx, %ecx
   756b6: 0f 84 94 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   756bc: 8b 57 64                     	movl	0x64(%rdi), %edx
   756bf: 85 d2                        	testl	%edx, %edx
   756c1: 0f 84 89 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   756c7: 8b 47 6c                     	movl	0x6c(%rdi), %eax
   756ca: 85 c0                        	testl	%eax, %eax
   756cc: 0f 84 7e 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   756d2: 8b 47 74                     	movl	0x74(%rdi), %eax
   756d5: 85 c0                        	testl	%eax, %eax
   756d7: 0f 84 73 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   756dd: 8b 47 7c                     	movl	0x7c(%rdi), %eax
   756e0: 85 c0                        	testl	%eax, %eax
   756e2: 0f 84 68 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   756e8: 8b 87 84 00 00 00            	movl	0x84(%rdi), %eax
   756ee: 85 c0                        	testl	%eax, %eax
   756f0: 0f 84 5a 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   756f6: 8b 87 8c 00 00 00            	movl	0x8c(%rdi), %eax
   756fc: 85 c0                        	testl	%eax, %eax
   756fe: 0f 84 4c 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75704: 8b 87 94 00 00 00            	movl	0x94(%rdi), %eax
   7570a: 85 c0                        	testl	%eax, %eax
   7570c: 0f 84 3e 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75712: 44 8b 9f 9c 00 00 00         	movl	0x9c(%rdi), %r11d
   75719: 45 85 db                     	testl	%r11d, %r11d
   7571c: 0f 84 2e 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75722: 44 8b 97 a4 00 00 00         	movl	0xa4(%rdi), %r10d
   75729: 45 85 d2                     	testl	%r10d, %r10d
   7572c: 0f 84 1e 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75732: 44 8b 8f ac 00 00 00         	movl	0xac(%rdi), %r9d
   75739: 45 85 c9                     	testl	%r9d, %r9d
   7573c: 0f 84 0e 03 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75742: 44 8b 87 b4 00 00 00         	movl	0xb4(%rdi), %r8d
   75749: 45 85 c0                     	testl	%r8d, %r8d
   7574c: 0f 84 fe 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75752: 8b b7 bc 00 00 00            	movl	0xbc(%rdi), %esi
   75758: 85 f6                        	testl	%esi, %esi
   7575a: 0f 84 f0 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75760: 8b 8f c4 00 00 00            	movl	0xc4(%rdi), %ecx
   75766: 85 c9                        	testl	%ecx, %ecx
   75768: 0f 84 e2 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7576e: 8b 97 cc 00 00 00            	movl	0xcc(%rdi), %edx
   75774: 85 d2                        	testl	%edx, %edx
   75776: 0f 84 d4 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7577c: 8b 87 d4 00 00 00            	movl	0xd4(%rdi), %eax
   75782: 85 c0                        	testl	%eax, %eax
   75784: 0f 84 c6 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7578a: 8b 87 dc 00 00 00            	movl	0xdc(%rdi), %eax
   75790: 85 c0                        	testl	%eax, %eax
   75792: 0f 84 b8 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75798: 8b 87 e4 00 00 00            	movl	0xe4(%rdi), %eax
   7579e: 85 c0                        	testl	%eax, %eax
   757a0: 0f 84 aa 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   757a6: 8b 87 ec 00 00 00            	movl	0xec(%rdi), %eax
   757ac: 85 c0                        	testl	%eax, %eax
   757ae: 0f 84 9c 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   757b4: 8b 87 f4 00 00 00            	movl	0xf4(%rdi), %eax
   757ba: 85 c0                        	testl	%eax, %eax
   757bc: 0f 84 8e 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   757c2: 8b 87 fc 00 00 00            	movl	0xfc(%rdi), %eax
   757c8: 85 c0                        	testl	%eax, %eax
   757ca: 0f 84 80 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   757d0: 44 8b 9f 04 01 00 00         	movl	0x104(%rdi), %r11d
   757d7: 45 85 db                     	testl	%r11d, %r11d
   757da: 0f 84 70 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   757e0: 44 8b 97 0c 01 00 00         	movl	0x10c(%rdi), %r10d
   757e7: 45 85 d2                     	testl	%r10d, %r10d
   757ea: 0f 84 60 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   757f0: 44 8b 8f 14 01 00 00         	movl	0x114(%rdi), %r9d
   757f7: 45 85 c9                     	testl	%r9d, %r9d
   757fa: 0f 84 50 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75800: 44 8b 87 1c 01 00 00         	movl	0x11c(%rdi), %r8d
   75807: 45 85 c0                     	testl	%r8d, %r8d
   7580a: 0f 84 40 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75810: 8b b7 24 01 00 00            	movl	0x124(%rdi), %esi
   75816: 85 f6                        	testl	%esi, %esi
   75818: 0f 84 32 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7581e: 8b 8f 2c 01 00 00            	movl	0x12c(%rdi), %ecx
   75824: 85 c9                        	testl	%ecx, %ecx
   75826: 0f 84 24 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7582c: 8b 97 34 01 00 00            	movl	0x134(%rdi), %edx
   75832: 85 d2                        	testl	%edx, %edx
   75834: 0f 84 16 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7583a: 8b 87 3c 01 00 00            	movl	0x13c(%rdi), %eax
   75840: 85 c0                        	testl	%eax, %eax
   75842: 0f 84 08 02 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75848: 8b 87 44 01 00 00            	movl	0x144(%rdi), %eax
   7584e: 85 c0                        	testl	%eax, %eax
   75850: 0f 84 fa 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75856: 8b 87 4c 01 00 00            	movl	0x14c(%rdi), %eax
   7585c: 85 c0                        	testl	%eax, %eax
   7585e: 0f 84 ec 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75864: 8b 87 54 01 00 00            	movl	0x154(%rdi), %eax
   7586a: 85 c0                        	testl	%eax, %eax
   7586c: 0f 84 de 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75872: 8b 87 5c 01 00 00            	movl	0x15c(%rdi), %eax
   75878: 85 c0                        	testl	%eax, %eax
   7587a: 0f 84 d0 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75880: 8b 87 64 01 00 00            	movl	0x164(%rdi), %eax
   75886: 85 c0                        	testl	%eax, %eax
   75888: 0f 84 c2 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7588e: 44 8b 9f 6c 01 00 00         	movl	0x16c(%rdi), %r11d
   75895: 45 85 db                     	testl	%r11d, %r11d
   75898: 0f 84 b2 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7589e: 44 8b 97 74 01 00 00         	movl	0x174(%rdi), %r10d
   758a5: 45 85 d2                     	testl	%r10d, %r10d
   758a8: 0f 84 a2 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   758ae: 44 8b 8f 7c 01 00 00         	movl	0x17c(%rdi), %r9d
   758b5: 45 85 c9                     	testl	%r9d, %r9d
   758b8: 0f 84 92 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   758be: 44 8b 87 84 01 00 00         	movl	0x184(%rdi), %r8d
   758c5: 45 85 c0                     	testl	%r8d, %r8d
   758c8: 0f 84 82 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   758ce: 8b b7 8c 01 00 00            	movl	0x18c(%rdi), %esi
   758d4: 85 f6                        	testl	%esi, %esi
   758d6: 0f 84 74 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   758dc: 8b 8f 94 01 00 00            	movl	0x194(%rdi), %ecx
   758e2: 85 c9                        	testl	%ecx, %ecx
   758e4: 0f 84 66 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   758ea: 8b 97 9c 01 00 00            	movl	0x19c(%rdi), %edx
   758f0: 85 d2                        	testl	%edx, %edx
   758f2: 0f 84 58 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   758f8: 8b 87 a4 01 00 00            	movl	0x1a4(%rdi), %eax
   758fe: 85 c0                        	testl	%eax, %eax
   75900: 0f 84 4a 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75906: 8b 87 ac 01 00 00            	movl	0x1ac(%rdi), %eax
   7590c: 85 c0                        	testl	%eax, %eax
   7590e: 0f 84 3c 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75914: 8b 87 b4 01 00 00            	movl	0x1b4(%rdi), %eax
   7591a: 85 c0                        	testl	%eax, %eax
   7591c: 0f 84 2e 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75922: 8b 87 bc 01 00 00            	movl	0x1bc(%rdi), %eax
   75928: 85 c0                        	testl	%eax, %eax
   7592a: 0f 84 20 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75930: 8b 87 c4 01 00 00            	movl	0x1c4(%rdi), %eax
   75936: 85 c0                        	testl	%eax, %eax
   75938: 0f 84 12 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7593e: 8b 87 cc 01 00 00            	movl	0x1cc(%rdi), %eax
   75944: 85 c0                        	testl	%eax, %eax
   75946: 0f 84 04 01 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7594c: 44 8b 9f d4 01 00 00         	movl	0x1d4(%rdi), %r11d
   75953: 45 85 db                     	testl	%r11d, %r11d
   75956: 0f 84 f4 00 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7595c: 44 8b 97 dc 01 00 00         	movl	0x1dc(%rdi), %r10d
   75963: 45 85 d2                     	testl	%r10d, %r10d
   75966: 0f 84 e4 00 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7596c: 44 8b 8f e4 01 00 00         	movl	0x1e4(%rdi), %r9d
   75973: 45 85 c9                     	testl	%r9d, %r9d
   75976: 0f 84 d4 00 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7597c: 44 8b 87 ec 01 00 00         	movl	0x1ec(%rdi), %r8d
   75983: 45 85 c0                     	testl	%r8d, %r8d
   75986: 0f 84 c4 00 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7598c: 8b b7 f4 01 00 00            	movl	0x1f4(%rdi), %esi
   75992: 85 f6                        	testl	%esi, %esi
   75994: 0f 84 b6 00 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   7599a: 8b 8f fc 01 00 00            	movl	0x1fc(%rdi), %ecx
   759a0: 85 c9                        	testl	%ecx, %ecx
   759a2: 0f 84 a8 00 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   759a8: 8b 97 04 02 00 00            	movl	0x204(%rdi), %edx
   759ae: 85 d2                        	testl	%edx, %edx
   759b0: 0f 84 9a 00 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   759b6: 8b 87 0c 02 00 00            	movl	0x20c(%rdi), %eax
   759bc: 85 c0                        	testl	%eax, %eax
   759be: 0f 84 8c 00 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   759c4: 8b 87 14 02 00 00            	movl	0x214(%rdi), %eax
   759ca: 85 c0                        	testl	%eax, %eax
   759cc: 0f 84 7e 00 00 00            	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   759d2: 8b 87 1c 02 00 00            	movl	0x21c(%rdi), %eax
   759d8: 85 c0                        	testl	%eax, %eax
   759da: 74 74                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   759dc: 8b 87 24 02 00 00            	movl	0x224(%rdi), %eax
   759e2: 85 c0                        	testl	%eax, %eax
   759e4: 74 6a                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   759e6: 8b 87 2c 02 00 00            	movl	0x22c(%rdi), %eax
   759ec: 85 c0                        	testl	%eax, %eax
   759ee: 74 60                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   759f0: 8b 87 34 02 00 00            	movl	0x234(%rdi), %eax
   759f6: 85 c0                        	testl	%eax, %eax
   759f8: 74 56                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   759fa: 44 8b 9f 3c 02 00 00         	movl	0x23c(%rdi), %r11d
   75a01: 45 85 db                     	testl	%r11d, %r11d
   75a04: 74 4a                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75a06: 44 8b 97 44 02 00 00         	movl	0x244(%rdi), %r10d
   75a0d: 45 85 d2                     	testl	%r10d, %r10d
   75a10: 74 3e                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75a12: 44 8b 8f 4c 02 00 00         	movl	0x24c(%rdi), %r9d
   75a19: 45 85 c9                     	testl	%r9d, %r9d
   75a1c: 74 32                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75a1e: 44 8b 87 54 02 00 00         	movl	0x254(%rdi), %r8d
   75a25: 45 85 c0                     	testl	%r8d, %r8d
   75a28: 74 26                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75a2a: 8b b7 5c 02 00 00            	movl	0x25c(%rdi), %esi
   75a30: 85 f6                        	testl	%esi, %esi
   75a32: 74 1c                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75a34: 8b 8f 64 02 00 00            	movl	0x264(%rdi), %ecx
   75a3a: 85 c9                        	testl	%ecx, %ecx
   75a3c: 74 12                        	je	0x75a50 <saiSprScr3DWtCheck+0x420>
   75a3e: 8b 97 6c 02 00 00            	movl	0x26c(%rdi), %edx
   75a44: 31 c0                        	xorl	%eax, %eax
   75a46: 85 d2                        	testl	%edx, %edx
   75a48: 0f 94 c0                     	sete	%al
   75a4b: f7 d8                        	negl	%eax
   75a4d: c3                           	retq
   75a4e: 66 90                        	nop
   75a50: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   75a55: c3                           	retq
   75a56: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
