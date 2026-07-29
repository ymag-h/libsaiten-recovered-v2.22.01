0000000000078440 <saisprConfScoringRythmDump>:
   78440: 53                           	pushq	%rbx
   78441: 8b 87 d4 00 00 00            	movl	0xd4(%rdi), %eax
   78447: 48 89 fb                     	movq	%rdi, %rbx
   7844a: 85 c0                        	testl	%eax, %eax
   7844c: 0f 85 7e 02 00 00            	jne	0x786d0 <saisprConfScoringRythmDump+0x290>
   78452: 8b 83 dc 00 00 00            	movl	0xdc(%rbx), %eax
   78458: 85 c0                        	testl	%eax, %eax
   7845a: 74 2b                        	je	0x78487 <saisprConfScoringRythmDump+0x47>
   7845c: 44 8b 8b d8 00 00 00         	movl	0xd8(%rbx), %r9d
   78463: 4c 8d 05 3e 9f 03 00         	leaq	0x39f3e(%rip), %r8      # 0xb23a8 <saitenOvertoneBonus+0xd308>
   7846a: 48 8d 15 e9 a0 03 00         	leaq	0x3a0e9(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   78471: b9 4f 00 00 00               	movl	$0x4f, %ecx
   78476: be 02 00 00 00               	movl	$0x2, %esi
   7847b: bf 12 00 00 00               	movl	$0x12, %edi
   78480: 31 c0                        	xorl	%eax, %eax
   78482: e8 19 55 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   78487: 8b 83 e4 00 00 00            	movl	0xe4(%rbx), %eax
   7848d: 85 c0                        	testl	%eax, %eax
   7848f: 0f 85 0b 02 00 00            	jne	0x786a0 <saisprConfScoringRythmDump+0x260>
   78495: 44 8b 9b ec 00 00 00         	movl	0xec(%rbx), %r11d
   7849c: 45 85 db                     	testl	%r11d, %r11d
   7849f: 74 2b                        	je	0x784cc <saisprConfScoringRythmDump+0x8c>
   784a1: 44 8b 8b e8 00 00 00         	movl	0xe8(%rbx), %r9d
   784a8: 4c 8d 05 49 9f 03 00         	leaq	0x39f49(%rip), %r8      # 0xb23f8 <saitenOvertoneBonus+0xd358>
   784af: 48 8d 15 a4 a0 03 00         	leaq	0x3a0a4(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   784b6: b9 83 00 00 00               	movl	$0x83, %ecx
   784bb: be 02 00 00 00               	movl	$0x2, %esi
   784c0: bf 12 00 00 00               	movl	$0x12, %edi
   784c5: 31 c0                        	xorl	%eax, %eax
   784c7: e8 d4 54 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   784cc: 44 8b 93 f4 00 00 00         	movl	0xf4(%rbx), %r10d
   784d3: 45 85 d2                     	testl	%r10d, %r10d
   784d6: 0f 85 94 01 00 00            	jne	0x78670 <saisprConfScoringRythmDump+0x230>
   784dc: 44 8b 8b fc 00 00 00         	movl	0xfc(%rbx), %r9d
   784e3: 45 85 c9                     	testl	%r9d, %r9d
   784e6: 74 2b                        	je	0x78513 <saisprConfScoringRythmDump+0xd3>
   784e8: 44 8b 8b f8 00 00 00         	movl	0xf8(%rbx), %r9d
   784ef: 4c 8d 05 52 9f 03 00         	leaq	0x39f52(%rip), %r8      # 0xb2448 <saitenOvertoneBonus+0xd3a8>
   784f6: 48 8d 15 5d a0 03 00         	leaq	0x3a05d(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   784fd: b9 b7 00 00 00               	movl	$0xb7, %ecx
   78502: be 02 00 00 00               	movl	$0x2, %esi
   78507: bf 12 00 00 00               	movl	$0x12, %edi
   7850c: 31 c0                        	xorl	%eax, %eax
   7850e: e8 8d 54 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   78513: 44 8b 83 04 01 00 00         	movl	0x104(%rbx), %r8d
   7851a: 45 85 c0                     	testl	%r8d, %r8d
   7851d: 0f 85 1d 01 00 00            	jne	0x78640 <saisprConfScoringRythmDump+0x200>
   78523: 8b bb 0c 01 00 00            	movl	0x10c(%rbx), %edi
   78529: 85 ff                        	testl	%edi, %edi
   7852b: 74 2b                        	je	0x78558 <saisprConfScoringRythmDump+0x118>
   7852d: 44 8b 8b 08 01 00 00         	movl	0x108(%rbx), %r9d
   78534: 4c 8d 05 5d 9f 03 00         	leaq	0x39f5d(%rip), %r8      # 0xb2498 <saitenOvertoneBonus+0xd3f8>
   7853b: 48 8d 15 18 a0 03 00         	leaq	0x3a018(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   78542: b9 e9 00 00 00               	movl	$0xe9, %ecx
   78547: be 02 00 00 00               	movl	$0x2, %esi
   7854c: bf 12 00 00 00               	movl	$0x12, %edi
   78551: 31 c0                        	xorl	%eax, %eax
   78553: e8 48 54 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   78558: 8b b3 14 01 00 00            	movl	0x114(%rbx), %esi
   7855e: 85 f6                        	testl	%esi, %esi
   78560: 0f 85 aa 00 00 00            	jne	0x78610 <saisprConfScoringRythmDump+0x1d0>
   78566: 8b 8b 1c 01 00 00            	movl	0x11c(%rbx), %ecx
   7856c: 85 c9                        	testl	%ecx, %ecx
   7856e: 74 2b                        	je	0x7859b <saisprConfScoringRythmDump+0x15b>
   78570: 44 8b 8b 18 01 00 00         	movl	0x118(%rbx), %r9d
   78577: 4c 8d 05 6a 9f 03 00         	leaq	0x39f6a(%rip), %r8      # 0xb24e8 <saitenOvertoneBonus+0xd448>
   7857e: 48 8d 15 d5 9f 03 00         	leaq	0x39fd5(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   78585: b9 1b 01 00 00               	movl	$0x11b, %ecx            # imm = 0x11B
   7858a: be 02 00 00 00               	movl	$0x2, %esi
   7858f: bf 12 00 00 00               	movl	$0x12, %edi
   78594: 31 c0                        	xorl	%eax, %eax
   78596: e8 05 54 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   7859b: 8b 93 24 01 00 00            	movl	0x124(%rbx), %edx
   785a1: 85 d2                        	testl	%edx, %edx
   785a3: 75 3b                        	jne	0x785e0 <saisprConfScoringRythmDump+0x1a0>
   785a5: 8b 83 2c 01 00 00            	movl	0x12c(%rbx), %eax
   785ab: 85 c0                        	testl	%eax, %eax
   785ad: 74 2b                        	je	0x785da <saisprConfScoringRythmDump+0x19a>
   785af: 44 8b 8b 28 01 00 00         	movl	0x128(%rbx), %r9d
   785b6: 4c 8d 05 7b 9f 03 00         	leaq	0x39f7b(%rip), %r8      # 0xb2538 <saitenOvertoneBonus+0xd498>
   785bd: 48 8d 15 96 9f 03 00         	leaq	0x39f96(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   785c4: b9 4d 01 00 00               	movl	$0x14d, %ecx            # imm = 0x14D
   785c9: be 02 00 00 00               	movl	$0x2, %esi
   785ce: bf 12 00 00 00               	movl	$0x12, %edi
   785d3: 31 c0                        	xorl	%eax, %eax
   785d5: e8 c6 53 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   785da: 31 c0                        	xorl	%eax, %eax
   785dc: 5b                           	popq	%rbx
   785dd: c3                           	retq
   785de: 66 90                        	nop
   785e0: 44 8b 8b 20 01 00 00         	movl	0x120(%rbx), %r9d
   785e7: 4c 8d 05 22 9f 03 00         	leaq	0x39f22(%rip), %r8      # 0xb2510 <saitenOvertoneBonus+0xd470>
   785ee: 48 8d 15 65 9f 03 00         	leaq	0x39f65(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   785f5: b9 4a 01 00 00               	movl	$0x14a, %ecx            # imm = 0x14A
   785fa: be 02 00 00 00               	movl	$0x2, %esi
   785ff: bf 12 00 00 00               	movl	$0x12, %edi
   78604: 31 c0                        	xorl	%eax, %eax
   78606: e8 95 53 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   7860b: eb 98                        	jmp	0x785a5 <saisprConfScoringRythmDump+0x165>
   7860d: 0f 1f 00                     	nopl	(%rax)
   78610: 44 8b 8b 10 01 00 00         	movl	0x110(%rbx), %r9d
   78617: 4c 8d 05 a2 9e 03 00         	leaq	0x39ea2(%rip), %r8      # 0xb24c0 <saitenOvertoneBonus+0xd420>
   7861e: 48 8d 15 35 9f 03 00         	leaq	0x39f35(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   78625: b9 18 01 00 00               	movl	$0x118, %ecx            # imm = 0x118
   7862a: be 02 00 00 00               	movl	$0x2, %esi
   7862f: bf 12 00 00 00               	movl	$0x12, %edi
   78634: 31 c0                        	xorl	%eax, %eax
   78636: e8 65 53 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   7863b: e9 26 ff ff ff               	jmp	0x78566 <saisprConfScoringRythmDump+0x126>
   78640: 44 8b 8b 00 01 00 00         	movl	0x100(%rbx), %r9d
   78647: 4c 8d 05 22 9e 03 00         	leaq	0x39e22(%rip), %r8      # 0xb2470 <saitenOvertoneBonus+0xd3d0>
   7864e: 48 8d 15 05 9f 03 00         	leaq	0x39f05(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   78655: b9 e6 00 00 00               	movl	$0xe6, %ecx
   7865a: be 02 00 00 00               	movl	$0x2, %esi
   7865f: bf 12 00 00 00               	movl	$0x12, %edi
   78664: 31 c0                        	xorl	%eax, %eax
   78666: e8 35 53 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   7866b: e9 b3 fe ff ff               	jmp	0x78523 <saisprConfScoringRythmDump+0xe3>
   78670: 44 8b 8b f0 00 00 00         	movl	0xf0(%rbx), %r9d
   78677: 4c 8d 05 a2 9d 03 00         	leaq	0x39da2(%rip), %r8      # 0xb2420 <saitenOvertoneBonus+0xd380>
   7867e: 48 8d 15 d5 9e 03 00         	leaq	0x39ed5(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   78685: b9 b4 00 00 00               	movl	$0xb4, %ecx
   7868a: be 02 00 00 00               	movl	$0x2, %esi
   7868f: bf 12 00 00 00               	movl	$0x12, %edi
   78694: 31 c0                        	xorl	%eax, %eax
   78696: e8 05 53 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   7869b: e9 3c fe ff ff               	jmp	0x784dc <saisprConfScoringRythmDump+0x9c>
   786a0: 44 8b 8b e0 00 00 00         	movl	0xe0(%rbx), %r9d
   786a7: 4c 8d 05 22 9d 03 00         	leaq	0x39d22(%rip), %r8      # 0xb23d0 <saitenOvertoneBonus+0xd330>
   786ae: 48 8d 15 a5 9e 03 00         	leaq	0x39ea5(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   786b5: b9 80 00 00 00               	movl	$0x80, %ecx
   786ba: be 02 00 00 00               	movl	$0x2, %esi
   786bf: bf 12 00 00 00               	movl	$0x12, %edi
   786c4: 31 c0                        	xorl	%eax, %eax
   786c6: e8 d5 52 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   786cb: e9 c5 fd ff ff               	jmp	0x78495 <saisprConfScoringRythmDump+0x55>
   786d0: 44 8b 8f d0 00 00 00         	movl	0xd0(%rdi), %r9d
   786d7: 4c 8d 05 a2 9c 03 00         	leaq	0x39ca2(%rip), %r8      # 0xb2380 <saitenOvertoneBonus+0xd2e0>
   786de: 48 8d 15 75 9e 03 00         	leaq	0x39e75(%rip), %rdx     # 0xb255a <saitenOvertoneBonus+0xd4ba>
   786e5: b9 4c 00 00 00               	movl	$0x4c, %ecx
   786ea: be 02 00 00 00               	movl	$0x2, %esi
   786ef: bf 12 00 00 00               	movl	$0x12, %edi
   786f4: 31 c0                        	xorl	%eax, %eax
   786f6: e8 a5 52 fb ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   786fb: e9 52 fd ff ff               	jmp	0x78452 <saisprConfScoringRythmDump+0x12>
   78700: 41 57                        	pushq	%r15
   78702: 41 56                        	pushq	%r14
   78704: b9 4e 00 00 00               	movl	$0x4e, %ecx
   78709: 41 55                        	pushq	%r13
   7870b: 41 54                        	pushq	%r12
   7870d: 55                           	pushq	%rbp
   7870e: 53                           	pushq	%rbx
   7870f: 48 63 df                     	movslq	%edi, %rbx
   78712: 48 89 f5                     	movq	%rsi, %rbp
   78715: 49 89 dc                     	movq	%rbx, %r12
   78718: 48 81 ec d8 02 00 00         	subq	$0x2d8, %rsp            # imm = 0x2D8
   7871f: 4c 8b 2d fa d6 24 00         	movq	0x24d6fa(%rip), %r13    # 0x2c5e20
   78726: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   7872f: 48 89 84 24 c8 02 00 00      	movq	%rax, 0x2c8(%rsp)
   78737: 31 c0                        	xorl	%eax, %eax
   78739: 48 69 c3 60 0f 00 00         	imulq	$0xf60, %rbx, %rax      # imm = 0xF60
   78740: 4c 8d 74 24 50               	leaq	0x50(%rsp), %r14
   78745: 4c 89 f7                     	movq	%r14, %rdi
   78748: 49 8d b4 05 c0 00 00 00      	leaq	0xc0(%r13,%rax), %rsi
   78750: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   78753: 8b bd 24 08 00 00            	movl	0x824(%rbp), %edi
   78759: 8b b5 78 08 00 00            	movl	0x878(%rbp), %esi
   7875f: 89 f8                        	movl	%edi, %eax
   78761: c1 e8 1f                     	shrl	$0x1f, %eax
   78764: 85 f6                        	testl	%esi, %esi
   78766: 89 c2                        	movl	%eax, %edx
   78768: 0f 88 92 03 00 00            	js	0x78b00 <saisprConfScoringRythmDump+0x6c0>
   7876e: 84 c0                        	testb	%al, %al
   78770: 0f 85 8a 03 00 00            	jne	0x78b00 <saisprConfScoringRythmDump+0x6c0>
   78776: ba 01 00 00 00               	movl	$0x1, %edx
   7877b: 4c 89 f1                     	movq	%r14, %rcx
   7877e: e8 2d 49 fb ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   78783: 41 89 c7                     	movl	%eax, %r15d
   78786: 8b 85 24 08 00 00            	movl	0x824(%rbp), %eax
   7878c: 89 c7                        	movl	%eax, %edi
   7878e: c1 ef 1f                     	shrl	$0x1f, %edi
   78791: 89 fa                        	movl	%edi, %edx
   78793: 48 69 cb 60 0f 00 00         	imulq	$0xf60, %rbx, %rcx      # imm = 0xF60
   7879a: 4c 89 f7                     	movq	%r14, %rdi
   7879d: 49 8d b4 0d 30 03 00 00      	leaq	0x330(%r13,%rcx), %rsi
   787a5: b9 4e 00 00 00               	movl	$0x4e, %ecx
   787aa: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   787ad: 8b b5 7c 08 00 00            	movl	0x87c(%rbp), %esi
   787b3: 85 f6                        	testl	%esi, %esi
   787b5: 0f 88 35 03 00 00            	js	0x78af0 <saisprConfScoringRythmDump+0x6b0>
   787bb: 84 d2                        	testb	%dl, %dl
   787bd: 0f 85 2d 03 00 00            	jne	0x78af0 <saisprConfScoringRythmDump+0x6b0>
   787c3: 4c 89 f1                     	movq	%r14, %rcx
   787c6: ba 01 00 00 00               	movl	$0x1, %edx
   787cb: 89 c7                        	movl	%eax, %edi
   787cd: e8 de 48 fb ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   787d2: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   787d6: 8b 85 24 08 00 00            	movl	0x824(%rbp), %eax
   787dc: 89 c1                        	movl	%eax, %ecx
   787de: c1 e9 1f                     	shrl	$0x1f, %ecx
   787e1: 89 ca                        	movl	%ecx, %edx
   787e3: 48 69 cb 60 0f 00 00         	imulq	$0xf60, %rbx, %rcx      # imm = 0xF60
   787ea: 4c 89 f7                     	movq	%r14, %rdi
   787ed: 49 8d b4 0d a0 05 00 00      	leaq	0x5a0(%r13,%rcx), %rsi
   787f5: b9 4e 00 00 00               	movl	$0x4e, %ecx
   787fa: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   787fd: 8b b5 80 08 00 00            	movl	0x880(%rbp), %esi
   78803: 85 f6                        	testl	%esi, %esi
   78805: 0f 88 d5 02 00 00            	js	0x78ae0 <saisprConfScoringRythmDump+0x6a0>
   7880b: 84 d2                        	testb	%dl, %dl
   7880d: 0f 85 cd 02 00 00            	jne	0x78ae0 <saisprConfScoringRythmDump+0x6a0>
   78813: ba 01 00 00 00               	movl	$0x1, %edx
   78818: 89 c7                        	movl	%eax, %edi
   7881a: 4c 89 f1                     	movq	%r14, %rcx
   7881d: e8 8e 48 fb ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   78822: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   78826: 8b 85 24 08 00 00            	movl	0x824(%rbp), %eax
   7882c: 89 c7                        	movl	%eax, %edi
   7882e: c1 ef 1f                     	shrl	$0x1f, %edi
   78831: 89 fa                        	movl	%edi, %edx
   78833: 48 69 cb 60 0f 00 00         	imulq	$0xf60, %rbx, %rcx      # imm = 0xF60
   7883a: 4c 89 f7                     	movq	%r14, %rdi
   7883d: 49 8d b4 0d 10 08 00 00      	leaq	0x810(%r13,%rcx), %rsi
   78845: b9 4e 00 00 00               	movl	$0x4e, %ecx
   7884a: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   7884d: 8b b5 30 08 00 00            	movl	0x830(%rbp), %esi
   78853: 85 f6                        	testl	%esi, %esi
   78855: 0f 88 75 02 00 00            	js	0x78ad0 <saisprConfScoringRythmDump+0x690>
   7885b: 84 d2                        	testb	%dl, %dl
   7885d: 0f 85 6d 02 00 00            	jne	0x78ad0 <saisprConfScoringRythmDump+0x690>
   78863: 4c 89 f1                     	movq	%r14, %rcx
   78866: ba 01 00 00 00               	movl	$0x1, %edx
   7886b: 89 c7                        	movl	%eax, %edi
   7886d: e8 3e 48 fb ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   78872: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   78876: 8b 85 24 08 00 00            	movl	0x824(%rbp), %eax
   7887c: 89 c1                        	movl	%eax, %ecx
   7887e: c1 e9 1f                     	shrl	$0x1f, %ecx
   78881: 89 ca                        	movl	%ecx, %edx
   78883: 48 69 cb 60 0f 00 00         	imulq	$0xf60, %rbx, %rcx      # imm = 0xF60
   7888a: 4c 89 f7                     	movq	%r14, %rdi
   7888d: 49 8d b4 0d 80 0a 00 00      	leaq	0xa80(%r13,%rcx), %rsi
   78895: b9 4e 00 00 00               	movl	$0x4e, %ecx
   7889a: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   7889d: 8b b5 74 08 00 00            	movl	0x874(%rbp), %esi
   788a3: 85 f6                        	testl	%esi, %esi
   788a5: 0f 88 15 02 00 00            	js	0x78ac0 <saisprConfScoringRythmDump+0x680>
   788ab: 84 d2                        	testb	%dl, %dl
   788ad: 0f 85 0d 02 00 00            	jne	0x78ac0 <saisprConfScoringRythmDump+0x680>
   788b3: ba 01 00 00 00               	movl	$0x1, %edx
   788b8: 89 c7                        	movl	%eax, %edi
   788ba: 4c 89 f1                     	movq	%r14, %rcx
   788bd: e8 ee 47 fb ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   788c2: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   788c6: 8b 85 24 08 00 00            	movl	0x824(%rbp), %eax
   788cc: 89 c7                        	movl	%eax, %edi
   788ce: c1 ef 1f                     	shrl	$0x1f, %edi
   788d1: 89 fa                        	movl	%edi, %edx
   788d3: 48 69 cb 60 0f 00 00         	imulq	$0xf60, %rbx, %rcx      # imm = 0xF60
   788da: 4c 89 f7                     	movq	%r14, %rdi
   788dd: 49 8d b4 0d f0 0c 00 00      	leaq	0xcf0(%r13,%rcx), %rsi
   788e5: b9 4e 00 00 00               	movl	$0x4e, %ecx
   788ea: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   788ed: 8b b5 70 08 00 00            	movl	0x870(%rbp), %esi
   788f3: 85 f6                        	testl	%esi, %esi
   788f5: 0f 88 b5 01 00 00            	js	0x78ab0 <saisprConfScoringRythmDump+0x670>
   788fb: 84 d2                        	testb	%dl, %dl
   788fd: 0f 85 ad 01 00 00            	jne	0x78ab0 <saisprConfScoringRythmDump+0x670>
   78903: 4c 89 f1                     	movq	%r14, %rcx
   78906: ba 01 00 00 00               	movl	$0x1, %edx
   7890b: 89 c7                        	movl	%eax, %edi
   7890d: e8 9e 47 fb ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   78912: 89 c1                        	movl	%eax, %ecx
   78914: 8b 85 24 08 00 00            	movl	0x824(%rbp), %eax
   7891a: 48 69 db 60 0f 00 00         	imulq	$0xf60, %rbx, %rbx      # imm = 0xF60
   78921: 4c 01 eb                     	addq	%r13, %rbx
   78924: 85 c0                        	testl	%eax, %eax
   78926: 8b 13                        	movl	(%rbx), %edx
   78928: 89 54 24 20                  	movl	%edx, 0x20(%rsp)
   7892c: 8b 53 10                     	movl	0x10(%rbx), %edx
   7892f: 89 54 24 28                  	movl	%edx, 0x28(%rsp)
   78933: 8b 53 20                     	movl	0x20(%rbx), %edx
   78936: 89 54 24 30                  	movl	%edx, 0x30(%rsp)
   7893a: 8b 53 30                     	movl	0x30(%rbx), %edx
   7893d: 89 54 24 38                  	movl	%edx, 0x38(%rsp)
   78941: 8b 53 40                     	movl	0x40(%rbx), %edx
   78944: 89 54 24 40                  	movl	%edx, 0x40(%rsp)
   78948: 8b 53 50                     	movl	0x50(%rbx), %edx
   7894b: 89 54 24 48                  	movl	%edx, 0x48(%rsp)
   7894f: 8b 53 08                     	movl	0x8(%rbx), %edx
   78952: 89 54 24 24                  	movl	%edx, 0x24(%rsp)
   78956: 8b 53 18                     	movl	0x18(%rbx), %edx
   78959: 89 54 24 2c                  	movl	%edx, 0x2c(%rsp)
   7895d: 8b 53 28                     	movl	0x28(%rbx), %edx
   78960: 89 54 24 34                  	movl	%edx, 0x34(%rsp)
   78964: 8b 53 38                     	movl	0x38(%rbx), %edx
   78967: 89 54 24 3c                  	movl	%edx, 0x3c(%rsp)
   7896b: 8b 53 48                     	movl	0x48(%rbx), %edx
   7896e: 89 54 24 44                  	movl	%edx, 0x44(%rsp)
   78972: 8b 53 58                     	movl	0x58(%rbx), %edx
   78975: 89 54 24 4c                  	movl	%edx, 0x4c(%rsp)
   78979: 0f 88 29 01 00 00            	js	0x78aa8 <saisprConfScoringRythmDump+0x668>
   7897f: 4c 8d 44 24 20               	leaq	0x20(%rsp), %r8
   78984: 89 c7                        	movl	%eax, %edi
   78986: be 01 00 00 00               	movl	$0x1, %esi
   7898b: 89 4c 24 1c                  	movl	%ecx, 0x1c(%rsp)
   7898f: 4c 89 c2                     	movq	%r8, %rdx
   78992: 4c 89 44 24 10               	movq	%r8, 0x10(%rsp)
   78997: e8 34 53 fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   7899c: 42 8d 3c 38                  	leal	(%rax,%r15), %edi
   789a0: 03 7c 24 04                  	addl	0x4(%rsp), %edi
   789a4: 8b 4c 24 1c                  	movl	0x1c(%rsp), %ecx
   789a8: 03 7c 24 08                  	addl	0x8(%rsp), %edi
   789ac: 03 7c 24 0c                  	addl	0xc(%rsp), %edi
   789b0: 03 7c 24 18                  	addl	0x18(%rsp), %edi
   789b4: 01 cf                        	addl	%ecx, %edi
   789b6: 83 ff ff                     	cmpl	$-0x1, %edi
   789b9: 0f 84 e9 00 00 00            	je	0x78aa8 <saisprConfScoringRythmDump+0x668>
   789bf: 8b 43 60                     	movl	0x60(%rbx), %eax
   789c2: 4c 8b 44 24 10               	movq	0x10(%rsp), %r8
   789c7: be 01 00 00 00               	movl	$0x1, %esi
   789cc: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   789d0: 8b 43 70                     	movl	0x70(%rbx), %eax
   789d3: 4c 89 c2                     	movq	%r8, %rdx
   789d6: 89 44 24 28                  	movl	%eax, 0x28(%rsp)
   789da: 8b 83 80 00 00 00            	movl	0x80(%rbx), %eax
   789e0: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   789e4: 8b 83 90 00 00 00            	movl	0x90(%rbx), %eax
   789ea: 89 44 24 38                  	movl	%eax, 0x38(%rsp)
   789ee: 8b 83 a0 00 00 00            	movl	0xa0(%rbx), %eax
   789f4: 89 44 24 40                  	movl	%eax, 0x40(%rsp)
   789f8: 8b 83 b0 00 00 00            	movl	0xb0(%rbx), %eax
   789fe: 89 44 24 48                  	movl	%eax, 0x48(%rsp)
   78a02: 8b 43 68                     	movl	0x68(%rbx), %eax
   78a05: 89 44 24 24                  	movl	%eax, 0x24(%rsp)
   78a09: 8b 43 78                     	movl	0x78(%rbx), %eax
   78a0c: 89 44 24 2c                  	movl	%eax, 0x2c(%rsp)
   78a10: 8b 83 88 00 00 00            	movl	0x88(%rbx), %eax
   78a16: 89 44 24 34                  	movl	%eax, 0x34(%rsp)
   78a1a: 8b 83 98 00 00 00            	movl	0x98(%rbx), %eax
   78a20: 89 44 24 3c                  	movl	%eax, 0x3c(%rsp)
   78a24: 8b 83 a8 00 00 00            	movl	0xa8(%rbx), %eax
   78a2a: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   78a2e: 8b 83 b8 00 00 00            	movl	0xb8(%rbx), %eax
   78a34: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   78a38: e8 93 52 fb ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   78a3d: 85 c0                        	testl	%eax, %eax
   78a3f: 0f 88 cb 00 00 00            	js	0x78b10 <saisprConfScoringRythmDump+0x6d0>
   78a45: 3d a1 86 01 00               	cmpl	$0x186a1, %eax          # imm = 0x186A1
   78a4a: ba a0 86 01 00               	movl	$0x186a0, %edx          # imm = 0x186A0
   78a4f: 0f 4d c2                     	cmovgel	%edx, %eax
   78a52: 44 89 e2                     	movl	%r12d, %edx
   78a55: c1 fa 1f                     	sarl	$0x1f, %edx
   78a58: c1 ea 1e                     	shrl	$0x1e, %edx
   78a5b: 41 01 d4                     	addl	%edx, %r12d
   78a5e: 41 83 e4 03                  	andl	$0x3, %r12d
   78a62: 41 29 d4                     	subl	%edx, %r12d
   78a65: 4d 63 e4                     	movslq	%r12d, %r12
   78a68: 4b 8d 14 64                  	leaq	(%r12,%r12,2), %rdx
   78a6c: 48 8d 14 d2                  	leaq	(%rdx,%rdx,8), %rdx
   78a70: 48 c1 e2 04                  	shlq	$0x4, %rdx
   78a74: 89 44 15 18                  	movl	%eax, 0x18(%rbp,%rdx)
   78a78: 48 8b 8c 24 c8 02 00 00      	movq	0x2c8(%rsp), %rcx
   78a80: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   78a89: 0f 85 88 00 00 00            	jne	0x78b17 <saisprConfScoringRythmDump+0x6d7>
   78a8f: 48 81 c4 d8 02 00 00         	addq	$0x2d8, %rsp            # imm = 0x2D8
   78a96: 5b                           	popq	%rbx
   78a97: 5d                           	popq	%rbp
   78a98: 41 5c                        	popq	%r12
   78a9a: 41 5d                        	popq	%r13
   78a9c: 41 5e                        	popq	%r14
   78a9e: 41 5f                        	popq	%r15
   78aa0: c3                           	retq
   78aa1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   78aa8: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   78aad: eb c9                        	jmp	0x78a78 <saisprConfScoringRythmDump+0x638>
   78aaf: 90                           	nop
   78ab0: 31 c9                        	xorl	%ecx, %ecx
   78ab2: e9 63 fe ff ff               	jmp	0x7891a <saisprConfScoringRythmDump+0x4da>
   78ab7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   78ac0: c7 44 24 18 00 00 00 00      	movl	$0x0, 0x18(%rsp)
   78ac8: e9 06 fe ff ff               	jmp	0x788d3 <saisprConfScoringRythmDump+0x493>
   78acd: 0f 1f 00                     	nopl	(%rax)
   78ad0: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   78ad8: e9 a6 fd ff ff               	jmp	0x78883 <saisprConfScoringRythmDump+0x443>
   78add: 0f 1f 00                     	nopl	(%rax)
   78ae0: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%rsp)
   78ae8: e9 46 fd ff ff               	jmp	0x78833 <saisprConfScoringRythmDump+0x3f3>
   78aed: 0f 1f 00                     	nopl	(%rax)
   78af0: c7 44 24 04 00 00 00 00      	movl	$0x0, 0x4(%rsp)
   78af8: e9 e6 fc ff ff               	jmp	0x787e3 <saisprConfScoringRythmDump+0x3a3>
   78afd: 0f 1f 00                     	nopl	(%rax)
   78b00: 89 f8                        	movl	%edi, %eax
   78b02: 45 31 ff                     	xorl	%r15d, %r15d
   78b05: e9 89 fc ff ff               	jmp	0x78793 <saisprConfScoringRythmDump+0x353>
   78b0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   78b10: 31 c0                        	xorl	%eax, %eax
   78b12: e9 3b ff ff ff               	jmp	0x78a52 <saisprConfScoringRythmDump+0x612>
   78b17: e8 d4 38 fb ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   78b1c: 0f 1f 40 00                  	nopl	(%rax)
