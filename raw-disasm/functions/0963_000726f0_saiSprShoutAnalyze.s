00000000000726f0 <saiSprShoutAnalyze>:
   726f0: 41 57                        	pushq	%r15
   726f2: 41 56                        	pushq	%r14
   726f4: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   726f9: 41 55                        	pushq	%r13
   726fb: 41 54                        	pushq	%r12
   726fd: 55                           	pushq	%rbp
   726fe: 53                           	pushq	%rbx
   726ff: 8d 5f ff                     	leal	-0x1(%rdi), %ebx
   72702: 48 83 ec 48                  	subq	$0x48, %rsp
   72706: 83 fb 01                     	cmpl	$0x1, %ebx
   72709: 0f 87 58 06 00 00            	ja	0x72d67 <saiSprShoutAnalyze+0x677>
   7270f: 48 85 d2                     	testq	%rdx, %rdx
   72712: 40 0f 94 c7                  	sete	%dil
   72716: 48 85 c9                     	testq	%rcx, %rcx
   72719: 0f 94 c0                     	sete	%al
   7271c: 40 08 c7                     	orb	%al, %dil
   7271f: 0f 85 1c 0f 00 00            	jne	0x73641 <saiSprShoutAnalyze+0xf51>
   72725: 89 f0                        	movl	%esi, %eax
   72727: c1 e8 1f                     	shrl	$0x1f, %eax
   7272a: 84 c0                        	testb	%al, %al
   7272c: 0f 85 0f 0f 00 00            	jne	0x73641 <saiSprShoutAnalyze+0xf51>
   72732: 48 63 c3                     	movslq	%ebx, %rax
   72735: 48 8b 2d ac 37 25 00         	movq	0x2537ac(%rip), %rbp    # 0x2c5ee8
   7273c: c7 01 00 00 00 00            	movl	$0x0, (%rcx)
   72742: 48 89 04 24                  	movq	%rax, (%rsp)
   72746: 48 69 c0 48 12 00 00         	imulq	$0x1248, %rax, %rax     # imm = 0x1248
   7274d: 48 01 e8                     	addq	%rbp, %rax
   72750: 8b 78 4c                     	movl	0x4c(%rax), %edi
   72753: 39 fe                        	cmpl	%edi, %esi
   72755: 0f 8f 25 06 00 00            	jg	0x72d80 <saiSprShoutAnalyze+0x690>
   7275b: 45 31 d2                     	xorl	%r10d, %r10d
   7275e: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72766: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   7276a: 8b 32                        	movl	(%rdx), %esi
   7276c: 69 7a 18 18 fc ff ff         	imull	$0xfffffc18, 0x18(%rdx), %edi # imm = 0xFFFFFC18
   72773: 48 01 e8                     	addq	%rbp, %rax
   72776: f2 0f 10 40 50               	movsd	0x50(%rax), %xmm0
   7277b: 89 b0 40 12 00 00            	movl	%esi, 0x1240(%rax)
   72781: 8b 72 04                     	movl	0x4(%rdx), %esi
   72784: 66 0f 2e c7                  	ucomisd	%xmm7, %xmm0
   72788: 89 b0 44 12 00 00            	movl	%esi, 0x1244(%rax)
   7278e: 7a 06                        	jp	0x72796 <saiSprShoutAnalyze+0xa6>
   72790: 0f 84 2a 06 00 00            	je	0x72dc0 <saiSprShoutAnalyze+0x6d0>
   72796: 4c 8b 2d 4b 36 25 00         	movq	0x25364b(%rip), %r13    # 0x2c5de8
   7279d: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   727a1: be e8 03 00 00               	movl	$0x3e8, %esi            # imm = 0x3E8
   727a6: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   727aa: 41 8b 45 00                  	movl	(%r13), %eax
   727ae: 29 c6                        	subl	%eax, %esi
   727b0: f2 0f 2a c8                  	cvtsi2sd	%eax, %xmm1
   727b4: f2 0f 2a d6                  	cvtsi2sd	%esi, %xmm2
   727b8: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   727c0: f2 0f 59 d0                  	mulsd	%xmm0, %xmm2
   727c4: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   727c8: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   727cc: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   727d0: f2 0f 58 c2                  	addsd	%xmm2, %xmm0
   727d4: f2 0f 5e 05 b4 d8 03 00      	divsd	0x3d8b4(%rip), %xmm0    # 0xb0090 <saitenOvertoneBonus+0xaff0>
   727dc: f2 0f 2c f8                  	cvttsd2si	%xmm0, %edi
   727e0: f2 0f 11 44 05 50            	movsd	%xmm0, 0x50(%rbp,%rax)
   727e6: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   727ee: 48 01 e8                     	addq	%rbp, %rax
   727f1: 44 8b 48 58                  	movl	0x58(%rax), %r9d
   727f5: 45 2b 4d 04                  	subl	0x4(%r13), %r9d
   727f9: 44 39 cf                     	cmpl	%r9d, %edi
   727fc: 0f 8d ae 05 00 00            	jge	0x72db0 <saiSprShoutAnalyze+0x6c0>
   72802: 44 89 48 58                  	movl	%r9d, 0x58(%rax)
   72806: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   7280e: 41 8b 75 08                  	movl	0x8(%r13), %esi
   72812: 48 01 e8                     	addq	%rbp, %rax
   72815: 03 70 5c                     	addl	0x5c(%rax), %esi
   72818: 39 f7                        	cmpl	%esi, %edi
   7281a: 0f 8e 80 05 00 00            	jle	0x72da0 <saiSprShoutAnalyze+0x6b0>
   72820: 89 70 5c                     	movl	%esi, 0x5c(%rax)
   72823: 44 89 c8                     	movl	%r9d, %eax
   72826: 41 2b 45 14                  	subl	0x14(%r13), %eax
   7282a: 39 f0                        	cmpl	%esi, %eax
   7282c: 7e 0e                        	jle	0x7283c <saiSprShoutAnalyze+0x14c>
   7282e: 48 69 34 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rsi   # imm = 0x1248
   72836: 89 44 35 5c                  	movl	%eax, 0x5c(%rbp,%rsi)
   7283a: 89 c6                        	movl	%eax, %esi
   7283c: 48 89 54 24 08               	movq	%rdx, 0x8(%rsp)
   72841: 41 8b 55 0c                  	movl	0xc(%r13), %edx
   72845: b8 e8 03 00 00               	movl	$0x3e8, %eax            # imm = 0x3E8
   7284a: 49 89 ce                     	movq	%rcx, %r14
   7284d: 29 d0                        	subl	%edx, %eax
   7284f: 41 0f af c1                  	imull	%r9d, %eax
   72853: 0f af f2                     	imull	%edx, %esi
   72856: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   7285b: 01 c6                        	addl	%eax, %esi
   7285d: 89 f0                        	movl	%esi, %eax
   7285f: c1 fe 1f                     	sarl	$0x1f, %esi
   72862: f7 ea                        	imull	%edx
   72864: c1 fa 06                     	sarl	$0x6, %edx
   72867: 29 f2                        	subl	%esi, %edx
   72869: 41 03 55 10                  	addl	0x10(%r13), %edx
   7286d: 39 d7                        	cmpl	%edx, %edi
   7286f: 0f 8c 6b 05 00 00            	jl	0x72de0 <saiSprShoutAnalyze+0x6f0>
   72875: 48 69 14 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rdx   # imm = 0x1248
   7287d: 48 8d 44 15 00               	leaq	(%rbp,%rdx), %rax
   72882: 8b 70 6c                     	movl	0x6c(%rax), %esi
   72885: 85 f6                        	testl	%esi, %esi
   72887: 0f 84 6b 01 00 00            	je	0x729f8 <saiSprShoutAnalyze+0x308>
   7288d: 44 8b 58 60                  	movl	0x60(%rax), %r11d
   72891: 45 85 db                     	testl	%r11d, %r11d
   72894: 0f 85 de 08 00 00            	jne	0x73178 <saiSprShoutAnalyze+0xa88>
   7289a: 44 8b 60 64                  	movl	0x64(%rax), %r12d
   7289e: 31 ff                        	xorl	%edi, %edi
   728a0: 45 3b 65 18                  	cmpl	0x18(%r13), %r12d
   728a4: 7c 0d                        	jl	0x728b3 <saiSprShoutAnalyze+0x1c3>
   728a6: 31 ff                        	xorl	%edi, %edi
   728a8: 41 8b 5d 1c                  	movl	0x1c(%r13), %ebx
   728ac: 39 58 68                     	cmpl	%ebx, 0x68(%rax)
   728af: 40 0f 9d c7                  	setge	%dil
   728b3: 4c 69 1c 24 48 12 00 00      	imulq	$0x1248, (%rsp), %r11   # imm = 0x1248
   728bb: 41 8b 45 28                  	movl	0x28(%r13), %eax
   728bf: 42 39 44 1d 74               	cmpl	%eax, 0x74(%rbp,%r11)
   728c4: 4d 89 df                     	movq	%r11, %r15
   728c7: 0f 9e c0                     	setle	%al
   728ca: 0f b6 c0                     	movzbl	%al, %eax
   728cd: 01 c7                        	addl	%eax, %edi
   728cf: 31 c0                        	xorl	%eax, %eax
   728d1: 41 3b 75 2c                  	cmpl	0x2c(%r13), %esi
   728d5: 4a 8d b4 1d b0 00 00 00      	leaq	0xb0(%rbp,%r11), %rsi
   728dd: 0f 9e c0                     	setle	%al
   728e0: 31 d2                        	xorl	%edx, %edx
   728e2: 01 c7                        	addl	%eax, %edi
   728e4: 4a 8d 84 1d 80 00 00 00      	leaq	0x80(%rbp,%r11), %rax
   728ec: 0f 1f 40 00                  	nopl	(%rax)
   728f0: 83 38 01                     	cmpl	$0x1, (%rax)
   728f3: 83 da ff                     	sbbl	$-0x1, %edx
   728f6: 48 83 c0 04                  	addq	$0x4, %rax
   728fa: 48 39 f0                     	cmpq	%rsi, %rax
   728fd: 75 f1                        	jne	0x728f0 <saiSprShoutAnalyze+0x200>
   728ff: 31 c0                        	xorl	%eax, %eax
   72901: 41 3b 55 30                  	cmpl	0x30(%r13), %edx
   72905: 0f 9d c0                     	setge	%al
   72908: 01 c7                        	addl	%eax, %edi
   7290a: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72912: 41 69 55 34 e8 03 00 00      	imull	$0x3e8, 0x34(%r13), %edx # imm = 0x3E8
   7291a: 8b 44 05 7c                  	movl	0x7c(%rbp,%rax), %eax
   7291e: 41 29 c1                     	subl	%eax, %r9d
   72921: 41 39 d1                     	cmpl	%edx, %r9d
   72924: 7f 0d                        	jg	0x72933 <saiSprShoutAnalyze+0x243>
   72926: 3d c0 63 ff ff               	cmpl	$0xffff63c0, %eax       # imm = 0xFFFF63C0
   7292b: 0f 9d c0                     	setge	%al
   7292e: 3c 01                        	cmpb	$0x1, %al
   72930: 83 df ff                     	sbbl	$-0x1, %edi
   72933: 48 69 14 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rdx   # imm = 0x1248
   7293b: 41 8b 45 60                  	movl	0x60(%r13), %eax
   7293f: 48 01 ea                     	addq	%rbp, %rdx
   72942: 39 82 64 02 00 00            	cmpl	%eax, 0x264(%rdx)
   72948: 0f 9e c0                     	setle	%al
   7294b: 0f b6 c0                     	movzbl	%al, %eax
   7294e: 01 c7                        	addl	%eax, %edi
   72950: 31 c0                        	xorl	%eax, %eax
   72952: 45 3b 65 20                  	cmpl	0x20(%r13), %r12d
   72956: 7c 0d                        	jl	0x72965 <saiSprShoutAnalyze+0x275>
   72958: 41 8b 45 24                  	movl	0x24(%r13), %eax
   7295c: 39 42 68                     	cmpl	%eax, 0x68(%rdx)
   7295f: 0f 9d c0                     	setge	%al
   72962: 0f b6 c0                     	movzbl	%al, %eax
   72965: 48 69 14 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rdx   # imm = 0x1248
   7296d: 41 8b 75 64                  	movl	0x64(%r13), %esi
   72971: 48 01 ea                     	addq	%rbp, %rdx
   72974: 03 b2 60 02 00 00            	addl	0x260(%rdx), %esi
   7297a: 41 3b 75 70                  	cmpl	0x70(%r13), %esi
   7297e: 40 0f 9d c6                  	setge	%sil
   72982: 83 7a 70 01                  	cmpl	$0x1, 0x70(%rdx)
   72986: 40 0f b6 f6                  	movzbl	%sil, %esi
   7298a: 11 f0                        	adcl	%esi, %eax
   7298c: 41 69 55 38 e8 03 00 00      	imull	$0x3e8, 0x38(%r13), %edx # imm = 0x3E8
   72994: 41 39 d1                     	cmpl	%edx, %r9d
   72997: 0f 8f 33 0b 00 00            	jg	0x734d0 <saiSprShoutAnalyze+0xde0>
   7299d: 83 c0 01                     	addl	$0x1, %eax
   729a0: 83 ff 06                     	cmpl	$0x6, %edi
   729a3: 40 0f 94 c6                  	sete	%sil
   729a7: 83 f8 04                     	cmpl	$0x4, %eax
   729aa: 0f 94 c2                     	sete	%dl
   729ad: 40 84 f6                     	testb	%sil, %sil
   729b0: 0f 84 39 0e 00 00            	je	0x737ef <saiSprShoutAnalyze+0x10ff>
   729b6: 84 d2                        	testb	%dl, %dl
   729b8: 0f 84 31 0e 00 00            	je	0x737ef <saiSprShoutAnalyze+0x10ff>
   729be: 41 c7 06 03 00 00 00         	movl	$0x3, (%r14)
   729c5: 41 83 fa 01                  	cmpl	$0x1, %r10d
   729c9: 0f 84 7c 0c 00 00            	je	0x7364b <saiSprShoutAnalyze+0xf5b>
   729cf: 4c 89 f8                     	movq	%r15, %rax
   729d2: 4e 8d 7c 3d 00               	leaq	(%rbp,%r15), %r15
   729d7: 48 8d 5c 05 34               	leaq	0x34(%rbp,%rax), %rbx
   729dc: 4c 8d 64 05 4c               	leaq	0x4c(%rbp,%rax), %r12
   729e1: 41 83 3f 01                  	cmpl	$0x1, (%r15)
   729e5: 0f 84 0a 0c 00 00            	je	0x735f5 <saiSprShoutAnalyze+0xf05>
   729eb: 48 83 c3 08                  	addq	$0x8, %rbx
   729ef: 49 83 c7 04                  	addq	$0x4, %r15
   729f3: 4c 39 e3                     	cmpq	%r12, %rbx
   729f6: 75 e9                        	jne	0x729e1 <saiSprShoutAnalyze+0x2f1>
   729f8: 4c 69 24 24 48 12 00 00      	imulq	$0x1248, (%rsp), %r12   # imm = 0x1248
   72a00: 4e 8d 74 25 00               	leaq	(%rbp,%r12), %r14
   72a05: 41 8b 5e 60                  	movl	0x60(%r14), %ebx
   72a09: 85 db                        	testl	%ebx, %ebx
   72a0b: 0f 84 5f 06 00 00            	je	0x73070 <saiSprShoutAnalyze+0x980>
   72a11: 4e 8d bc 25 b0 00 00 00      	leaq	0xb0(%rbp,%r12), %r15
   72a19: 4e 8d a4 25 88 02 00 00      	leaq	0x288(%rbp,%r12), %r12
   72a21: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   72a26: 4c 89 ff                     	movq	%r15, %rdi
   72a29: 8b 70 10                     	movl	0x10(%rax), %esi
   72a2c: e8 af a6 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   72a31: 48 69 14 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rdx   # imm = 0x1248
   72a39: 45 8b 75 64                  	movl	0x64(%r13), %r14d
   72a3d: 48 01 ea                     	addq	%rbp, %rdx
   72a40: 8b 82 58 02 00 00            	movl	0x258(%rdx), %eax
   72a46: 83 c0 01                     	addl	$0x1, %eax
   72a49: 44 39 f0                     	cmpl	%r14d, %eax
   72a4c: 89 82 58 02 00 00            	movl	%eax, 0x258(%rdx)
   72a52: 0f 8d 48 08 00 00            	jge	0x732a0 <saiSprShoutAnalyze+0xbb0>
   72a58: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   72a5c: 66 0f 28 d8                  	movapd	%xmm0, %xmm3
   72a60: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   72a64: f2 41 0f 2a 4d 68            	cvtsi2sdl	0x68(%r13), %xmm1
   72a6a: 66 0f 2e c8                  	ucomisd	%xmm0, %xmm1
   72a6e: 0f 82 14 08 00 00            	jb	0x73288 <saiSprShoutAnalyze+0xb98>
   72a74: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   72a78: f2 41 0f 2a 45 6c            	cvtsi2sdl	0x6c(%r13), %xmm0
   72a7e: 66 0f 2e c3                  	ucomisd	%xmm3, %xmm0
   72a82: 76 2c                        	jbe	0x72ab0 <saiSprShoutAnalyze+0x3c0>
   72a84: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72a8c: 48 01 e8                     	addq	%rbp, %rax
   72a8f: 8b 98 5c 02 00 00            	movl	0x25c(%rax), %ebx
   72a95: 8d 53 01                     	leal	0x1(%rbx), %edx
   72a98: 3b 90 60 02 00 00            	cmpl	0x260(%rax), %edx
   72a9e: 89 90 5c 02 00 00            	movl	%edx, 0x25c(%rax)
   72aa4: 7e 0a                        	jle	0x72ab0 <saiSprShoutAnalyze+0x3c0>
   72aa6: 89 90 60 02 00 00            	movl	%edx, 0x260(%rax)
   72aac: 0f 1f 40 00                  	nopl	(%rax)
   72ab0: be e7 03 00 00               	movl	$0x3e7, %esi            # imm = 0x3E7
   72ab5: 4c 89 e7                     	movq	%r12, %rdi
   72ab8: e8 f3 9f fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   72abd: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   72ac2: 69 73 18 18 fc ff ff         	imull	$0xfffffc18, 0x18(%rbx), %esi # imm = 0xFFFFFC18
   72ac9: 85 c0                        	testl	%eax, %eax
   72acb: 0f 84 a7 07 00 00            	je	0x73278 <saiSprShoutAnalyze+0xb88>
   72ad1: 41 8b 55 3c                  	movl	0x3c(%r13), %edx
   72ad5: b9 e8 03 00 00               	movl	$0x3e8, %ecx            # imm = 0x3E8
   72ada: 4c 89 e7                     	movq	%r12, %rdi
   72add: 29 d1                        	subl	%edx, %ecx
   72adf: 0f af c1                     	imull	%ecx, %eax
   72ae2: 0f af d6                     	imull	%esi, %edx
   72ae5: 8d 0c 10                     	leal	(%rax,%rdx), %ecx
   72ae8: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   72aed: 89 c8                        	movl	%ecx, %eax
   72aef: c1 f9 1f                     	sarl	$0x1f, %ecx
   72af2: f7 ea                        	imull	%edx
   72af4: c1 fa 06                     	sarl	$0x6, %edx
   72af7: 29 ca                        	subl	%ecx, %edx
   72af9: 89 d6                        	movl	%edx, %esi
   72afb: e8 e0 a5 fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   72b00: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72b08: 48 01 e8                     	addq	%rbp, %rax
   72b0b: 44 8b 80 70 02 00 00         	movl	0x270(%rax), %r8d
   72b12: 45 85 c0                     	testl	%r8d, %r8d
   72b15: 75 12                        	jne	0x72b29 <saiSprShoutAnalyze+0x439>
   72b17: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   72b1c: 69 53 18 18 fc ff ff         	imull	$0xfffffc18, 0x18(%rbx), %edx # imm = 0xFFFFFC18
   72b23: 89 90 70 02 00 00            	movl	%edx, 0x270(%rax)
   72b29: 41 be e7 03 00 00            	movl	$0x3e7, %r14d           # imm = 0x3E7
   72b2f: 45 2b 75 44                  	subl	0x44(%r13), %r14d
   72b33: 4c 89 e7                     	movq	%r12, %rdi
   72b36: 44 89 f6                     	movl	%r14d, %esi
   72b39: e8 72 9f fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   72b3e: 41 8b 7d 44                  	movl	0x44(%r13), %edi
   72b42: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   72b46: 85 ff                        	testl	%edi, %edi
   72b48: 0f 8e c9 0b 00 00            	jle	0x73717 <saiSprShoutAnalyze+0x1027>
   72b4e: c7 44 24 18 00 00 00 00      	movl	$0x0, 0x18(%rsp)
   72b56: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   72b5e: 41 bf 01 00 00 00            	movl	$0x1, %r15d
   72b64: eb 14                        	jmp	0x72b7a <saiSprShoutAnalyze+0x48a>
   72b66: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   72b70: 41 83 c7 01                  	addl	$0x1, %r15d
   72b74: 45 3b 7d 44                  	cmpl	0x44(%r13), %r15d
   72b78: 7f 5e                        	jg	0x72bd8 <saiSprShoutAnalyze+0x4e8>
   72b7a: 44 89 f6                     	movl	%r14d, %esi
   72b7d: 4c 89 e7                     	movq	%r12, %rdi
   72b80: 44 29 fe                     	subl	%r15d, %esi
   72b83: e8 28 9f fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   72b88: 43 8d 34 37                  	leal	(%r15,%r14), %esi
   72b8c: 89 c3                        	movl	%eax, %ebx
   72b8e: 4c 89 e7                     	movq	%r12, %rdi
   72b91: e8 1a 9f fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   72b96: 85 db                        	testl	%ebx, %ebx
   72b98: 0f 84 d2 00 00 00            	je	0x72c70 <saiSprShoutAnalyze+0x580>
   72b9e: 85 c0                        	testl	%eax, %eax
   72ba0: 0f 84 ca 00 00 00            	je	0x72c70 <saiSprShoutAnalyze+0x580>
   72ba6: 45 39 7d 40                  	cmpl	%r15d, 0x40(%r13)
   72baa: 75 c4                        	jne	0x72b70 <saiSprShoutAnalyze+0x480>
   72bac: 8b 4c 24 30                  	movl	0x30(%rsp), %ecx
   72bb0: 39 d9                        	cmpl	%ebx, %ecx
   72bb2: 0f 8e f0 05 00 00            	jle	0x731a8 <saiSprShoutAnalyze+0xab8>
   72bb8: 39 c1                        	cmpl	%eax, %ecx
   72bba: b8 01 00 00 00               	movl	$0x1, %eax
   72bbf: 0f 4e 44 24 10               	cmovlel	0x10(%rsp), %eax
   72bc4: 41 83 c7 01                  	addl	$0x1, %r15d
   72bc8: 45 3b 7d 44                  	cmpl	0x44(%r13), %r15d
   72bcc: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   72bd0: 7e a8                        	jle	0x72b7a <saiSprShoutAnalyze+0x48a>
   72bd2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   72bd8: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72be0: 48 01 e8                     	addq	%rbp, %rax
   72be3: 8b 90 6c 02 00 00            	movl	0x26c(%rax), %edx
   72be9: 83 a8 78 02 00 00 01         	subl	$0x1, 0x278(%rax)
   72bf0: 83 a8 80 02 00 00 01         	subl	$0x1, 0x280(%rax)
   72bf7: 85 d2                        	testl	%edx, %edx
   72bf9: 0f 85 71 08 00 00            	jne	0x73470 <saiSprShoutAnalyze+0xd80>
   72bff: 83 7c 24 10 01               	cmpl	$0x1, 0x10(%rsp)
   72c04: 75 1a                        	jne	0x72c20 <saiSprShoutAnalyze+0x530>
   72c06: 41 69 55 48 e8 03 00 00      	imull	$0x3e8, 0x48(%r13), %edx # imm = 0x3E8
   72c0e: 8b 5c 24 30                  	movl	0x30(%rsp), %ebx
   72c12: 03 90 70 02 00 00            	addl	0x270(%rax), %edx
   72c18: 39 d3                        	cmpl	%edx, %ebx
   72c1a: 0f 8d 64 09 00 00            	jge	0x73584 <saiSprShoutAnalyze+0xe94>
   72c20: 83 7c 24 18 01               	cmpl	$0x1, 0x18(%rsp)
   72c25: 75 6c                        	jne	0x72c93 <saiSprShoutAnalyze+0x5a3>
   72c27: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72c2f: 41 69 55 4c 18 fc ff ff      	imull	$0xfffffc18, 0x4c(%r13), %edx # imm = 0xFFFFFC18
   72c37: 8b 5c 24 30                  	movl	0x30(%rsp), %ebx
   72c3b: 48 01 e8                     	addq	%rbp, %rax
   72c3e: 03 90 70 02 00 00            	addl	0x270(%rax), %edx
   72c44: 39 d3                        	cmpl	%edx, %ebx
   72c46: 7f 4b                        	jg	0x72c93 <saiSprShoutAnalyze+0x5a3>
   72c48: c7 80 6c 02 00 00 01 00 00 00	movl	$0x1, 0x26c(%rax)
   72c52: c7 80 64 02 00 00 01 00 00 00	movl	$0x1, 0x264(%rax)
   72c5c: 89 98 7c 02 00 00            	movl	%ebx, 0x27c(%rax)
   72c62: 44 89 b0 80 02 00 00         	movl	%r14d, 0x280(%rax)
   72c69: eb 28                        	jmp	0x72c93 <saiSprShoutAnalyze+0x5a3>
   72c6b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   72c70: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72c78: 48 01 e8                     	addq	%rbp, %rax
   72c7b: 83 a8 78 02 00 00 01         	subl	$0x1, 0x278(%rax)
   72c82: 83 a8 80 02 00 00 01         	subl	$0x1, 0x280(%rax)
   72c89: c7 80 6c 02 00 00 00 00 00 00	movl	$0x0, 0x26c(%rax)
   72c93: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   72c98: 8b 53 0c                     	movl	0xc(%rbx), %edx
   72c9b: f6 c2 02                     	testb	$0x2, %dl
   72c9e: 0f 84 7c 05 00 00            	je	0x73220 <saiSprShoutAnalyze+0xb30>
   72ca4: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72cac: 8b 4b 14                     	movl	0x14(%rbx), %ecx
   72caf: 48 01 e8                     	addq	%rbp, %rax
   72cb2: 83 40 74 01                  	addl	$0x1, 0x74(%rax)
   72cb6: 85 c9                        	testl	%ecx, %ecx
   72cb8: c7 40 78 01 00 00 00         	movl	$0x1, 0x78(%rax)
   72cbf: 0f 85 7d 05 00 00            	jne	0x73242 <saiSprShoutAnalyze+0xb52>
   72cc5: 83 e2 01                     	andl	$0x1, %edx
   72cc8: 0f 85 21 05 00 00            	jne	0x731ef <saiSprShoutAnalyze+0xaff>
   72cce: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   72cd3: 69 53 18 18 fc ff ff         	imull	$0xfffffc18, 0x18(%rbx), %edx # imm = 0xFFFFFC18
   72cda: 3b 50 7c                     	cmpl	0x7c(%rax), %edx
   72cdd: 7e 1d                        	jle	0x72cfc <saiSprShoutAnalyze+0x60c>
   72cdf: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72ce7: 89 54 05 7c                  	movl	%edx, 0x7c(%rbp,%rax)
   72ceb: 85 c9                        	testl	%ecx, %ecx
   72ced: 74 0d                        	je	0x72cfc <saiSprShoutAnalyze+0x60c>
   72cef: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72cf7: 83 44 05 70 01               	addl	$0x1, 0x70(%rbp,%rax)
   72cfc: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   72d01: 8b 40 10                     	movl	0x10(%rax), %eax
   72d04: 85 c0                        	testl	%eax, %eax
   72d06: 74 47                        	je	0x72d4f <saiSprShoutAnalyze+0x65f>
   72d08: 8d 48 32                     	leal	0x32(%rax), %ecx
   72d0b: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   72d10: 89 c8                        	movl	%ecx, %eax
   72d12: f7 ea                        	imull	%edx
   72d14: 89 c8                        	movl	%ecx, %eax
   72d16: c1 f8 1f                     	sarl	$0x1f, %eax
   72d19: c1 fa 05                     	sarl	$0x5, %edx
   72d1c: 89 d1                        	movl	%edx, %ecx
   72d1e: ba ab aa aa 2a               	movl	$0x2aaaaaab, %edx       # imm = 0x2AAAAAAB
   72d23: 29 c1                        	subl	%eax, %ecx
   72d25: 89 c8                        	movl	%ecx, %eax
   72d27: f7 ea                        	imull	%edx
   72d29: 89 c8                        	movl	%ecx, %eax
   72d2b: c1 f8 1f                     	sarl	$0x1f, %eax
   72d2e: d1 fa                        	sarl	%edx
   72d30: 29 c2                        	subl	%eax, %edx
   72d32: 8d 04 52                     	leal	(%rdx,%rdx,2), %eax
   72d35: c1 e0 02                     	shll	$0x2, %eax
   72d38: 29 c1                        	subl	%eax, %ecx
   72d3a: 48 69 04 24 92 04 00 00      	imulq	$0x492, (%rsp), %rax    # imm = 0x492
   72d42: 48 63 d1                     	movslq	%ecx, %rdx
   72d45: 48 8d 44 02 20               	leaq	0x20(%rdx,%rax), %rax
   72d4a: 83 44 85 00 01               	addl	$0x1, (%rbp,%rax,4)
   72d4f: 48 69 1c 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rbx   # imm = 0x1248
   72d57: 31 c0                        	xorl	%eax, %eax
   72d59: 48 01 dd                     	addq	%rbx, %rbp
   72d5c: 83 45 6c 01                  	addl	$0x1, 0x6c(%rbp)
   72d60: c7 45 60 01 00 00 00         	movl	$0x1, 0x60(%rbp)
   72d67: 48 83 c4 48                  	addq	$0x48, %rsp
   72d6b: 5b                           	popq	%rbx
   72d6c: 5d                           	popq	%rbp
   72d6d: 41 5c                        	popq	%r12
   72d6f: 41 5d                        	popq	%r13
   72d71: 41 5e                        	popq	%r14
   72d73: 41 5f                        	popq	%r15
   72d75: c3                           	retq
   72d76: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   72d80: 89 f3                        	movl	%esi, %ebx
   72d82: 89 70 4c                     	movl	%esi, 0x4c(%rax)
   72d85: b8 12 00 ee ff               	movl	$0xffee0012, %eax       # imm = 0xFFEE0012
   72d8a: 29 fb                        	subl	%edi, %ebx
   72d8c: 81 fb 2c 01 00 00            	cmpl	$0x12c, %ebx            # imm = 0x12C
   72d92: 7f d3                        	jg	0x72d67 <saiSprShoutAnalyze+0x677>
   72d94: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   72d9a: e9 bf f9 ff ff               	jmp	0x7275e <saiSprShoutAnalyze+0x6e>
   72d9f: 90                           	nop
   72da0: 89 78 5c                     	movl	%edi, 0x5c(%rax)
   72da3: 89 fe                        	movl	%edi, %esi
   72da5: e9 79 fa ff ff               	jmp	0x72823 <saiSprShoutAnalyze+0x133>
   72daa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   72db0: 89 78 58                     	movl	%edi, 0x58(%rax)
   72db3: 41 89 f9                     	movl	%edi, %r9d
   72db6: e9 4b fa ff ff               	jmp	0x72806 <saiSprShoutAnalyze+0x116>
   72dbb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   72dc0: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   72dc4: 4c 8b 2d 1d 30 25 00         	movq	0x25301d(%rip), %r13    # 0x2c5de8
   72dcb: f2 0f 2a c7                  	cvtsi2sd	%edi, %xmm0
   72dcf: f2 0f 11 40 50               	movsd	%xmm0, 0x50(%rax)
   72dd4: e9 0d fa ff ff               	jmp	0x727e6 <saiSprShoutAnalyze+0xf6>
   72dd9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   72de0: 4c 69 1c 24 48 12 00 00      	imulq	$0x1248, (%rsp), %r11   # imm = 0x1248
   72de8: 4a 8d 54 1d 00               	leaq	(%rbp,%r11), %rdx
   72ded: 8b 42 68                     	movl	0x68(%rdx), %eax
   72df0: c7 42 60 00 00 00 00         	movl	$0x0, 0x60(%rdx)
   72df7: 8d 70 01                     	leal	0x1(%rax), %esi
   72dfa: 8b 42 6c                     	movl	0x6c(%rdx), %eax
   72dfd: 89 72 68                     	movl	%esi, 0x68(%rdx)
   72e00: 85 c0                        	testl	%eax, %eax
   72e02: 0f 84 5f ff ff ff            	je	0x72d67 <saiSprShoutAnalyze+0x677>
   72e08: 41 3b 75 1c                  	cmpl	0x1c(%r13), %esi
   72e0c: 0f 8c 7e 03 00 00            	jl	0x73190 <saiSprShoutAnalyze+0xaa0>
   72e12: 41 3b 75 24                  	cmpl	0x24(%r13), %esi
   72e16: 0f 8c 74 03 00 00            	jl	0x73190 <saiSprShoutAnalyze+0xaa0>
   72e1c: 44 8b 62 64                  	movl	0x64(%rdx), %r12d
   72e20: 31 ff                        	xorl	%edi, %edi
   72e22: 45 3b 65 18                  	cmpl	0x18(%r13), %r12d
   72e26: 41 8b 5d 28                  	movl	0x28(%r13), %ebx
   72e2a: 4a 8d b4 1d b0 00 00 00      	leaq	0xb0(%rbp,%r11), %rsi
   72e32: 4d 89 df                     	movq	%r11, %r15
   72e35: 40 0f 9d c7                  	setge	%dil
   72e39: 39 5a 74                     	cmpl	%ebx, 0x74(%rdx)
   72e3c: 0f 9e c2                     	setle	%dl
   72e3f: 0f b6 d2                     	movzbl	%dl, %edx
   72e42: 01 d7                        	addl	%edx, %edi
   72e44: 41 3b 45 2c                  	cmpl	0x2c(%r13), %eax
   72e48: 0f 9e c0                     	setle	%al
   72e4b: 31 d2                        	xorl	%edx, %edx
   72e4d: 0f b6 c0                     	movzbl	%al, %eax
   72e50: 01 c7                        	addl	%eax, %edi
   72e52: 4a 8d 84 1d 80 00 00 00      	leaq	0x80(%rbp,%r11), %rax
   72e5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   72e60: 83 38 01                     	cmpl	$0x1, (%rax)
   72e63: 83 da ff                     	sbbl	$-0x1, %edx
   72e66: 48 83 c0 04                  	addq	$0x4, %rax
   72e6a: 48 39 f0                     	cmpq	%rsi, %rax
   72e6d: 75 f1                        	jne	0x72e60 <saiSprShoutAnalyze+0x770>
   72e6f: 31 c0                        	xorl	%eax, %eax
   72e71: 41 3b 55 30                  	cmpl	0x30(%r13), %edx
   72e75: 0f 9d c0                     	setge	%al
   72e78: 01 c7                        	addl	%eax, %edi
   72e7a: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72e82: 41 69 55 34 e8 03 00 00      	imull	$0x3e8, 0x34(%r13), %edx # imm = 0x3E8
   72e8a: 8b 44 05 7c                  	movl	0x7c(%rbp,%rax), %eax
   72e8e: 89 c3                        	movl	%eax, %ebx
   72e90: 44 29 cb                     	subl	%r9d, %ebx
   72e93: 39 d3                        	cmpl	%edx, %ebx
   72e95: 41 89 d9                     	movl	%ebx, %r9d
   72e98: 7f 0d                        	jg	0x72ea7 <saiSprShoutAnalyze+0x7b7>
   72e9a: 3d c0 63 ff ff               	cmpl	$0xffff63c0, %eax       # imm = 0xFFFF63C0
   72e9f: 0f 9d c0                     	setge	%al
   72ea2: 3c 01                        	cmpb	$0x1, %al
   72ea4: 83 df ff                     	sbbl	$-0x1, %edi
   72ea7: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   72eaf: 31 d2                        	xorl	%edx, %edx
   72eb1: 41 8b 5d 60                  	movl	0x60(%r13), %ebx
   72eb5: 41 8b 75 64                  	movl	0x64(%r13), %esi
   72eb9: 48 01 e8                     	addq	%rbp, %rax
   72ebc: 39 98 64 02 00 00            	cmpl	%ebx, 0x264(%rax)
   72ec2: 0f 9e c2                     	setle	%dl
   72ec5: 01 d7                        	addl	%edx, %edi
   72ec7: 31 d2                        	xorl	%edx, %edx
   72ec9: 45 3b 65 20                  	cmpl	0x20(%r13), %r12d
   72ecd: 0f 9d c2                     	setge	%dl
   72ed0: 03 b0 60 02 00 00            	addl	0x260(%rax), %esi
   72ed6: 41 3b 75 70                  	cmpl	0x70(%r13), %esi
   72eda: 40 0f 9d c6                  	setge	%sil
   72ede: 83 78 70 01                  	cmpl	$0x1, 0x70(%rax)
   72ee2: 40 0f b6 f6                  	movzbl	%sil, %esi
   72ee6: 11 f2                        	adcl	%esi, %edx
   72ee8: 41 69 45 38 e8 03 00 00      	imull	$0x3e8, 0x38(%r13), %eax # imm = 0x3E8
   72ef0: 41 39 c1                     	cmpl	%eax, %r9d
   72ef3: 0f 8e f7 05 00 00            	jle	0x734f0 <saiSprShoutAnalyze+0xe00>
   72ef9: 83 ff 06                     	cmpl	$0x6, %edi
   72efc: 0f 85 33 08 00 00            	jne	0x73735 <saiSprShoutAnalyze+0x1045>
   72f02: 83 fa 04                     	cmpl	$0x4, %edx
   72f05: 0f 84 2a 08 00 00            	je	0x73735 <saiSprShoutAnalyze+0x1045>
   72f0b: 41 c7 06 02 00 00 00         	movl	$0x2, (%r14)
   72f12: 41 83 fa 01                  	cmpl	$0x1, %r10d
   72f16: 0f 84 96 07 00 00            	je	0x736b2 <saiSprShoutAnalyze+0xfc2>
   72f1c: 4c 89 f8                     	movq	%r15, %rax
   72f1f: 4e 8d 7c 3d 00               	leaq	(%rbp,%r15), %r15
   72f24: 48 8d 5c 05 34               	leaq	0x34(%rbp,%rax), %rbx
   72f29: 4c 8d 64 05 4c               	leaq	0x4c(%rbp,%rax), %r12
   72f2e: 41 83 3f 01                  	cmpl	$0x1, (%r15)
   72f32: 0f 84 cd 06 00 00            	je	0x73605 <saiSprShoutAnalyze+0xf15>
   72f38: 48 83 c3 08                  	addq	$0x8, %rbx
   72f3c: 49 83 c7 04                  	addq	$0x4, %r15
   72f40: 4c 39 e3                     	cmpq	%r12, %rbx
   72f43: 75 e9                        	jne	0x72f2e <saiSprShoutAnalyze+0x83e>
   72f45: 48 69 1c 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rbx   # imm = 0x1248
   72f4d: b9 06 00 00 00               	movl	$0x6, %ecx
   72f52: 31 f6                        	xorl	%esi, %esi
   72f54: 4c 8d 64 1d 00               	leaq	(%rbp,%rbx), %r12
   72f59: 48 8d 94 1d 80 00 00 00      	leaq	0x80(%rbp,%rbx), %rdx
   72f61: 41 8b 44 24 68               	movl	0x68(%r12), %eax
   72f66: 48 89 d7                     	movq	%rdx, %rdi
   72f69: 41 c7 44 24 68 00 00 00 00   	movl	$0x0, 0x68(%r12)
   72f72: 41 c7 44 24 6c 00 00 00 00   	movl	$0x0, 0x6c(%r12)
   72f7b: 41 c7 44 24 7c 60 79 fe ff   	movl	$0xfffe7960, 0x7c(%r12) # imm = 0xFFFE7960
   72f84: 31 d2                        	xorl	%edx, %edx
   72f86: 41 c7 44 24 70 00 00 00 00   	movl	$0x0, 0x70(%r12)
   72f8f: 41 c7 44 24 74 00 00 00 00   	movl	$0x0, 0x74(%r12)
   72f98: 41 89 44 24 64               	movl	%eax, 0x64(%r12)
   72f9d: 31 c0                        	xorl	%eax, %eax
   72f9f: 41 c7 44 24 78 00 00 00 00   	movl	$0x0, 0x78(%r12)
   72fa8: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   72fab: 48 8d bc 1d b0 00 00 00      	leaq	0xb0(%rbp,%rbx), %rdi
   72fb3: b9 64 00 00 00               	movl	$0x64, %ecx
   72fb8: e8 b3 9e fb ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   72fbd: 48 8d bc 1d 88 02 00 00      	leaq	0x288(%rbp,%rbx), %rdi
   72fc5: b9 e8 03 00 00               	movl	$0x3e8, %ecx            # imm = 0x3E8
   72fca: 31 d2                        	xorl	%edx, %edx
   72fcc: 31 f6                        	xorl	%esi, %esi
   72fce: e8 9d 9e fb ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   72fd3: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   72fd8: 41 c7 84 24 58 02 00 00 00 00 00 00  	movl	$0x0, 0x258(%r12)
   72fe4: 41 c7 84 24 5c 02 00 00 00 00 00 00  	movl	$0x0, 0x25c(%r12)
   72ff0: 41 c7 84 24 60 02 00 00 00 00 00 00  	movl	$0x0, 0x260(%r12)
   72ffc: 41 c7 84 24 64 02 00 00 00 00 00 00  	movl	$0x0, 0x264(%r12)
   73008: 41 c7 84 24 68 02 00 00 00 00 00 00  	movl	$0x0, 0x268(%r12)
   73014: 69 40 18 18 fc ff ff         	imull	$0xfffffc18, 0x18(%rax), %eax # imm = 0xFFFFFC18
   7301b: 41 c7 84 24 6c 02 00 00 00 00 00 00  	movl	$0x0, 0x26c(%r12)
   73027: 41 c7 84 24 74 02 00 00 00 00 00 00  	movl	$0x0, 0x274(%r12)
   73033: 41 c7 84 24 78 02 00 00 00 00 00 00  	movl	$0x0, 0x278(%r12)
   7303f: 41 c7 84 24 7c 02 00 00 00 00 00 00  	movl	$0x0, 0x27c(%r12)
   7304b: 41 c7 84 24 80 02 00 00 00 00 00 00  	movl	$0x0, 0x280(%r12)
   73057: 41 89 84 24 70 02 00 00      	movl	%eax, 0x270(%r12)
   7305f: 31 c0                        	xorl	%eax, %eax
   73061: e9 01 fd ff ff               	jmp	0x72d67 <saiSprShoutAnalyze+0x677>
   73066: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   73070: 41 8b 46 68                  	movl	0x68(%r14), %eax
   73074: 4a 8d 94 25 80 00 00 00      	leaq	0x80(%rbp,%r12), %rdx
   7307c: b9 06 00 00 00               	movl	$0x6, %ecx
   73081: 41 c7 46 68 00 00 00 00      	movl	$0x0, 0x68(%r14)
   73089: 41 c7 46 6c 00 00 00 00      	movl	$0x0, 0x6c(%r14)
   73091: 4e 8d bc 25 b0 00 00 00      	leaq	0xb0(%rbp,%r12), %r15
   73099: 48 89 d7                     	movq	%rdx, %rdi
   7309c: 41 c7 46 7c 60 79 fe ff      	movl	$0xfffe7960, 0x7c(%r14) # imm = 0xFFFE7960
   730a4: 41 c7 46 70 00 00 00 00      	movl	$0x0, 0x70(%r14)
   730ac: 41 89 46 64                  	movl	%eax, 0x64(%r14)
   730b0: 31 c0                        	xorl	%eax, %eax
   730b2: 41 c7 46 74 00 00 00 00      	movl	$0x0, 0x74(%r14)
   730ba: 41 c7 46 78 00 00 00 00      	movl	$0x0, 0x78(%r14)
   730c2: 4e 8d a4 25 88 02 00 00      	leaq	0x288(%rbp,%r12), %r12
   730ca: 31 d2                        	xorl	%edx, %edx
   730cc: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   730cf: 31 f6                        	xorl	%esi, %esi
   730d1: b9 64 00 00 00               	movl	$0x64, %ecx
   730d6: 4c 89 ff                     	movq	%r15, %rdi
   730d9: e8 92 9d fb ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   730de: b9 e8 03 00 00               	movl	$0x3e8, %ecx            # imm = 0x3E8
   730e3: 31 d2                        	xorl	%edx, %edx
   730e5: 31 f6                        	xorl	%esi, %esi
   730e7: 4c 89 e7                     	movq	%r12, %rdi
   730ea: e8 81 9d fb ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   730ef: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   730f4: 41 c7 86 58 02 00 00 00 00 00 00     	movl	$0x0, 0x258(%r14)
   730ff: 41 c7 86 5c 02 00 00 00 00 00 00     	movl	$0x0, 0x25c(%r14)
   7310a: 41 c7 86 60 02 00 00 00 00 00 00     	movl	$0x0, 0x260(%r14)
   73115: 41 c7 86 64 02 00 00 00 00 00 00     	movl	$0x0, 0x264(%r14)
   73120: 41 c7 86 68 02 00 00 00 00 00 00     	movl	$0x0, 0x268(%r14)
   7312b: 69 40 18 18 fc ff ff         	imull	$0xfffffc18, 0x18(%rax), %eax # imm = 0xFFFFFC18
   73132: 41 c7 86 6c 02 00 00 00 00 00 00     	movl	$0x0, 0x26c(%r14)
   7313d: 41 c7 86 74 02 00 00 00 00 00 00     	movl	$0x0, 0x274(%r14)
   73148: 41 c7 86 78 02 00 00 00 00 00 00     	movl	$0x0, 0x278(%r14)
   73153: 41 c7 86 7c 02 00 00 00 00 00 00     	movl	$0x0, 0x27c(%r14)
   7315e: 41 c7 86 80 02 00 00 00 00 00 00     	movl	$0x0, 0x280(%r14)
   73169: 41 89 86 70 02 00 00         	movl	%eax, 0x270(%r14)
   73170: e9 ac f8 ff ff               	jmp	0x72a21 <saiSprShoutAnalyze+0x331>
   73175: 0f 1f 00                     	nopl	(%rax)
   73178: 4c 8d bc 15 b0 00 00 00      	leaq	0xb0(%rbp,%rdx), %r15
   73180: 4c 8d a4 15 88 02 00 00      	leaq	0x288(%rbp,%rdx), %r12
   73188: e9 94 f8 ff ff               	jmp	0x72a21 <saiSprShoutAnalyze+0x331>
   7318d: 0f 1f 00                     	nopl	(%rax)
   73190: 48 83 c4 48                  	addq	$0x48, %rsp
   73194: 31 c0                        	xorl	%eax, %eax
   73196: 5b                           	popq	%rbx
   73197: 5d                           	popq	%rbp
   73198: 41 5c                        	popq	%r12
   7319a: 41 5d                        	popq	%r13
   7319c: 41 5e                        	popq	%r14
   7319e: 41 5f                        	popq	%r15
   731a0: c3                           	retq
   731a1: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   731a8: 8b 4c 24 30                  	movl	0x30(%rsp), %ecx
   731ac: 39 c1                        	cmpl	%eax, %ecx
   731ae: 0f 8d bc f9 ff ff            	jge	0x72b70 <saiSprShoutAnalyze+0x480>
   731b4: 39 d9                        	cmpl	%ebx, %ecx
   731b6: b8 01 00 00 00               	movl	$0x1, %eax
   731bb: 0f 4d 44 24 18               	cmovgel	0x18(%rsp), %eax
   731c0: 89 44 24 18                  	movl	%eax, 0x18(%rsp)
   731c4: e9 a7 f9 ff ff               	jmp	0x72b70 <saiSprShoutAnalyze+0x480>
   731c9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   731d0: 83 e2 01                     	andl	$0x1, %edx
   731d3: 0f 84 f3 05 00 00            	je	0x737cc <saiSprShoutAnalyze+0x10dc>
   731d9: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   731e1: 48 01 e8                     	addq	%rbp, %rax
   731e4: 8b 50 78                     	movl	0x78(%rax), %edx
   731e7: 85 d2                        	testl	%edx, %edx
   731e9: 75 04                        	jne	0x731ef <saiSprShoutAnalyze+0xaff>
   731eb: 83 40 74 01                  	addl	$0x1, 0x74(%rax)
   731ef: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   731f7: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   731fc: 69 53 18 18 fc ff ff         	imull	$0xfffffc18, 0x18(%rbx), %edx # imm = 0xFFFFFC18
   73203: 48 01 e8                     	addq	%rbp, %rax
   73206: 39 50 7c                     	cmpl	%edx, 0x7c(%rax)
   73209: c7 40 78 00 00 00 00         	movl	$0x0, 0x78(%rax)
   73210: 0f 8d d5 fa ff ff            	jge	0x72ceb <saiSprShoutAnalyze+0x5fb>
   73216: e9 c4 fa ff ff               	jmp	0x72cdf <saiSprShoutAnalyze+0x5ef>
   7321b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   73220: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   73225: 8b 48 14                     	movl	0x14(%rax), %ecx
   73228: 85 c9                        	testl	%ecx, %ecx
   7322a: 74 a4                        	je	0x731d0 <saiSprShoutAnalyze+0xae0>
   7322c: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   73234: 48 01 e8                     	addq	%rbp, %rax
   73237: 8b 70 78                     	movl	0x78(%rax), %esi
   7323a: 85 f6                        	testl	%esi, %esi
   7323c: 75 04                        	jne	0x73242 <saiSprShoutAnalyze+0xb52>
   7323e: 83 40 74 01                  	addl	$0x1, 0x74(%rax)
   73242: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   7324a: 48 01 e8                     	addq	%rbp, %rax
   7324d: 83 e2 01                     	andl	$0x1, %edx
   73250: c7 40 78 01 00 00 00         	movl	$0x1, 0x78(%rax)
   73257: 75 96                        	jne	0x731ef <saiSprShoutAnalyze+0xaff>
   73259: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   7325e: 69 53 18 18 fc ff ff         	imull	$0xfffffc18, 0x18(%rbx), %edx # imm = 0xFFFFFC18
   73265: 39 50 7c                     	cmpl	%edx, 0x7c(%rax)
   73268: 0f 8c 71 fa ff ff            	jl	0x72cdf <saiSprShoutAnalyze+0x5ef>
   7326e: e9 7c fa ff ff               	jmp	0x72cef <saiSprShoutAnalyze+0x5ff>
   73273: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   73278: 4c 89 e7                     	movq	%r12, %rdi
   7327b: e8 60 9e fb ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   73280: e9 7b f8 ff ff               	jmp	0x72b00 <saiSprShoutAnalyze+0x410>
   73285: 0f 1f 00                     	nopl	(%rax)
   73288: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   73290: c7 84 05 5c 02 00 00 00 00 00 00     	movl	$0x0, 0x25c(%rbp,%rax)
   7329b: e9 10 f8 ff ff               	jmp	0x72ab0 <saiSprShoutAnalyze+0x3c0>
   732a0: 41 8d 46 01                  	leal	0x1(%r14), %eax
   732a4: b9 56 55 55 55               	movl	$0x55555556, %ecx       # imm = 0x55555556
   732a9: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   732ad: 89 c6                        	movl	%eax, %esi
   732af: 89 c3                        	movl	%eax, %ebx
   732b1: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   732b5: 41 0f af f6                  	imull	%r14d, %esi
   732b9: 43 8d 44 36 01               	leal	0x1(%r14,%r14), %eax
   732be: 89 c7                        	movl	%eax, %edi
   732c0: 41 89 c0                     	movl	%eax, %r8d
   732c3: 89 44 24 34                  	movl	%eax, 0x34(%rsp)
   732c7: 0f af fe                     	imull	%esi, %edi
   732ca: 89 f8                        	movl	%edi, %eax
   732cc: c1 ff 1f                     	sarl	$0x1f, %edi
   732cf: f7 e9                        	imull	%ecx
   732d1: 89 d8                        	movl	%ebx, %eax
   732d3: 0f af c6                     	imull	%esi, %eax
   732d6: 29 fa                        	subl	%edi, %edx
   732d8: 89 c7                        	movl	%eax, %edi
   732da: c1 ef 1f                     	shrl	$0x1f, %edi
   732dd: 01 f8                        	addl	%edi, %eax
   732df: 44 89 c7                     	movl	%r8d, %edi
   732e2: d1 f8                        	sarl	%eax
   732e4: 29 c2                        	subl	%eax, %edx
   732e6: f2 0f 2a fa                  	cvtsi2sd	%edx, %xmm7
   732ea: 41 0f af fe                  	imull	%r14d, %edi
   732ee: 89 f8                        	movl	%edi, %eax
   732f0: c1 ff 1f                     	sarl	$0x1f, %edi
   732f3: f7 e9                        	imull	%ecx
   732f5: 89 f0                        	movl	%esi, %eax
   732f7: c1 e8 1f                     	shrl	$0x1f, %eax
   732fa: 01 c6                        	addl	%eax, %esi
   732fc: 29 fa                        	subl	%edi, %edx
   732fe: d1 fe                        	sarl	%esi
   73300: 29 f2                        	subl	%esi, %edx
   73302: 45 85 f6                     	testl	%r14d, %r14d
   73305: f2 0f 11 7c 24 28            	movsd	%xmm7, 0x28(%rsp)
   7330b: 66 0f ef ff                  	pxor	%xmm7, %xmm7
   7330f: f2 0f 2a fa                  	cvtsi2sd	%edx, %xmm7
   73313: f2 0f 11 7c 24 38            	movsd	%xmm7, 0x38(%rsp)
   73319: 0f 8e 22 04 00 00            	jle	0x73741 <saiSprShoutAnalyze+0x1051>
   7331f: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   73323: b8 64 00 00 00               	movl	$0x64, %eax
   73328: 31 d2                        	xorl	%edx, %edx
   7332a: 44 29 f0                     	subl	%r14d, %eax
   7332d: 89 c3                        	movl	%eax, %ebx
   7332f: 66 0f 28 d1                  	movapd	%xmm1, %xmm2
   73333: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   73338: 8d 34 1a                     	leal	(%rdx,%rbx), %esi
   7333b: 4c 89 ff                     	movq	%r15, %rdi
   7333e: f2 0f 11 4c 24 18            	movsd	%xmm1, 0x18(%rsp)
   73344: f2 0f 11 54 24 10            	movsd	%xmm2, 0x10(%rsp)
   7334a: 89 54 24 30                  	movl	%edx, 0x30(%rsp)
   7334e: e8 5d 97 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   73353: 8b 54 24 30                  	movl	0x30(%rsp), %edx
   73357: 89 c1                        	movl	%eax, %ecx
   73359: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   7335d: f2 0f 10 54 24 10            	movsd	0x10(%rsp), %xmm2
   73363: 83 c2 01                     	addl	$0x1, %edx
   73366: f2 0f 10 4c 24 18            	movsd	0x18(%rsp), %xmm1
   7336c: 0f af ca                     	imull	%edx, %ecx
   7336f: 44 39 f2                     	cmpl	%r14d, %edx
   73372: f2 0f 2a c1                  	cvtsi2sd	%ecx, %xmm0
   73376: f2 0f 58 d0                  	addsd	%xmm0, %xmm2
   7337a: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   7337e: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   73382: f2 0f 58 c8                  	addsd	%xmm0, %xmm1
   73386: 75 b0                        	jne	0x73338 <saiSprShoutAnalyze+0xc48>
   73388: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   7338c: 31 d2                        	xorl	%edx, %edx
   7338e: 66 0f 28 da                  	movapd	%xmm2, %xmm3
   73392: f2 0f 2a 44 24 20            	cvtsi2sdl	0x20(%rsp), %xmm0
   73398: f2 0f 58 da                  	addsd	%xmm2, %xmm3
   7339c: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   733a0: f2 0f 5c d8                  	subsd	%xmm0, %xmm3
   733a4: 66 0f 28 c3                  	movapd	%xmm3, %xmm0
   733a8: f2 0f 5e 44 24 28            	divsd	0x28(%rsp), %xmm0
   733ae: f2 0f 11 44 24 20            	movsd	%xmm0, 0x20(%rsp)
   733b4: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   733b8: f2 0f 2a 44 24 34            	cvtsi2sdl	0x34(%rsp), %xmm0
   733be: f2 0f 59 c8                  	mulsd	%xmm0, %xmm1
   733c2: f2 0f 5e 0d 06 e7 03 00      	divsd	0x3e706(%rip), %xmm1    # 0xb1ad0 <saitenOvertoneBonus+0xca30>
   733ca: f2 0f 5c ca                  	subsd	%xmm2, %xmm1
   733ce: f2 0f 5e 4c 24 38            	divsd	0x38(%rsp), %xmm1
   733d4: f2 0f 11 4c 24 28            	movsd	%xmm1, 0x28(%rsp)
   733da: 66 0f ef c9                  	pxor	%xmm1, %xmm1
   733de: 66 0f 28 d9                  	movapd	%xmm1, %xmm3
   733e2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   733e8: 8d 34 1a                     	leal	(%rdx,%rbx), %esi
   733eb: 4c 89 ff                     	movq	%r15, %rdi
   733ee: f2 0f 11 5c 24 18            	movsd	%xmm3, 0x18(%rsp)
   733f4: f2 0f 11 4c 24 10            	movsd	%xmm1, 0x10(%rsp)
   733fa: 89 54 24 30                  	movl	%edx, 0x30(%rsp)
   733fe: e8 ad 96 fb ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   73403: 8b 54 24 30                  	movl	0x30(%rsp), %edx
   73407: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   7340b: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   7340f: f2 0f 10 5c 24 18            	movsd	0x18(%rsp), %xmm3
   73415: f2 0f 2a d2                  	cvtsi2sd	%edx, %xmm2
   73419: 83 c2 01                     	addl	$0x1, %edx
   7341c: f2 0f 2a c0                  	cvtsi2sd	%eax, %xmm0
   73420: 44 39 f2                     	cmpl	%r14d, %edx
   73423: f2 0f 10 4c 24 10            	movsd	0x10(%rsp), %xmm1
   73429: f2 0f 59 54 24 20            	mulsd	0x20(%rsp), %xmm2
   7342f: f2 0f 5c c2                  	subsd	%xmm2, %xmm0
   73433: f2 0f 5c 44 24 28            	subsd	0x28(%rsp), %xmm0
   73439: 66 0f 28 e0                  	movapd	%xmm0, %xmm4
   7343d: f2 0f 5d c1                  	minsd	%xmm1, %xmm0
   73441: f2 0f 5f e3                  	maxsd	%xmm3, %xmm4
   73445: 66 0f 28 c8                  	movapd	%xmm0, %xmm1
   73449: 66 0f 28 dc                  	movapd	%xmm4, %xmm3
   7344d: 75 99                        	jne	0x733e8 <saiSprShoutAnalyze+0xcf8>
   7344f: f2 0f 5c d8                  	subsd	%xmm0, %xmm3
   73453: f2 0f 10 44 24 20            	movsd	0x20(%rsp), %xmm0
   73459: f2 0f 59 05 7f f8 02 00      	mulsd	0x2f87f(%rip), %xmm0    # 0xa2ce0
   73461: e9 fa f5 ff ff               	jmp	0x72a60 <saiSprShoutAnalyze+0x370>
   73466: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   73470: 83 fa 01                     	cmpl	$0x1, %edx
   73473: 0f 85 a4 00 00 00            	jne	0x7351d <saiSprShoutAnalyze+0xe2d>
   73479: 83 7c 24 10 01               	cmpl	$0x1, 0x10(%rsp)
   7347e: 0f 84 26 01 00 00            	je	0x735aa <saiSprShoutAnalyze+0xeba>
   73484: 83 7c 24 18 01               	cmpl	$0x1, 0x18(%rsp)
   73489: 0f 85 04 f8 ff ff            	jne	0x72c93 <saiSprShoutAnalyze+0x5a3>
   7348f: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   73497: 8b 5c 24 30                  	movl	0x30(%rsp), %ebx
   7349b: 48 01 e8                     	addq	%rbp, %rax
   7349e: 3b 98 7c 02 00 00            	cmpl	0x27c(%rax), %ebx
   734a4: 0f 8d e9 f7 ff ff            	jge	0x72c93 <saiSprShoutAnalyze+0x5a3>
   734aa: c7 80 6c 02 00 00 01 00 00 00	movl	$0x1, 0x26c(%rax)
   734b4: 89 98 7c 02 00 00            	movl	%ebx, 0x27c(%rax)
   734ba: 44 89 b0 80 02 00 00         	movl	%r14d, 0x280(%rax)
   734c1: e9 cd f7 ff ff               	jmp	0x72c93 <saiSprShoutAnalyze+0x5a3>
   734c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   734d0: 83 ff 06                     	cmpl	$0x6, %edi
   734d3: 0f 85 10 01 00 00            	jne	0x735e9 <saiSprShoutAnalyze+0xef9>
   734d9: 83 f8 04                     	cmpl	$0x4, %eax
   734dc: 0f 84 07 01 00 00            	je	0x735e9 <saiSprShoutAnalyze+0xef9>
   734e2: 41 c7 06 02 00 00 00         	movl	$0x2, (%r14)
   734e9: e9 d7 f4 ff ff               	jmp	0x729c5 <saiSprShoutAnalyze+0x2d5>
   734ee: 66 90                        	nop
   734f0: 83 c2 01                     	addl	$0x1, %edx
   734f3: 83 ff 06                     	cmpl	$0x6, %edi
   734f6: 40 0f 94 c6                  	sete	%sil
   734fa: 83 fa 04                     	cmpl	$0x4, %edx
   734fd: 0f 94 c0                     	sete	%al
   73500: 40 84 f6                     	testb	%sil, %sil
   73503: 0f 84 11 03 00 00            	je	0x7381a <saiSprShoutAnalyze+0x112a>
   73509: 84 c0                        	testb	%al, %al
   7350b: 0f 84 09 03 00 00            	je	0x7381a <saiSprShoutAnalyze+0x112a>
   73511: 41 c7 06 03 00 00 00         	movl	$0x3, (%r14)
   73518: e9 f5 f9 ff ff               	jmp	0x72f12 <saiSprShoutAnalyze+0x822>
   7351d: 83 fa 02                     	cmpl	$0x2, %edx
   73520: 0f 85 6d f7 ff ff            	jne	0x72c93 <saiSprShoutAnalyze+0x5a3>
   73526: 83 7c 24 10 01               	cmpl	$0x1, 0x10(%rsp)
   7352b: 0f 84 e4 00 00 00            	je	0x73615 <saiSprShoutAnalyze+0xf25>
   73531: 83 7c 24 18 01               	cmpl	$0x1, 0x18(%rsp)
   73536: 0f 85 57 f7 ff ff            	jne	0x72c93 <saiSprShoutAnalyze+0x5a3>
   7353c: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   73544: 41 69 55 54 18 fc ff ff      	imull	$0xfffffc18, 0x54(%r13), %edx # imm = 0xFFFFFC18
   7354c: 8b 5c 24 30                  	movl	0x30(%rsp), %ebx
   73550: 48 01 e8                     	addq	%rbp, %rax
   73553: 03 90 74 02 00 00            	addl	0x274(%rax), %edx
   73559: 39 d3                        	cmpl	%edx, %ebx
   7355b: 0f 8d 32 f7 ff ff            	jge	0x72c93 <saiSprShoutAnalyze+0x5a3>
   73561: c7 80 6c 02 00 00 01 00 00 00	movl	$0x1, 0x26c(%rax)
   7356b: 83 80 64 02 00 00 01         	addl	$0x1, 0x264(%rax)
   73572: 89 98 7c 02 00 00            	movl	%ebx, 0x27c(%rax)
   73578: 44 89 b0 80 02 00 00         	movl	%r14d, 0x280(%rax)
   7357f: e9 0f f7 ff ff               	jmp	0x72c93 <saiSprShoutAnalyze+0x5a3>
   73584: c7 80 6c 02 00 00 02 00 00 00	movl	$0x2, 0x26c(%rax)
   7358e: c7 80 64 02 00 00 01 00 00 00	movl	$0x1, 0x264(%rax)
   73598: 89 98 74 02 00 00            	movl	%ebx, 0x274(%rax)
   7359e: 44 89 b0 78 02 00 00         	movl	%r14d, 0x278(%rax)
   735a5: e9 76 f6 ff ff               	jmp	0x72c20 <saiSprShoutAnalyze+0x530>
   735aa: 41 69 55 50 e8 03 00 00      	imull	$0x3e8, 0x50(%r13), %edx # imm = 0x3E8
   735b2: 03 90 7c 02 00 00            	addl	0x27c(%rax), %edx
   735b8: 39 54 24 30                  	cmpl	%edx, 0x30(%rsp)
   735bc: 0f 8e c2 fe ff ff            	jle	0x73484 <saiSprShoutAnalyze+0xd94>
   735c2: 8b 5c 24 30                  	movl	0x30(%rsp), %ebx
   735c6: c7 80 6c 02 00 00 02 00 00 00	movl	$0x2, 0x26c(%rax)
   735d0: 83 80 64 02 00 00 01         	addl	$0x1, 0x264(%rax)
   735d7: 44 89 b0 78 02 00 00         	movl	%r14d, 0x278(%rax)
   735de: 89 98 74 02 00 00            	movl	%ebx, 0x274(%rax)
   735e4: e9 aa f6 ff ff               	jmp	0x72c93 <saiSprShoutAnalyze+0x5a3>
   735e9: 41 c7 06 00 00 00 00         	movl	$0x0, (%r14)
   735f0: e9 d0 f3 ff ff               	jmp	0x729c5 <saiSprShoutAnalyze+0x2d5>
   735f5: 41 8b 36                     	movl	(%r14), %esi
   735f8: 48 89 df                     	movq	%rbx, %rdi
   735fb: e8 b0 ec ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73600: e9 e6 f3 ff ff               	jmp	0x729eb <saiSprShoutAnalyze+0x2fb>
   73605: 41 8b 36                     	movl	(%r14), %esi
   73608: 48 89 df                     	movq	%rbx, %rdi
   7360b: e8 a0 ec ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73610: e9 23 f9 ff ff               	jmp	0x72f38 <saiSprShoutAnalyze+0x848>
   73615: 8b 5c 24 30                  	movl	0x30(%rsp), %ebx
   73619: 3b 98 74 02 00 00            	cmpl	0x274(%rax), %ebx
   7361f: 0f 8e 0c ff ff ff            	jle	0x73531 <saiSprShoutAnalyze+0xe41>
   73625: c7 80 6c 02 00 00 02 00 00 00	movl	$0x2, 0x26c(%rax)
   7362f: 89 98 74 02 00 00            	movl	%ebx, 0x274(%rax)
   73635: 44 89 b0 78 02 00 00         	movl	%r14d, 0x278(%rax)
   7363c: e9 f0 fe ff ff               	jmp	0x73531 <saiSprShoutAnalyze+0xe41>
   73641: b8 12 00 fe ff               	movl	$0xfffe0012, %eax       # imm = 0xFFFE0012
   73646: e9 1c f7 ff ff               	jmp	0x72d67 <saiSprShoutAnalyze+0x677>
   7364b: 48 69 1c 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rbx   # imm = 0x1248
   73653: 41 8b 36                     	movl	(%r14), %esi
   73656: 48 8d 7c 1d 0c               	leaq	0xc(%rbp,%rbx), %rdi
   7365b: e8 50 ec ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73660: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   73665: 44 8b 08                     	movl	(%rax), %r9d
   73668: 45 85 c9                     	testl	%r9d, %r9d
   7366b: 0f 8e 03 01 00 00            	jle	0x73774 <saiSprShoutAnalyze+0x1084>
   73671: 41 8b 36                     	movl	(%r14), %esi
   73674: 48 8d 7c 1d 14               	leaq	0x14(%rbp,%rbx), %rdi
   73679: e8 32 ec ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   7367e: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   73683: 8b 40 04                     	movl	0x4(%rax), %eax
   73686: 83 f8 01                     	cmpl	$0x1, %eax
   73689: 0f 84 23 01 00 00            	je	0x737b2 <saiSprShoutAnalyze+0x10c2>
   7368f: 83 f8 02                     	cmpl	$0x2, %eax
   73692: 0f 85 37 f3 ff ff            	jne	0x729cf <saiSprShoutAnalyze+0x2df>
   73698: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   736a0: 41 8b 36                     	movl	(%r14), %esi
   736a3: 48 8d 7c 05 2c               	leaq	0x2c(%rbp,%rax), %rdi
   736a8: e8 03 ec ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   736ad: e9 1d f3 ff ff               	jmp	0x729cf <saiSprShoutAnalyze+0x2df>
   736b2: 48 69 1c 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rbx   # imm = 0x1248
   736ba: 41 8b 36                     	movl	(%r14), %esi
   736bd: 48 8d 7c 1d 0c               	leaq	0xc(%rbp,%rbx), %rdi
   736c2: e8 e9 eb ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   736c7: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   736cc: 8b 00                        	movl	(%rax), %eax
   736ce: 85 c0                        	testl	%eax, %eax
   736d0: 0f 8e b0 00 00 00            	jle	0x73786 <saiSprShoutAnalyze+0x1096>
   736d6: 41 8b 36                     	movl	(%r14), %esi
   736d9: 48 8d 7c 1d 14               	leaq	0x14(%rbp,%rbx), %rdi
   736de: e8 cd eb ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   736e3: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   736e8: 8b 40 04                     	movl	0x4(%rax), %eax
   736eb: 83 f8 01                     	cmpl	$0x1, %eax
   736ee: 0f 84 a4 00 00 00            	je	0x73798 <saiSprShoutAnalyze+0x10a8>
   736f4: 83 f8 02                     	cmpl	$0x2, %eax
   736f7: 0f 85 1f f8 ff ff            	jne	0x72f1c <saiSprShoutAnalyze+0x82c>
   736fd: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   73705: 41 8b 36                     	movl	(%r14), %esi
   73708: 48 8d 7c 05 2c               	leaq	0x2c(%rbp,%rax), %rdi
   7370d: e8 9e eb ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73712: e9 05 f8 ff ff               	jmp	0x72f1c <saiSprShoutAnalyze+0x82c>
   73717: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   7371f: 48 01 e8                     	addq	%rbp, %rax
   73722: 83 a8 78 02 00 00 01         	subl	$0x1, 0x278(%rax)
   73729: 83 a8 80 02 00 00 01         	subl	$0x1, 0x280(%rax)
   73730: e9 5e f5 ff ff               	jmp	0x72c93 <saiSprShoutAnalyze+0x5a3>
   73735: 41 c7 06 00 00 00 00         	movl	$0x0, (%r14)
   7373c: e9 d1 f7 ff ff               	jmp	0x72f12 <saiSprShoutAnalyze+0x822>
   73741: 66 0f ef f6                  	pxor	%xmm6, %xmm6
   73745: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   73749: 66 0f ef db                  	pxor	%xmm3, %xmm3
   7374d: 66 0f 28 ee                  	movapd	%xmm6, %xmm5
   73751: f2 0f 2a 44 24 20            	cvtsi2sdl	0x20(%rsp), %xmm0
   73757: f2 0f 59 c6                  	mulsd	%xmm6, %xmm0
   7375b: f2 0f 5c e8                  	subsd	%xmm0, %xmm5
   7375f: 66 0f 28 c5                  	movapd	%xmm5, %xmm0
   73763: f2 0f 5e 44 24 28            	divsd	0x28(%rsp), %xmm0
   73769: f2 0f 11 44 24 20            	movsd	%xmm0, 0x20(%rsp)
   7376f: e9 df fc ff ff               	jmp	0x73453 <saiSprShoutAnalyze+0xd63>
   73774: 41 8b 36                     	movl	(%r14), %esi
   73777: 48 8d 7c 1d 1c               	leaq	0x1c(%rbp,%rbx), %rdi
   7377c: e8 2f eb ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73781: e9 f8 fe ff ff               	jmp	0x7367e <saiSprShoutAnalyze+0xf8e>
   73786: 41 8b 36                     	movl	(%r14), %esi
   73789: 48 8d 7c 1d 1c               	leaq	0x1c(%rbp,%rbx), %rdi
   7378e: e8 1d eb ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   73793: e9 4b ff ff ff               	jmp	0x736e3 <saiSprShoutAnalyze+0xff3>
   73798: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   737a0: 41 8b 36                     	movl	(%r14), %esi
   737a3: 48 8d 7c 05 24               	leaq	0x24(%rbp,%rax), %rdi
   737a8: e8 03 eb ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   737ad: e9 6a f7 ff ff               	jmp	0x72f1c <saiSprShoutAnalyze+0x82c>
   737b2: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   737ba: 41 8b 36                     	movl	(%r14), %esi
   737bd: 48 8d 7c 05 24               	leaq	0x24(%rbp,%rax), %rdi
   737c2: e8 e9 ea ff ff               	callq	0x722b0 <saisprConfElementLongVibDump+0x80>
   737c7: e9 03 f2 ff ff               	jmp	0x729cf <saiSprShoutAnalyze+0x2df>
   737cc: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   737d1: 69 50 18 18 fc ff ff         	imull	$0xfffffc18, 0x18(%rax), %edx # imm = 0xFFFFFC18
   737d8: 48 69 04 24 48 12 00 00      	imulq	$0x1248, (%rsp), %rax   # imm = 0x1248
   737e0: 39 54 05 7c                  	cmpl	%edx, 0x7c(%rbp,%rax)
   737e4: 0f 8c f5 f4 ff ff            	jl	0x72cdf <saiSprShoutAnalyze+0x5ef>
   737ea: e9 0d f5 ff ff               	jmp	0x72cfc <saiSprShoutAnalyze+0x60c>
   737ef: 83 f8 04                     	cmpl	$0x4, %eax
   737f2: 74 09                        	je	0x737fd <saiSprShoutAnalyze+0x110d>
   737f4: 40 84 f6                     	testb	%sil, %sil
   737f7: 0f 85 e5 fc ff ff            	jne	0x734e2 <saiSprShoutAnalyze+0xdf2>
   737fd: 83 ff 06                     	cmpl	$0x6, %edi
   73800: 0f 84 e3 fd ff ff            	je	0x735e9 <saiSprShoutAnalyze+0xef9>
   73806: 84 d2                        	testb	%dl, %dl
   73808: 0f 84 db fd ff ff            	je	0x735e9 <saiSprShoutAnalyze+0xef9>
   7380e: 41 c7 06 01 00 00 00         	movl	$0x1, (%r14)
   73815: e9 ab f1 ff ff               	jmp	0x729c5 <saiSprShoutAnalyze+0x2d5>
   7381a: 83 fa 04                     	cmpl	$0x4, %edx
   7381d: 74 09                        	je	0x73828 <saiSprShoutAnalyze+0x1138>
   7381f: 40 84 f6                     	testb	%sil, %sil
   73822: 0f 85 e3 f6 ff ff            	jne	0x72f0b <saiSprShoutAnalyze+0x81b>
   73828: 83 ff 06                     	cmpl	$0x6, %edi
   7382b: 0f 84 04 ff ff ff            	je	0x73735 <saiSprShoutAnalyze+0x1045>
   73831: 84 c0                        	testb	%al, %al
   73833: 0f 84 fc fe ff ff            	je	0x73735 <saiSprShoutAnalyze+0x1045>
   73839: 41 c7 06 01 00 00 00         	movl	$0x1, (%r14)
   73840: e9 cd f6 ff ff               	jmp	0x72f12 <saiSprShoutAnalyze+0x822>
   73845: 90                           	nop
   73846: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
