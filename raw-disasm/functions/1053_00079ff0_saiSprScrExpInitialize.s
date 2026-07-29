0000000000079ff0 <saiSprScrExpInitialize>:
   79ff0: 41 57                        	pushq	%r15
   79ff2: 41 56                        	pushq	%r14
   79ff4: 41 89 fe                     	movl	%edi, %r14d
   79ff7: 41 55                        	pushq	%r13
   79ff9: 41 54                        	pushq	%r12
   79ffb: 48 89 d7                     	movq	%rdx, %rdi
   79ffe: 55                           	pushq	%rbp
   79fff: 53                           	pushq	%rbx
   7a000: 48 89 d3                     	movq	%rdx, %rbx
   7a003: 41 89 f5                     	movl	%esi, %r13d
   7a006: 48 83 ec 08                  	subq	$0x8, %rsp
   7a00a: e8 c1 3b fb ff               	callq	0x2dbd0 <saiSprScr2DWtCheck@plt>
   7a00f: 8b 53 04                     	movl	0x4(%rbx), %edx
   7a012: 85 d2                        	testl	%edx, %edx
   7a014: 0f 85 b6 87 00 00            	jne	0x827d0 <saiSprScrExpInitialize+0x87e0>
   7a01a: 49 63 ee                     	movslq	%r14d, %rbp
   7a01d: 4c 8b 25 fc bd 24 00         	movq	0x24bdfc(%rip), %r12    # 0x2c5e20
   7a024: 48 69 cd 60 0f 00 00         	imulq	$0xf60, %rbp, %rcx      # imm = 0xF60
   7a02b: 41 c7 04 0c 00 00 00 00      	movl	$0x0, (%r12,%rcx)
   7a033: 44 8b 7b 14                  	movl	0x14(%rbx), %r15d
   7a037: 45 85 ff                     	testl	%r15d, %r15d
   7a03a: 0f 85 78 87 00 00            	jne	0x827b8 <saiSprScrExpInitialize+0x87c8>
   7a040: 48 69 cd 60 0f 00 00         	imulq	$0xf60, %rbp, %rcx      # imm = 0xF60
   7a047: 41 c7 44 0c 10 2c 01 00 00   	movl	$0x12c, 0x10(%r12,%rcx) # imm = 0x12C
   7a050: b9 2c 01 00 00               	movl	$0x12c, %ecx            # imm = 0x12C
   7a055: 44 8b 5b 24                  	movl	0x24(%rbx), %r11d
   7a059: 45 85 db                     	testl	%r11d, %r11d
   7a05c: 0f 85 3e 87 00 00            	jne	0x827a0 <saiSprScrExpInitialize+0x87b0>
   7a062: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   7a069: 41 c7 44 34 20 58 02 00 00   	movl	$0x258, 0x20(%r12,%rsi) # imm = 0x258
   7a072: 44 8b 53 34                  	movl	0x34(%rbx), %r10d
   7a076: 45 85 d2                     	testl	%r10d, %r10d
   7a079: 0f 85 09 87 00 00            	jne	0x82788 <saiSprScrExpInitialize+0x8798>
   7a07f: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   7a086: 41 c7 44 34 30 bc 02 00 00   	movl	$0x2bc, 0x30(%r12,%rsi) # imm = 0x2BC
   7a08f: 44 8b 4b 44                  	movl	0x44(%rbx), %r9d
   7a093: 45 85 c9                     	testl	%r9d, %r9d
   7a096: 0f 85 d4 86 00 00            	jne	0x82770 <saiSprScrExpInitialize+0x8780>
   7a09c: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   7a0a3: 41 c7 44 34 40 20 03 00 00   	movl	$0x320, 0x40(%r12,%rsi) # imm = 0x320
   7a0ac: 44 8b 43 54                  	movl	0x54(%rbx), %r8d
   7a0b0: 45 85 c0                     	testl	%r8d, %r8d
   7a0b3: 0f 85 9f 86 00 00            	jne	0x82758 <saiSprScrExpInitialize+0x8768>
   7a0b9: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   7a0c0: 41 c7 44 34 50 e8 03 00 00   	movl	$0x3e8, 0x50(%r12,%rsi) # imm = 0x3E8
   7a0c9: 39 ca                        	cmpl	%ecx, %edx
   7a0cb: 7f 15                        	jg	0x7a0e2 <saiSprScrExpInitialize+0xf2>
   7a0cd: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a0d4: 4c 01 e2                     	addq	%r12, %rdx
   7a0d7: 8b 72 20                     	movl	0x20(%rdx), %esi
   7a0da: 39 ce                        	cmpl	%ecx, %esi
   7a0dc: 0f 8d 1e 8f 00 00            	jge	0x83000 <saiSprScrExpInitialize+0x9010>
   7a0e2: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   7a0e7: 8b 7b 0c                     	movl	0xc(%rbx), %edi
   7a0ea: 85 ff                        	testl	%edi, %edi
   7a0ec: 0f 85 4e 86 00 00            	jne	0x82740 <saiSprScrExpInitialize+0x8750>
   7a0f2: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a0f9: 41 c7 44 14 08 00 00 00 00   	movl	$0x0, 0x8(%r12,%rdx)
   7a102: 8b 73 1c                     	movl	0x1c(%rbx), %esi
   7a105: 85 f6                        	testl	%esi, %esi
   7a107: 0f 85 1b 86 00 00            	jne	0x82728 <saiSprScrExpInitialize+0x8738>
   7a10d: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a114: 41 c7 44 14 18 c8 af 00 00   	movl	$0xafc8, 0x18(%r12,%rdx) # imm = 0xAFC8
   7a11d: 8b 4b 2c                     	movl	0x2c(%rbx), %ecx
   7a120: 85 c9                        	testl	%ecx, %ecx
   7a122: 0f 85 e8 85 00 00            	jne	0x82710 <saiSprScrExpInitialize+0x8720>
   7a128: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a12f: 41 c7 44 14 28 80 38 01 00   	movl	$0x13880, 0x28(%r12,%rdx) # imm = 0x13880
   7a138: 8b 53 3c                     	movl	0x3c(%rbx), %edx
   7a13b: 85 d2                        	testl	%edx, %edx
   7a13d: 0f 85 b5 85 00 00            	jne	0x826f8 <saiSprScrExpInitialize+0x8708>
   7a143: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a14a: 41 c7 44 14 38 90 5f 01 00   	movl	$0x15f90, 0x38(%r12,%rdx) # imm = 0x15F90
   7a153: 44 8b 7b 4c                  	movl	0x4c(%rbx), %r15d
   7a157: 45 85 ff                     	testl	%r15d, %r15d
   7a15a: 0f 85 80 85 00 00            	jne	0x826e0 <saiSprScrExpInitialize+0x86f0>
   7a160: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a167: 41 c7 44 14 48 00 77 01 00   	movl	$0x17700, 0x48(%r12,%rdx) # imm = 0x17700
   7a170: 44 8b 5b 5c                  	movl	0x5c(%rbx), %r11d
   7a174: 45 85 db                     	testl	%r11d, %r11d
   7a177: 0f 85 03 85 00 00            	jne	0x82680 <saiSprScrExpInitialize+0x8690>
   7a17d: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a184: 85 c0                        	testl	%eax, %eax
   7a186: 41 c7 44 14 58 a0 86 01 00   	movl	$0x186a0, 0x58(%r12,%rdx) # imm = 0x186A0
   7a18f: 0f 88 02 85 00 00            	js	0x82697 <saiSprScrExpInitialize+0x86a7>
   7a195: 48 8d 7b 60                  	leaq	0x60(%rbx), %rdi
   7a199: e8 32 3a fb ff               	callq	0x2dbd0 <saiSprScr2DWtCheck@plt>
   7a19e: 8b 53 64                     	movl	0x64(%rbx), %edx
   7a1a1: 85 d2                        	testl	%edx, %edx
   7a1a3: 0f 85 bf 84 00 00            	jne	0x82668 <saiSprScrExpInitialize+0x8678>
   7a1a9: 48 69 cd 60 0f 00 00         	imulq	$0xf60, %rbp, %rcx      # imm = 0xF60
   7a1b0: 41 c7 44 0c 60 00 00 00 00   	movl	$0x0, 0x60(%r12,%rcx)
   7a1b9: 44 8b 53 74                  	movl	0x74(%rbx), %r10d
   7a1bd: 45 85 d2                     	testl	%r10d, %r10d
   7a1c0: 0f 85 8a 84 00 00            	jne	0x82650 <saiSprScrExpInitialize+0x8660>
   7a1c6: 48 69 cd 60 0f 00 00         	imulq	$0xf60, %rbp, %rcx      # imm = 0xF60
   7a1cd: 41 c7 44 0c 70 20 4e 00 00   	movl	$0x4e20, 0x70(%r12,%rcx) # imm = 0x4E20
   7a1d6: b9 20 4e 00 00               	movl	$0x4e20, %ecx           # imm = 0x4E20
   7a1db: 44 8b 8b 84 00 00 00         	movl	0x84(%rbx), %r9d
   7a1e2: 45 85 c9                     	testl	%r9d, %r9d
   7a1e5: 0f 85 45 84 00 00            	jne	0x82630 <saiSprScrExpInitialize+0x8640>
   7a1eb: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   7a1f2: 41 c7 84 34 80 00 00 00 40 9c 00 00  	movl	$0x9c40, 0x80(%r12,%rsi) # imm = 0x9C40
   7a1fe: 44 8b 83 94 00 00 00         	movl	0x94(%rbx), %r8d
   7a205: 45 85 c0                     	testl	%r8d, %r8d
   7a208: 0f 85 02 84 00 00            	jne	0x82610 <saiSprScrExpInitialize+0x8620>
   7a20e: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   7a215: 41 c7 84 34 90 00 00 00 60 ea 00 00  	movl	$0xea60, 0x90(%r12,%rsi) # imm = 0xEA60
   7a221: 8b bb a4 00 00 00            	movl	0xa4(%rbx), %edi
   7a227: 85 ff                        	testl	%edi, %edi
   7a229: 0f 85 c1 83 00 00            	jne	0x825f0 <saiSprScrExpInitialize+0x8600>
   7a22f: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   7a236: 41 c7 84 34 a0 00 00 00 80 38 01 00  	movl	$0x13880, 0xa0(%r12,%rsi) # imm = 0x13880
   7a242: 8b b3 b4 00 00 00            	movl	0xb4(%rbx), %esi
   7a248: 85 f6                        	testl	%esi, %esi
   7a24a: 0f 85 80 83 00 00            	jne	0x825d0 <saiSprScrExpInitialize+0x85e0>
   7a250: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   7a257: 41 c7 84 34 b0 00 00 00 a0 86 01 00  	movl	$0x186a0, 0xb0(%r12,%rsi) # imm = 0x186A0
   7a263: 39 ca                        	cmpl	%ecx, %edx
   7a265: 7f 18                        	jg	0x7a27f <saiSprScrExpInitialize+0x28f>
   7a267: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a26e: 4c 01 e2                     	addq	%r12, %rdx
   7a271: 8b b2 80 00 00 00            	movl	0x80(%rdx), %esi
   7a277: 39 ce                        	cmpl	%ecx, %esi
   7a279: 0f 8d 51 8d 00 00            	jge	0x82fd0 <saiSprScrExpInitialize+0x8fe0>
   7a27f: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   7a284: 8b 4b 6c                     	movl	0x6c(%rbx), %ecx
   7a287: 85 c9                        	testl	%ecx, %ecx
   7a289: 0f 85 29 83 00 00            	jne	0x825b8 <saiSprScrExpInitialize+0x85c8>
   7a28f: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a296: 41 c7 44 14 68 00 00 00 00   	movl	$0x0, 0x68(%r12,%rdx)
   7a29f: 8b 53 7c                     	movl	0x7c(%rbx), %edx
   7a2a2: 85 d2                        	testl	%edx, %edx
   7a2a4: 0f 85 f6 82 00 00            	jne	0x825a0 <saiSprScrExpInitialize+0x85b0>
   7a2aa: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a2b1: 41 c7 44 14 78 20 4e 00 00   	movl	$0x4e20, 0x78(%r12,%rdx) # imm = 0x4E20
   7a2ba: 44 8b bb 8c 00 00 00         	movl	0x8c(%rbx), %r15d
   7a2c1: 45 85 ff                     	testl	%r15d, %r15d
   7a2c4: 0f 85 b6 82 00 00            	jne	0x82580 <saiSprScrExpInitialize+0x8590>
   7a2ca: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a2d1: 41 c7 84 14 88 00 00 00 40 9c 00 00  	movl	$0x9c40, 0x88(%r12,%rdx) # imm = 0x9C40
   7a2dd: 44 8b 9b 9c 00 00 00         	movl	0x9c(%rbx), %r11d
   7a2e4: 45 85 db                     	testl	%r11d, %r11d
   7a2e7: 0f 85 73 82 00 00            	jne	0x82560 <saiSprScrExpInitialize+0x8570>
   7a2ed: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a2f4: 41 c7 84 14 98 00 00 00 60 ea 00 00  	movl	$0xea60, 0x98(%r12,%rdx) # imm = 0xEA60
   7a300: 44 8b 93 ac 00 00 00         	movl	0xac(%rbx), %r10d
   7a307: 45 85 d2                     	testl	%r10d, %r10d
   7a30a: 0f 85 30 82 00 00            	jne	0x82540 <saiSprScrExpInitialize+0x8550>
   7a310: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a317: 41 c7 84 14 a8 00 00 00 80 38 01 00  	movl	$0x13880, 0xa8(%r12,%rdx) # imm = 0x13880
   7a323: 44 8b 8b bc 00 00 00         	movl	0xbc(%rbx), %r9d
   7a32a: 45 85 c9                     	testl	%r9d, %r9d
   7a32d: 0f 85 ad 81 00 00            	jne	0x824e0 <saiSprScrExpInitialize+0x84f0>
   7a333: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   7a33a: 85 c0                        	testl	%eax, %eax
   7a33c: 41 c7 84 14 b8 00 00 00 a0 86 01 00  	movl	$0x186a0, 0xb8(%r12,%rdx) # imm = 0x186A0
   7a348: 0f 88 af 81 00 00            	js	0x824fd <saiSprScrExpInitialize+0x850d>
   7a34e: 48 8d bb c0 00 00 00         	leaq	0xc0(%rbx), %rdi
   7a355: e8 36 1c fb ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   7a35a: 44 8b 83 c4 00 00 00         	movl	0xc4(%rbx), %r8d
   7a361: 41 89 c7                     	movl	%eax, %r15d
   7a364: 45 85 c0                     	testl	%r8d, %r8d
   7a367: 0f 85 53 81 00 00            	jne	0x824c0 <saiSprScrExpInitialize+0x84d0>
   7a36d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a374: 41 c7 84 04 c0 00 00 00 c8 00 00 00  	movl	$0xc8, 0xc0(%r12,%rax)
   7a380: 8b bb cc 00 00 00            	movl	0xcc(%rbx), %edi
   7a386: 85 ff                        	testl	%edi, %edi
   7a388: 0f 85 12 81 00 00            	jne	0x824a0 <saiSprScrExpInitialize+0x84b0>
   7a38e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a395: 41 c7 84 04 c8 00 00 00 2c 01 00 00  	movl	$0x12c, 0xc8(%r12,%rax) # imm = 0x12C
   7a3a1: 8b b3 d4 00 00 00            	movl	0xd4(%rbx), %esi
   7a3a7: 85 f6                        	testl	%esi, %esi
   7a3a9: 0f 85 d1 80 00 00            	jne	0x82480 <saiSprScrExpInitialize+0x8490>
   7a3af: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a3b6: 41 c7 84 04 d0 00 00 00 90 01 00 00  	movl	$0x190, 0xd0(%r12,%rax) # imm = 0x190
   7a3c2: 8b 8b dc 00 00 00            	movl	0xdc(%rbx), %ecx
   7a3c8: 85 c9                        	testl	%ecx, %ecx
   7a3ca: 0f 85 90 80 00 00            	jne	0x82460 <saiSprScrExpInitialize+0x8470>
   7a3d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a3d7: 41 c7 84 04 d8 00 00 00 58 02 00 00  	movl	$0x258, 0xd8(%r12,%rax) # imm = 0x258
   7a3e3: 8b 93 e4 00 00 00            	movl	0xe4(%rbx), %edx
   7a3e9: 85 d2                        	testl	%edx, %edx
   7a3eb: 0f 85 4f 80 00 00            	jne	0x82440 <saiSprScrExpInitialize+0x8450>
   7a3f1: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a3f8: 41 c7 84 04 e0 00 00 00 20 03 00 00  	movl	$0x320, 0xe0(%r12,%rax) # imm = 0x320
   7a404: 8b 83 ec 00 00 00            	movl	0xec(%rbx), %eax
   7a40a: 85 c0                        	testl	%eax, %eax
   7a40c: 0f 85 0e 80 00 00            	jne	0x82420 <saiSprScrExpInitialize+0x8430>
   7a412: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a419: 41 c7 84 04 e8 00 00 00 e8 03 00 00  	movl	$0x3e8, 0xe8(%r12,%rax) # imm = 0x3E8
   7a425: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a42c: 4c 01 e0                     	addq	%r12, %rax
   7a42f: 8b 90 c8 00 00 00            	movl	0xc8(%rax), %edx
   7a435: 39 90 c0 00 00 00            	cmpl	%edx, 0xc0(%rax)
   7a43b: 7f 0e                        	jg	0x7a44b <saiSprScrExpInitialize+0x45b>
   7a43d: 8b 88 d0 00 00 00            	movl	0xd0(%rax), %ecx
   7a443: 39 ca                        	cmpl	%ecx, %edx
   7a445: 0f 8e 55 8b 00 00            	jle	0x82fa0 <saiSprScrExpInitialize+0x8fb0>
   7a44b: 45 85 ed                     	testl	%r13d, %r13d
   7a44e: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7a454: 0f 84 06 8c 00 00            	je	0x83060 <saiSprScrExpInitialize+0x9070>
   7a45a: 8b 83 f4 00 00 00            	movl	0xf4(%rbx), %eax
   7a460: 85 c0                        	testl	%eax, %eax
   7a462: 0f 85 98 7f 00 00            	jne	0x82400 <saiSprScrExpInitialize+0x8410>
   7a468: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a46f: 41 c7 84 04 f0 00 00 00 00 00 00 00  	movl	$0x0, 0xf0(%r12,%rax)
   7a47b: 8b 83 fc 00 00 00            	movl	0xfc(%rbx), %eax
   7a481: 85 c0                        	testl	%eax, %eax
   7a483: 0f 85 57 7f 00 00            	jne	0x823e0 <saiSprScrExpInitialize+0x83f0>
   7a489: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a490: 41 c7 84 04 f8 00 00 00 05 00 00 00  	movl	$0x5, 0xf8(%r12,%rax)
   7a49c: 8b 83 04 01 00 00            	movl	0x104(%rbx), %eax
   7a4a2: 85 c0                        	testl	%eax, %eax
   7a4a4: 0f 85 16 7f 00 00            	jne	0x823c0 <saiSprScrExpInitialize+0x83d0>
   7a4aa: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a4b1: 41 c7 84 04 00 01 00 00 0a 00 00 00  	movl	$0xa, 0x100(%r12,%rax)
   7a4bd: 8b 83 0c 01 00 00            	movl	0x10c(%rbx), %eax
   7a4c3: 85 c0                        	testl	%eax, %eax
   7a4c5: 0f 85 d5 7e 00 00            	jne	0x823a0 <saiSprScrExpInitialize+0x83b0>
   7a4cb: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a4d2: 41 c7 84 04 08 01 00 00 0f 00 00 00  	movl	$0xf, 0x108(%r12,%rax)
   7a4de: 8b 83 14 01 00 00            	movl	0x114(%rbx), %eax
   7a4e4: 85 c0                        	testl	%eax, %eax
   7a4e6: 0f 85 94 7e 00 00            	jne	0x82380 <saiSprScrExpInitialize+0x8390>
   7a4ec: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a4f3: 41 c7 84 04 10 01 00 00 14 00 00 00  	movl	$0x14, 0x110(%r12,%rax)
   7a4ff: 44 8b 9b 1c 01 00 00         	movl	0x11c(%rbx), %r11d
   7a506: 45 85 db                     	testl	%r11d, %r11d
   7a509: 0f 85 51 7e 00 00            	jne	0x82360 <saiSprScrExpInitialize+0x8370>
   7a50f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a516: 41 c7 84 04 18 01 00 00 1e 00 00 00  	movl	$0x1e, 0x118(%r12,%rax)
   7a522: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a529: 4c 01 e0                     	addq	%r12, %rax
   7a52c: 8b 90 f8 00 00 00            	movl	0xf8(%rax), %edx
   7a532: 39 90 f0 00 00 00            	cmpl	%edx, 0xf0(%rax)
   7a538: 7f 0e                        	jg	0x7a548 <saiSprScrExpInitialize+0x558>
   7a53a: 8b 88 00 01 00 00            	movl	0x100(%rax), %ecx
   7a540: 39 ca                        	cmpl	%ecx, %edx
   7a542: 0f 8e 28 8a 00 00            	jle	0x82f70 <saiSprScrExpInitialize+0x8f80>
   7a548: 45 85 ed                     	testl	%r13d, %r13d
   7a54b: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7a551: 0f 84 d9 8a 00 00            	je	0x83030 <saiSprScrExpInitialize+0x9040>
   7a557: 44 8b 93 24 01 00 00         	movl	0x124(%rbx), %r10d
   7a55e: 45 85 d2                     	testl	%r10d, %r10d
   7a561: 0f 85 d9 7d 00 00            	jne	0x82340 <saiSprScrExpInitialize+0x8350>
   7a567: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a56e: 41 c7 84 04 20 01 00 00 00 00 00 00  	movl	$0x0, 0x120(%r12,%rax)
   7a57a: 44 8b 8b 2c 01 00 00         	movl	0x12c(%rbx), %r9d
   7a581: 45 85 c9                     	testl	%r9d, %r9d
   7a584: 0f 85 96 7d 00 00            	jne	0x82320 <saiSprScrExpInitialize+0x8330>
   7a58a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a591: 41 c7 84 04 28 01 00 00 00 00 00 00  	movl	$0x0, 0x128(%r12,%rax)
   7a59d: 44 8b 83 34 01 00 00         	movl	0x134(%rbx), %r8d
   7a5a4: 45 85 c0                     	testl	%r8d, %r8d
   7a5a7: 0f 85 53 7d 00 00            	jne	0x82300 <saiSprScrExpInitialize+0x8310>
   7a5ad: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a5b4: 41 c7 84 04 30 01 00 00 b8 0b 00 00  	movl	$0xbb8, 0x130(%r12,%rax) # imm = 0xBB8
   7a5c0: 8b bb 3c 01 00 00            	movl	0x13c(%rbx), %edi
   7a5c6: 85 ff                        	testl	%edi, %edi
   7a5c8: 0f 85 12 7d 00 00            	jne	0x822e0 <saiSprScrExpInitialize+0x82f0>
   7a5ce: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a5d5: 41 c7 84 04 38 01 00 00 88 13 00 00  	movl	$0x1388, 0x138(%r12,%rax) # imm = 0x1388
   7a5e1: 8b b3 44 01 00 00            	movl	0x144(%rbx), %esi
   7a5e7: 85 f6                        	testl	%esi, %esi
   7a5e9: 0f 85 d1 7c 00 00            	jne	0x822c0 <saiSprScrExpInitialize+0x82d0>
   7a5ef: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a5f6: 41 c7 84 04 40 01 00 00 70 17 00 00  	movl	$0x1770, 0x140(%r12,%rax) # imm = 0x1770
   7a602: 8b 8b 4c 01 00 00            	movl	0x14c(%rbx), %ecx
   7a608: 85 c9                        	testl	%ecx, %ecx
   7a60a: 0f 85 90 7c 00 00            	jne	0x822a0 <saiSprScrExpInitialize+0x82b0>
   7a610: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a617: 41 c7 84 04 48 01 00 00 40 1f 00 00  	movl	$0x1f40, 0x148(%r12,%rax) # imm = 0x1F40
   7a623: 8b 93 54 01 00 00            	movl	0x154(%rbx), %edx
   7a629: 85 d2                        	testl	%edx, %edx
   7a62b: 0f 85 4f 7c 00 00            	jne	0x82280 <saiSprScrExpInitialize+0x8290>
   7a631: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a638: 41 c7 84 04 50 01 00 00 00 00 00 00  	movl	$0x0, 0x150(%r12,%rax)
   7a644: 8b 83 5c 01 00 00            	movl	0x15c(%rbx), %eax
   7a64a: 85 c0                        	testl	%eax, %eax
   7a64c: 0f 85 0e 7c 00 00            	jne	0x82260 <saiSprScrExpInitialize+0x8270>
   7a652: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a659: 41 c7 84 04 58 01 00 00 05 00 00 00  	movl	$0x5, 0x158(%r12,%rax)
   7a665: 8b 83 64 01 00 00            	movl	0x164(%rbx), %eax
   7a66b: 85 c0                        	testl	%eax, %eax
   7a66d: 0f 85 cd 7b 00 00            	jne	0x82240 <saiSprScrExpInitialize+0x8250>
   7a673: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a67a: 41 c7 84 04 60 01 00 00 0a 00 00 00  	movl	$0xa, 0x160(%r12,%rax)
   7a686: 8b 83 6c 01 00 00            	movl	0x16c(%rbx), %eax
   7a68c: 85 c0                        	testl	%eax, %eax
   7a68e: 0f 85 8c 7b 00 00            	jne	0x82220 <saiSprScrExpInitialize+0x8230>
   7a694: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a69b: 41 c7 84 04 68 01 00 00 0f 00 00 00  	movl	$0xf, 0x168(%r12,%rax)
   7a6a7: 8b 83 74 01 00 00            	movl	0x174(%rbx), %eax
   7a6ad: 85 c0                        	testl	%eax, %eax
   7a6af: 0f 85 4b 7b 00 00            	jne	0x82200 <saiSprScrExpInitialize+0x8210>
   7a6b5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a6bc: 41 c7 84 04 70 01 00 00 14 00 00 00  	movl	$0x14, 0x170(%r12,%rax)
   7a6c8: 8b 83 7c 01 00 00            	movl	0x17c(%rbx), %eax
   7a6ce: 85 c0                        	testl	%eax, %eax
   7a6d0: 0f 85 0a 7b 00 00            	jne	0x821e0 <saiSprScrExpInitialize+0x81f0>
   7a6d6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a6dd: 41 c7 84 04 78 01 00 00 1e 00 00 00  	movl	$0x1e, 0x178(%r12,%rax)
   7a6e9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a6f0: 4c 01 e0                     	addq	%r12, %rax
   7a6f3: 8b 90 58 01 00 00            	movl	0x158(%rax), %edx
   7a6f9: 39 90 50 01 00 00            	cmpl	%edx, 0x150(%rax)
   7a6ff: 7f 0e                        	jg	0x7a70f <saiSprScrExpInitialize+0x71f>
   7a701: 8b 88 60 01 00 00            	movl	0x160(%rax), %ecx
   7a707: 39 ca                        	cmpl	%ecx, %edx
   7a709: 0f 8e 31 88 00 00            	jle	0x82f40 <saiSprScrExpInitialize+0x8f50>
   7a70f: 45 85 ed                     	testl	%r13d, %r13d
   7a712: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7a718: 0f 84 32 8a 00 00            	je	0x83150 <saiSprScrExpInitialize+0x9160>
   7a71e: 8b 83 84 01 00 00            	movl	0x184(%rbx), %eax
   7a724: 85 c0                        	testl	%eax, %eax
   7a726: 0f 85 94 7a 00 00            	jne	0x821c0 <saiSprScrExpInitialize+0x81d0>
   7a72c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a733: 41 c7 84 04 80 01 00 00 00 00 00 00  	movl	$0x0, 0x180(%r12,%rax)
   7a73f: 44 8b 9b 8c 01 00 00         	movl	0x18c(%rbx), %r11d
   7a746: 45 85 db                     	testl	%r11d, %r11d
   7a749: 0f 85 51 7a 00 00            	jne	0x821a0 <saiSprScrExpInitialize+0x81b0>
   7a74f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a756: 41 c7 84 04 88 01 00 00 00 00 00 00  	movl	$0x0, 0x188(%r12,%rax)
   7a762: 44 8b 93 94 01 00 00         	movl	0x194(%rbx), %r10d
   7a769: 45 85 d2                     	testl	%r10d, %r10d
   7a76c: 0f 85 0e 7a 00 00            	jne	0x82180 <saiSprScrExpInitialize+0x8190>
   7a772: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a779: 41 c7 84 04 90 01 00 00 b8 0b 00 00  	movl	$0xbb8, 0x190(%r12,%rax) # imm = 0xBB8
   7a785: 44 8b 8b 9c 01 00 00         	movl	0x19c(%rbx), %r9d
   7a78c: 45 85 c9                     	testl	%r9d, %r9d
   7a78f: 0f 85 cb 79 00 00            	jne	0x82160 <saiSprScrExpInitialize+0x8170>
   7a795: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a79c: 41 c7 84 04 98 01 00 00 b8 0b 00 00  	movl	$0xbb8, 0x198(%r12,%rax) # imm = 0xBB8
   7a7a8: 44 8b 83 a4 01 00 00         	movl	0x1a4(%rbx), %r8d
   7a7af: 45 85 c0                     	testl	%r8d, %r8d
   7a7b2: 0f 85 88 79 00 00            	jne	0x82140 <saiSprScrExpInitialize+0x8150>
   7a7b8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a7bf: 41 c7 84 04 a0 01 00 00 a0 0f 00 00  	movl	$0xfa0, 0x1a0(%r12,%rax) # imm = 0xFA0
   7a7cb: 8b bb ac 01 00 00            	movl	0x1ac(%rbx), %edi
   7a7d1: 85 ff                        	testl	%edi, %edi
   7a7d3: 0f 85 47 79 00 00            	jne	0x82120 <saiSprScrExpInitialize+0x8130>
   7a7d9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a7e0: 41 c7 84 04 a8 01 00 00 88 13 00 00  	movl	$0x1388, 0x1a8(%r12,%rax) # imm = 0x1388
   7a7ec: 8b b3 b4 01 00 00            	movl	0x1b4(%rbx), %esi
   7a7f2: 85 f6                        	testl	%esi, %esi
   7a7f4: 0f 85 06 79 00 00            	jne	0x82100 <saiSprScrExpInitialize+0x8110>
   7a7fa: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a801: 41 c7 84 04 b0 01 00 00 00 00 00 00  	movl	$0x0, 0x1b0(%r12,%rax)
   7a80d: 8b 8b bc 01 00 00            	movl	0x1bc(%rbx), %ecx
   7a813: 85 c9                        	testl	%ecx, %ecx
   7a815: 0f 85 c5 78 00 00            	jne	0x820e0 <saiSprScrExpInitialize+0x80f0>
   7a81b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a822: 41 c7 84 04 b8 01 00 00 05 00 00 00  	movl	$0x5, 0x1b8(%r12,%rax)
   7a82e: 8b 93 c4 01 00 00            	movl	0x1c4(%rbx), %edx
   7a834: 85 d2                        	testl	%edx, %edx
   7a836: 0f 85 84 78 00 00            	jne	0x820c0 <saiSprScrExpInitialize+0x80d0>
   7a83c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a843: 41 c7 84 04 c0 01 00 00 0a 00 00 00  	movl	$0xa, 0x1c0(%r12,%rax)
   7a84f: 8b 83 cc 01 00 00            	movl	0x1cc(%rbx), %eax
   7a855: 85 c0                        	testl	%eax, %eax
   7a857: 0f 85 43 78 00 00            	jne	0x820a0 <saiSprScrExpInitialize+0x80b0>
   7a85d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a864: 41 c7 84 04 c8 01 00 00 0f 00 00 00  	movl	$0xf, 0x1c8(%r12,%rax)
   7a870: 8b 83 d4 01 00 00            	movl	0x1d4(%rbx), %eax
   7a876: 85 c0                        	testl	%eax, %eax
   7a878: 0f 85 02 78 00 00            	jne	0x82080 <saiSprScrExpInitialize+0x8090>
   7a87e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a885: 41 c7 84 04 d0 01 00 00 14 00 00 00  	movl	$0x14, 0x1d0(%r12,%rax)
   7a891: 8b 83 dc 01 00 00            	movl	0x1dc(%rbx), %eax
   7a897: 85 c0                        	testl	%eax, %eax
   7a899: 0f 85 c1 77 00 00            	jne	0x82060 <saiSprScrExpInitialize+0x8070>
   7a89f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a8a6: 41 c7 84 04 d8 01 00 00 1e 00 00 00  	movl	$0x1e, 0x1d8(%r12,%rax)
   7a8b2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a8b9: 4c 01 e0                     	addq	%r12, %rax
   7a8bc: 8b 90 b8 01 00 00            	movl	0x1b8(%rax), %edx
   7a8c2: 39 90 b0 01 00 00            	cmpl	%edx, 0x1b0(%rax)
   7a8c8: 7f 0e                        	jg	0x7a8d8 <saiSprScrExpInitialize+0x8e8>
   7a8ca: 8b 88 c0 01 00 00            	movl	0x1c0(%rax), %ecx
   7a8d0: 39 ca                        	cmpl	%ecx, %edx
   7a8d2: 0f 8e 38 86 00 00            	jle	0x82f10 <saiSprScrExpInitialize+0x8f20>
   7a8d8: 45 85 ed                     	testl	%r13d, %r13d
   7a8db: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7a8e1: 0f 84 39 88 00 00            	je	0x83120 <saiSprScrExpInitialize+0x9130>
   7a8e7: 8b 83 e4 01 00 00            	movl	0x1e4(%rbx), %eax
   7a8ed: 85 c0                        	testl	%eax, %eax
   7a8ef: 0f 85 4b 77 00 00            	jne	0x82040 <saiSprScrExpInitialize+0x8050>
   7a8f5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a8fc: 41 c7 84 04 e0 01 00 00 00 00 00 00  	movl	$0x0, 0x1e0(%r12,%rax)
   7a908: 8b 83 ec 01 00 00            	movl	0x1ec(%rbx), %eax
   7a90e: 85 c0                        	testl	%eax, %eax
   7a910: 0f 85 0a 77 00 00            	jne	0x82020 <saiSprScrExpInitialize+0x8030>
   7a916: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a91d: 41 c7 84 04 e8 01 00 00 00 00 00 00  	movl	$0x0, 0x1e8(%r12,%rax)
   7a929: 8b 83 f4 01 00 00            	movl	0x1f4(%rbx), %eax
   7a92f: 85 c0                        	testl	%eax, %eax
   7a931: 0f 85 c9 76 00 00            	jne	0x82000 <saiSprScrExpInitialize+0x8010>
   7a937: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a93e: 41 c7 84 04 f0 01 00 00 e8 03 00 00  	movl	$0x3e8, 0x1f0(%r12,%rax) # imm = 0x3E8
   7a94a: 44 8b 9b fc 01 00 00         	movl	0x1fc(%rbx), %r11d
   7a951: 45 85 db                     	testl	%r11d, %r11d
   7a954: 0f 85 86 76 00 00            	jne	0x81fe0 <saiSprScrExpInitialize+0x7ff0>
   7a95a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a961: 41 c7 84 04 f8 01 00 00 dc 05 00 00  	movl	$0x5dc, 0x1f8(%r12,%rax) # imm = 0x5DC
   7a96d: 44 8b 93 04 02 00 00         	movl	0x204(%rbx), %r10d
   7a974: 45 85 d2                     	testl	%r10d, %r10d
   7a977: 0f 85 43 76 00 00            	jne	0x81fc0 <saiSprScrExpInitialize+0x7fd0>
   7a97d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a984: 41 c7 84 04 00 02 00 00 d0 07 00 00  	movl	$0x7d0, 0x200(%r12,%rax) # imm = 0x7D0
   7a990: 44 8b 8b 0c 02 00 00         	movl	0x20c(%rbx), %r9d
   7a997: 45 85 c9                     	testl	%r9d, %r9d
   7a99a: 0f 85 00 76 00 00            	jne	0x81fa0 <saiSprScrExpInitialize+0x7fb0>
   7a9a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a9a7: 41 c7 84 04 08 02 00 00 b8 0b 00 00  	movl	$0xbb8, 0x208(%r12,%rax) # imm = 0xBB8
   7a9b3: 44 8b 83 14 02 00 00         	movl	0x214(%rbx), %r8d
   7a9ba: 45 85 c0                     	testl	%r8d, %r8d
   7a9bd: 0f 85 bd 75 00 00            	jne	0x81f80 <saiSprScrExpInitialize+0x7f90>
   7a9c3: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a9ca: 41 c7 84 04 10 02 00 00 00 00 00 00  	movl	$0x0, 0x210(%r12,%rax)
   7a9d6: 8b bb 1c 02 00 00            	movl	0x21c(%rbx), %edi
   7a9dc: 85 ff                        	testl	%edi, %edi
   7a9de: 0f 85 7c 75 00 00            	jne	0x81f60 <saiSprScrExpInitialize+0x7f70>
   7a9e4: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7a9eb: 41 c7 84 04 18 02 00 00 05 00 00 00  	movl	$0x5, 0x218(%r12,%rax)
   7a9f7: 8b b3 24 02 00 00            	movl	0x224(%rbx), %esi
   7a9fd: 85 f6                        	testl	%esi, %esi
   7a9ff: 0f 85 3b 75 00 00            	jne	0x81f40 <saiSprScrExpInitialize+0x7f50>
   7aa05: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aa0c: 41 c7 84 04 20 02 00 00 0a 00 00 00  	movl	$0xa, 0x220(%r12,%rax)
   7aa18: 8b 8b 2c 02 00 00            	movl	0x22c(%rbx), %ecx
   7aa1e: 85 c9                        	testl	%ecx, %ecx
   7aa20: 0f 85 fa 74 00 00            	jne	0x81f20 <saiSprScrExpInitialize+0x7f30>
   7aa26: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aa2d: 41 c7 84 04 28 02 00 00 0f 00 00 00  	movl	$0xf, 0x228(%r12,%rax)
   7aa39: 8b 93 34 02 00 00            	movl	0x234(%rbx), %edx
   7aa3f: 85 d2                        	testl	%edx, %edx
   7aa41: 0f 85 b9 74 00 00            	jne	0x81f00 <saiSprScrExpInitialize+0x7f10>
   7aa47: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aa4e: 41 c7 84 04 30 02 00 00 14 00 00 00  	movl	$0x14, 0x230(%r12,%rax)
   7aa5a: 8b 83 3c 02 00 00            	movl	0x23c(%rbx), %eax
   7aa60: 85 c0                        	testl	%eax, %eax
   7aa62: 0f 85 78 74 00 00            	jne	0x81ee0 <saiSprScrExpInitialize+0x7ef0>
   7aa68: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aa6f: 41 c7 84 04 38 02 00 00 1e 00 00 00  	movl	$0x1e, 0x238(%r12,%rax)
   7aa7b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aa82: 4c 01 e0                     	addq	%r12, %rax
   7aa85: 8b 90 18 02 00 00            	movl	0x218(%rax), %edx
   7aa8b: 39 90 10 02 00 00            	cmpl	%edx, 0x210(%rax)
   7aa91: 7f 0e                        	jg	0x7aaa1 <saiSprScrExpInitialize+0xab1>
   7aa93: 8b 88 20 02 00 00            	movl	0x220(%rax), %ecx
   7aa99: 39 ca                        	cmpl	%ecx, %edx
   7aa9b: 0f 8e 3f 84 00 00            	jle	0x82ee0 <saiSprScrExpInitialize+0x8ef0>
   7aaa1: 45 85 ed                     	testl	%r13d, %r13d
   7aaa4: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7aaaa: 0f 84 40 86 00 00            	je	0x830f0 <saiSprScrExpInitialize+0x9100>
   7aab0: 8b 83 44 02 00 00            	movl	0x244(%rbx), %eax
   7aab6: 85 c0                        	testl	%eax, %eax
   7aab8: 0f 85 02 74 00 00            	jne	0x81ec0 <saiSprScrExpInitialize+0x7ed0>
   7aabe: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aac5: 41 c7 84 04 40 02 00 00 48 f4 ff ff  	movl	$0xfffff448, 0x240(%r12,%rax) # imm = 0xFFFFF448
   7aad1: 8b 83 4c 02 00 00            	movl	0x24c(%rbx), %eax
   7aad7: 85 c0                        	testl	%eax, %eax
   7aad9: 0f 85 c1 73 00 00            	jne	0x81ea0 <saiSprScrExpInitialize+0x7eb0>
   7aadf: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aae6: 41 c7 84 04 48 02 00 00 48 f4 ff ff  	movl	$0xfffff448, 0x248(%r12,%rax) # imm = 0xFFFFF448
   7aaf2: 8b 83 54 02 00 00            	movl	0x254(%rbx), %eax
   7aaf8: 85 c0                        	testl	%eax, %eax
   7aafa: 0f 85 80 73 00 00            	jne	0x81e80 <saiSprScrExpInitialize+0x7e90>
   7ab00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ab07: 41 c7 84 04 50 02 00 00 18 fc ff ff  	movl	$0xfffffc18, 0x250(%r12,%rax) # imm = 0xFFFFFC18
   7ab13: 8b 83 5c 02 00 00            	movl	0x25c(%rbx), %eax
   7ab19: 85 c0                        	testl	%eax, %eax
   7ab1b: 0f 85 3f 73 00 00            	jne	0x81e60 <saiSprScrExpInitialize+0x7e70>
   7ab21: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ab28: 41 c7 84 04 58 02 00 00 00 00 00 00  	movl	$0x0, 0x258(%r12,%rax)
   7ab34: 8b 83 64 02 00 00            	movl	0x264(%rbx), %eax
   7ab3a: 85 c0                        	testl	%eax, %eax
   7ab3c: 0f 85 fe 72 00 00            	jne	0x81e40 <saiSprScrExpInitialize+0x7e50>
   7ab42: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ab49: 41 c7 84 04 60 02 00 00 00 00 00 00  	movl	$0x0, 0x260(%r12,%rax)
   7ab55: 44 8b 9b 6c 02 00 00         	movl	0x26c(%rbx), %r11d
   7ab5c: 45 85 db                     	testl	%r11d, %r11d
   7ab5f: 0f 85 bb 72 00 00            	jne	0x81e20 <saiSprScrExpInitialize+0x7e30>
   7ab65: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ab6c: 41 c7 84 04 68 02 00 00 00 00 00 00  	movl	$0x0, 0x268(%r12,%rax)
   7ab78: 44 8b 93 74 02 00 00         	movl	0x274(%rbx), %r10d
   7ab7f: 45 85 d2                     	testl	%r10d, %r10d
   7ab82: 0f 85 78 72 00 00            	jne	0x81e00 <saiSprScrExpInitialize+0x7e10>
   7ab88: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ab8f: 41 c7 84 04 70 02 00 00 00 00 00 00  	movl	$0x0, 0x270(%r12,%rax)
   7ab9b: 44 8b 8b 7c 02 00 00         	movl	0x27c(%rbx), %r9d
   7aba2: 45 85 c9                     	testl	%r9d, %r9d
   7aba5: 0f 85 35 72 00 00            	jne	0x81de0 <saiSprScrExpInitialize+0x7df0>
   7abab: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7abb2: 41 c7 84 04 78 02 00 00 05 00 00 00  	movl	$0x5, 0x278(%r12,%rax)
   7abbe: 44 8b 83 84 02 00 00         	movl	0x284(%rbx), %r8d
   7abc5: 45 85 c0                     	testl	%r8d, %r8d
   7abc8: 0f 85 f2 71 00 00            	jne	0x81dc0 <saiSprScrExpInitialize+0x7dd0>
   7abce: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7abd5: 41 c7 84 04 80 02 00 00 0a 00 00 00  	movl	$0xa, 0x280(%r12,%rax)
   7abe1: 8b bb 8c 02 00 00            	movl	0x28c(%rbx), %edi
   7abe7: 85 ff                        	testl	%edi, %edi
   7abe9: 0f 85 b1 71 00 00            	jne	0x81da0 <saiSprScrExpInitialize+0x7db0>
   7abef: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7abf6: 41 c7 84 04 88 02 00 00 0f 00 00 00  	movl	$0xf, 0x288(%r12,%rax)
   7ac02: 8b b3 94 02 00 00            	movl	0x294(%rbx), %esi
   7ac08: 85 f6                        	testl	%esi, %esi
   7ac0a: 0f 85 70 71 00 00            	jne	0x81d80 <saiSprScrExpInitialize+0x7d90>
   7ac10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ac17: 41 c7 84 04 90 02 00 00 14 00 00 00  	movl	$0x14, 0x290(%r12,%rax)
   7ac23: 8b 8b 9c 02 00 00            	movl	0x29c(%rbx), %ecx
   7ac29: 85 c9                        	testl	%ecx, %ecx
   7ac2b: 0f 85 2f 71 00 00            	jne	0x81d60 <saiSprScrExpInitialize+0x7d70>
   7ac31: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ac38: 41 c7 84 04 98 02 00 00 1e 00 00 00  	movl	$0x1e, 0x298(%r12,%rax)
   7ac44: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ac4b: 4c 01 e0                     	addq	%r12, %rax
   7ac4e: 8b 90 78 02 00 00            	movl	0x278(%rax), %edx
   7ac54: 39 90 70 02 00 00            	cmpl	%edx, 0x270(%rax)
   7ac5a: 7f 0e                        	jg	0x7ac6a <saiSprScrExpInitialize+0xc7a>
   7ac5c: 8b 88 80 02 00 00            	movl	0x280(%rax), %ecx
   7ac62: 39 ca                        	cmpl	%ecx, %edx
   7ac64: 0f 8e 46 82 00 00            	jle	0x82eb0 <saiSprScrExpInitialize+0x8ec0>
   7ac6a: 45 85 ed                     	testl	%r13d, %r13d
   7ac6d: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7ac73: 0f 84 47 84 00 00            	je	0x830c0 <saiSprScrExpInitialize+0x90d0>
   7ac79: 8b 93 a4 02 00 00            	movl	0x2a4(%rbx), %edx
   7ac7f: 85 d2                        	testl	%edx, %edx
   7ac81: 0f 85 b9 70 00 00            	jne	0x81d40 <saiSprScrExpInitialize+0x7d50>
   7ac87: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ac8e: 41 c7 84 04 a0 02 00 00 78 ec ff ff  	movl	$0xffffec78, 0x2a0(%r12,%rax) # imm = 0xFFFFEC78
   7ac9a: 8b 83 ac 02 00 00            	movl	0x2ac(%rbx), %eax
   7aca0: 85 c0                        	testl	%eax, %eax
   7aca2: 0f 85 78 70 00 00            	jne	0x81d20 <saiSprScrExpInitialize+0x7d30>
   7aca8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7acaf: 41 c7 84 04 a8 02 00 00 78 ec ff ff  	movl	$0xffffec78, 0x2a8(%r12,%rax) # imm = 0xFFFFEC78
   7acbb: 8b 83 b4 02 00 00            	movl	0x2b4(%rbx), %eax
   7acc1: 85 c0                        	testl	%eax, %eax
   7acc3: 0f 85 37 70 00 00            	jne	0x81d00 <saiSprScrExpInitialize+0x7d10>
   7acc9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7acd0: 41 c7 84 04 b0 02 00 00 30 f8 ff ff  	movl	$0xfffff830, 0x2b0(%r12,%rax) # imm = 0xFFFFF830
   7acdc: 8b 83 bc 02 00 00            	movl	0x2bc(%rbx), %eax
   7ace2: 85 c0                        	testl	%eax, %eax
   7ace4: 0f 85 f6 6f 00 00            	jne	0x81ce0 <saiSprScrExpInitialize+0x7cf0>
   7acea: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7acf1: 41 c7 84 04 b8 02 00 00 24 fa ff ff  	movl	$0xfffffa24, 0x2b8(%r12,%rax) # imm = 0xFFFFFA24
   7acfd: 8b 83 c4 02 00 00            	movl	0x2c4(%rbx), %eax
   7ad03: 85 c0                        	testl	%eax, %eax
   7ad05: 0f 85 b5 6f 00 00            	jne	0x81cc0 <saiSprScrExpInitialize+0x7cd0>
   7ad0b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ad12: 41 c7 84 04 c0 02 00 00 0c fe ff ff  	movl	$0xfffffe0c, 0x2c0(%r12,%rax) # imm = 0xFFFFFE0C
   7ad1e: 8b 83 cc 02 00 00            	movl	0x2cc(%rbx), %eax
   7ad24: 85 c0                        	testl	%eax, %eax
   7ad26: 0f 85 74 6f 00 00            	jne	0x81ca0 <saiSprScrExpInitialize+0x7cb0>
   7ad2c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ad33: 41 c7 84 04 c8 02 00 00 00 00 00 00  	movl	$0x0, 0x2c8(%r12,%rax)
   7ad3f: 8b 83 d4 02 00 00            	movl	0x2d4(%rbx), %eax
   7ad45: 85 c0                        	testl	%eax, %eax
   7ad47: 0f 85 33 6f 00 00            	jne	0x81c80 <saiSprScrExpInitialize+0x7c90>
   7ad4d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ad54: 41 c7 84 04 d0 02 00 00 00 00 00 00  	movl	$0x0, 0x2d0(%r12,%rax)
   7ad60: 44 8b 9b dc 02 00 00         	movl	0x2dc(%rbx), %r11d
   7ad67: 45 85 db                     	testl	%r11d, %r11d
   7ad6a: 0f 85 f0 6e 00 00            	jne	0x81c60 <saiSprScrExpInitialize+0x7c70>
   7ad70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ad77: 41 c7 84 04 d8 02 00 00 05 00 00 00  	movl	$0x5, 0x2d8(%r12,%rax)
   7ad83: 44 8b 93 e4 02 00 00         	movl	0x2e4(%rbx), %r10d
   7ad8a: 45 85 d2                     	testl	%r10d, %r10d
   7ad8d: 0f 85 ad 6e 00 00            	jne	0x81c40 <saiSprScrExpInitialize+0x7c50>
   7ad93: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ad9a: 41 c7 84 04 e0 02 00 00 0a 00 00 00  	movl	$0xa, 0x2e0(%r12,%rax)
   7ada6: 44 8b 8b ec 02 00 00         	movl	0x2ec(%rbx), %r9d
   7adad: 45 85 c9                     	testl	%r9d, %r9d
   7adb0: 0f 85 6a 6e 00 00            	jne	0x81c20 <saiSprScrExpInitialize+0x7c30>
   7adb6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7adbd: 41 c7 84 04 e8 02 00 00 0f 00 00 00  	movl	$0xf, 0x2e8(%r12,%rax)
   7adc9: 44 8b 83 f4 02 00 00         	movl	0x2f4(%rbx), %r8d
   7add0: 45 85 c0                     	testl	%r8d, %r8d
   7add3: 0f 85 27 6e 00 00            	jne	0x81c00 <saiSprScrExpInitialize+0x7c10>
   7add9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ade0: 41 c7 84 04 f0 02 00 00 14 00 00 00  	movl	$0x14, 0x2f0(%r12,%rax)
   7adec: 8b bb fc 02 00 00            	movl	0x2fc(%rbx), %edi
   7adf2: 85 ff                        	testl	%edi, %edi
   7adf4: 0f 85 e6 6d 00 00            	jne	0x81be0 <saiSprScrExpInitialize+0x7bf0>
   7adfa: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ae01: 41 c7 84 04 f8 02 00 00 1e 00 00 00  	movl	$0x1e, 0x2f8(%r12,%rax)
   7ae0d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ae14: 4c 01 e0                     	addq	%r12, %rax
   7ae17: 8b 90 d8 02 00 00            	movl	0x2d8(%rax), %edx
   7ae1d: 39 90 d0 02 00 00            	cmpl	%edx, 0x2d0(%rax)
   7ae23: 7f 0e                        	jg	0x7ae33 <saiSprScrExpInitialize+0xe43>
   7ae25: 8b 88 e0 02 00 00            	movl	0x2e0(%rax), %ecx
   7ae2b: 39 ca                        	cmpl	%ecx, %edx
   7ae2d: 0f 8e 4d 80 00 00            	jle	0x82e80 <saiSprScrExpInitialize+0x8e90>
   7ae33: 45 85 ed                     	testl	%r13d, %r13d
   7ae36: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7ae3c: 0f 84 9e 83 00 00            	je	0x831e0 <saiSprScrExpInitialize+0x91f0>
   7ae42: 8b b3 04 03 00 00            	movl	0x304(%rbx), %esi
   7ae48: 85 f6                        	testl	%esi, %esi
   7ae4a: 0f 85 70 6d 00 00            	jne	0x81bc0 <saiSprScrExpInitialize+0x7bd0>
   7ae50: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ae57: 41 c7 84 04 00 03 00 00 78 ec ff ff  	movl	$0xffffec78, 0x300(%r12,%rax) # imm = 0xFFFFEC78
   7ae63: 8b 8b 0c 03 00 00            	movl	0x30c(%rbx), %ecx
   7ae69: 85 c9                        	testl	%ecx, %ecx
   7ae6b: 0f 85 2f 6d 00 00            	jne	0x81ba0 <saiSprScrExpInitialize+0x7bb0>
   7ae71: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ae78: 41 c7 84 04 08 03 00 00 78 ec ff ff  	movl	$0xffffec78, 0x308(%r12,%rax) # imm = 0xFFFFEC78
   7ae84: 8b 93 14 03 00 00            	movl	0x314(%rbx), %edx
   7ae8a: 85 d2                        	testl	%edx, %edx
   7ae8c: 0f 85 ee 6c 00 00            	jne	0x81b80 <saiSprScrExpInitialize+0x7b90>
   7ae92: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ae99: 41 c7 84 04 10 03 00 00 48 f4 ff ff  	movl	$0xfffff448, 0x310(%r12,%rax) # imm = 0xFFFFF448
   7aea5: 8b 83 1c 03 00 00            	movl	0x31c(%rbx), %eax
   7aeab: 85 c0                        	testl	%eax, %eax
   7aead: 0f 85 ad 6c 00 00            	jne	0x81b60 <saiSprScrExpInitialize+0x7b70>
   7aeb3: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aeba: 41 c7 84 04 18 03 00 00 30 f8 ff ff  	movl	$0xfffff830, 0x318(%r12,%rax) # imm = 0xFFFFF830
   7aec6: 8b 83 24 03 00 00            	movl	0x324(%rbx), %eax
   7aecc: 85 c0                        	testl	%eax, %eax
   7aece: 0f 85 6c 6c 00 00            	jne	0x81b40 <saiSprScrExpInitialize+0x7b50>
   7aed4: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aedb: 41 c7 84 04 20 03 00 00 18 fc ff ff  	movl	$0xfffffc18, 0x320(%r12,%rax) # imm = 0xFFFFFC18
   7aee7: 8b 83 2c 03 00 00            	movl	0x32c(%rbx), %eax
   7aeed: 85 c0                        	testl	%eax, %eax
   7aeef: 0f 85 1b 6c 00 00            	jne	0x81b10 <saiSprScrExpInitialize+0x7b20>
   7aef5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aefc: 45 85 ff                     	testl	%r15d, %r15d
   7aeff: 41 c7 84 04 28 03 00 00 00 00 00 00  	movl	$0x0, 0x328(%r12,%rax)
   7af0b: 0f 88 1d 6c 00 00            	js	0x81b2e <saiSprScrExpInitialize+0x7b3e>
   7af11: 48 8d bb 30 03 00 00         	leaq	0x330(%rbx), %rdi
   7af18: e8 73 10 fb ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   7af1d: 41 89 c7                     	movl	%eax, %r15d
   7af20: 8b 83 34 03 00 00            	movl	0x334(%rbx), %eax
   7af26: 85 c0                        	testl	%eax, %eax
   7af28: 0f 85 c2 6b 00 00            	jne	0x81af0 <saiSprScrExpInitialize+0x7b00>
   7af2e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7af35: 41 c7 84 04 30 03 00 00 c8 00 00 00  	movl	$0xc8, 0x330(%r12,%rax)
   7af41: 8b 83 3c 03 00 00            	movl	0x33c(%rbx), %eax
   7af47: 85 c0                        	testl	%eax, %eax
   7af49: 0f 85 81 6b 00 00            	jne	0x81ad0 <saiSprScrExpInitialize+0x7ae0>
   7af4f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7af56: 41 c7 84 04 38 03 00 00 2c 01 00 00  	movl	$0x12c, 0x338(%r12,%rax) # imm = 0x12C
   7af62: 8b 83 44 03 00 00            	movl	0x344(%rbx), %eax
   7af68: 85 c0                        	testl	%eax, %eax
   7af6a: 0f 85 40 6b 00 00            	jne	0x81ab0 <saiSprScrExpInitialize+0x7ac0>
   7af70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7af77: 41 c7 84 04 40 03 00 00 90 01 00 00  	movl	$0x190, 0x340(%r12,%rax) # imm = 0x190
   7af83: 44 8b 9b 4c 03 00 00         	movl	0x34c(%rbx), %r11d
   7af8a: 45 85 db                     	testl	%r11d, %r11d
   7af8d: 0f 85 fd 6a 00 00            	jne	0x81a90 <saiSprScrExpInitialize+0x7aa0>
   7af93: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7af9a: 41 c7 84 04 48 03 00 00 58 02 00 00  	movl	$0x258, 0x348(%r12,%rax) # imm = 0x258
   7afa6: 44 8b 93 54 03 00 00         	movl	0x354(%rbx), %r10d
   7afad: 45 85 d2                     	testl	%r10d, %r10d
   7afb0: 0f 85 ba 6a 00 00            	jne	0x81a70 <saiSprScrExpInitialize+0x7a80>
   7afb6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7afbd: 41 c7 84 04 50 03 00 00 20 03 00 00  	movl	$0x320, 0x350(%r12,%rax) # imm = 0x320
   7afc9: 44 8b 8b 5c 03 00 00         	movl	0x35c(%rbx), %r9d
   7afd0: 45 85 c9                     	testl	%r9d, %r9d
   7afd3: 0f 85 77 6a 00 00            	jne	0x81a50 <saiSprScrExpInitialize+0x7a60>
   7afd9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7afe0: 41 c7 84 04 58 03 00 00 e8 03 00 00  	movl	$0x3e8, 0x358(%r12,%rax) # imm = 0x3E8
   7afec: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7aff3: 4c 01 e0                     	addq	%r12, %rax
   7aff6: 8b 90 38 03 00 00            	movl	0x338(%rax), %edx
   7affc: 39 90 30 03 00 00            	cmpl	%edx, 0x330(%rax)
   7b002: 7f 0e                        	jg	0x7b012 <saiSprScrExpInitialize+0x1022>
   7b004: 8b 88 40 03 00 00            	movl	0x340(%rax), %ecx
   7b00a: 39 ca                        	cmpl	%ecx, %edx
   7b00c: 0f 8e 3e 7e 00 00            	jle	0x82e50 <saiSprScrExpInitialize+0x8e60>
   7b012: 45 85 ed                     	testl	%r13d, %r13d
   7b015: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7b01b: 0f 84 8f 81 00 00            	je	0x831b0 <saiSprScrExpInitialize+0x91c0>
   7b021: 44 8b 83 64 03 00 00         	movl	0x364(%rbx), %r8d
   7b028: 45 85 c0                     	testl	%r8d, %r8d
   7b02b: 0f 85 ff 69 00 00            	jne	0x81a30 <saiSprScrExpInitialize+0x7a40>
   7b031: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b038: 41 c7 84 04 60 03 00 00 00 00 00 00  	movl	$0x0, 0x360(%r12,%rax)
   7b044: 8b bb 6c 03 00 00            	movl	0x36c(%rbx), %edi
   7b04a: 85 ff                        	testl	%edi, %edi
   7b04c: 0f 85 be 69 00 00            	jne	0x81a10 <saiSprScrExpInitialize+0x7a20>
   7b052: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b059: 41 c7 84 04 68 03 00 00 01 00 00 00  	movl	$0x1, 0x368(%r12,%rax)
   7b065: 8b b3 74 03 00 00            	movl	0x374(%rbx), %esi
   7b06b: 85 f6                        	testl	%esi, %esi
   7b06d: 0f 85 7d 69 00 00            	jne	0x819f0 <saiSprScrExpInitialize+0x7a00>
   7b073: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b07a: 41 c7 84 04 70 03 00 00 02 00 00 00  	movl	$0x2, 0x370(%r12,%rax)
   7b086: 8b 8b 7c 03 00 00            	movl	0x37c(%rbx), %ecx
   7b08c: 85 c9                        	testl	%ecx, %ecx
   7b08e: 0f 85 3c 69 00 00            	jne	0x819d0 <saiSprScrExpInitialize+0x79e0>
   7b094: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b09b: 41 c7 84 04 78 03 00 00 03 00 00 00  	movl	$0x3, 0x378(%r12,%rax)
   7b0a7: 8b 93 84 03 00 00            	movl	0x384(%rbx), %edx
   7b0ad: 85 d2                        	testl	%edx, %edx
   7b0af: 0f 85 fb 68 00 00            	jne	0x819b0 <saiSprScrExpInitialize+0x79c0>
   7b0b5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b0bc: 41 c7 84 04 80 03 00 00 05 00 00 00  	movl	$0x5, 0x380(%r12,%rax)
   7b0c8: 8b 83 8c 03 00 00            	movl	0x38c(%rbx), %eax
   7b0ce: 85 c0                        	testl	%eax, %eax
   7b0d0: 0f 85 ba 68 00 00            	jne	0x81990 <saiSprScrExpInitialize+0x79a0>
   7b0d6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b0dd: 41 c7 84 04 88 03 00 00 0a 00 00 00  	movl	$0xa, 0x388(%r12,%rax)
   7b0e9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b0f0: 4c 01 e0                     	addq	%r12, %rax
   7b0f3: 8b 90 68 03 00 00            	movl	0x368(%rax), %edx
   7b0f9: 39 90 60 03 00 00            	cmpl	%edx, 0x360(%rax)
   7b0ff: 7f 0e                        	jg	0x7b10f <saiSprScrExpInitialize+0x111f>
   7b101: 8b 88 70 03 00 00            	movl	0x370(%rax), %ecx
   7b107: 39 ca                        	cmpl	%ecx, %edx
   7b109: 0f 8e 11 7d 00 00            	jle	0x82e20 <saiSprScrExpInitialize+0x8e30>
   7b10f: 45 85 ed                     	testl	%r13d, %r13d
   7b112: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7b118: 0f 84 62 80 00 00            	je	0x83180 <saiSprScrExpInitialize+0x9190>
   7b11e: 8b 83 94 03 00 00            	movl	0x394(%rbx), %eax
   7b124: 85 c0                        	testl	%eax, %eax
   7b126: 0f 85 44 68 00 00            	jne	0x81970 <saiSprScrExpInitialize+0x7980>
   7b12c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b133: 41 c7 84 04 90 03 00 00 00 00 00 00  	movl	$0x0, 0x390(%r12,%rax)
   7b13f: 8b 83 9c 03 00 00            	movl	0x39c(%rbx), %eax
   7b145: 85 c0                        	testl	%eax, %eax
   7b147: 0f 85 03 68 00 00            	jne	0x81950 <saiSprScrExpInitialize+0x7960>
   7b14d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b154: 41 c7 84 04 98 03 00 00 e8 03 00 00  	movl	$0x3e8, 0x398(%r12,%rax) # imm = 0x3E8
   7b160: 8b 83 a4 03 00 00            	movl	0x3a4(%rbx), %eax
   7b166: 85 c0                        	testl	%eax, %eax
   7b168: 0f 85 c2 67 00 00            	jne	0x81930 <saiSprScrExpInitialize+0x7940>
   7b16e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b175: 41 c7 84 04 a0 03 00 00 dc 05 00 00  	movl	$0x5dc, 0x3a0(%r12,%rax) # imm = 0x5DC
   7b181: 8b 83 ac 03 00 00            	movl	0x3ac(%rbx), %eax
   7b187: 85 c0                        	testl	%eax, %eax
   7b189: 0f 85 81 67 00 00            	jne	0x81910 <saiSprScrExpInitialize+0x7920>
   7b18f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b196: 41 c7 84 04 a8 03 00 00 b8 0b 00 00  	movl	$0xbb8, 0x3a8(%r12,%rax) # imm = 0xBB8
   7b1a2: 8b 83 b4 03 00 00            	movl	0x3b4(%rbx), %eax
   7b1a8: 85 c0                        	testl	%eax, %eax
   7b1aa: 0f 85 40 67 00 00            	jne	0x818f0 <saiSprScrExpInitialize+0x7900>
   7b1b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b1b7: 41 c7 84 04 b0 03 00 00 88 13 00 00  	movl	$0x1388, 0x3b0(%r12,%rax) # imm = 0x1388
   7b1c3: 44 8b 9b bc 03 00 00         	movl	0x3bc(%rbx), %r11d
   7b1ca: 45 85 db                     	testl	%r11d, %r11d
   7b1cd: 0f 85 fd 66 00 00            	jne	0x818d0 <saiSprScrExpInitialize+0x78e0>
   7b1d3: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b1da: 41 c7 84 04 b8 03 00 00 88 13 00 00  	movl	$0x1388, 0x3b8(%r12,%rax) # imm = 0x1388
   7b1e6: 44 8b 93 c4 03 00 00         	movl	0x3c4(%rbx), %r10d
   7b1ed: 45 85 d2                     	testl	%r10d, %r10d
   7b1f0: 0f 85 ba 66 00 00            	jne	0x818b0 <saiSprScrExpInitialize+0x78c0>
   7b1f6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b1fd: 41 c7 84 04 c0 03 00 00 00 00 00 00  	movl	$0x0, 0x3c0(%r12,%rax)
   7b209: 44 8b 8b cc 03 00 00         	movl	0x3cc(%rbx), %r9d
   7b210: 45 85 c9                     	testl	%r9d, %r9d
   7b213: 0f 85 77 66 00 00            	jne	0x81890 <saiSprScrExpInitialize+0x78a0>
   7b219: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b220: 41 c7 84 04 c8 03 00 00 01 00 00 00  	movl	$0x1, 0x3c8(%r12,%rax)
   7b22c: 44 8b 83 d4 03 00 00         	movl	0x3d4(%rbx), %r8d
   7b233: 45 85 c0                     	testl	%r8d, %r8d
   7b236: 0f 85 34 66 00 00            	jne	0x81870 <saiSprScrExpInitialize+0x7880>
   7b23c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b243: 41 c7 84 04 d0 03 00 00 02 00 00 00  	movl	$0x2, 0x3d0(%r12,%rax)
   7b24f: 8b bb dc 03 00 00            	movl	0x3dc(%rbx), %edi
   7b255: 85 ff                        	testl	%edi, %edi
   7b257: 0f 85 f3 65 00 00            	jne	0x81850 <saiSprScrExpInitialize+0x7860>
   7b25d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b264: 41 c7 84 04 d8 03 00 00 03 00 00 00  	movl	$0x3, 0x3d8(%r12,%rax)
   7b270: 8b b3 e4 03 00 00            	movl	0x3e4(%rbx), %esi
   7b276: 85 f6                        	testl	%esi, %esi
   7b278: 0f 85 b2 65 00 00            	jne	0x81830 <saiSprScrExpInitialize+0x7840>
   7b27e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b285: 41 c7 84 04 e0 03 00 00 05 00 00 00  	movl	$0x5, 0x3e0(%r12,%rax)
   7b291: 8b 8b ec 03 00 00            	movl	0x3ec(%rbx), %ecx
   7b297: 85 c9                        	testl	%ecx, %ecx
   7b299: 0f 85 71 65 00 00            	jne	0x81810 <saiSprScrExpInitialize+0x7820>
   7b29f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b2a6: 41 c7 84 04 e8 03 00 00 0a 00 00 00  	movl	$0xa, 0x3e8(%r12,%rax)
   7b2b2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b2b9: 4c 01 e0                     	addq	%r12, %rax
   7b2bc: 8b 90 c8 03 00 00            	movl	0x3c8(%rax), %edx
   7b2c2: 39 90 c0 03 00 00            	cmpl	%edx, 0x3c0(%rax)
   7b2c8: 7f 0e                        	jg	0x7b2d8 <saiSprScrExpInitialize+0x12e8>
   7b2ca: 8b 88 d0 03 00 00            	movl	0x3d0(%rax), %ecx
   7b2d0: 39 ca                        	cmpl	%ecx, %edx
   7b2d2: 0f 8e 18 7b 00 00            	jle	0x82df0 <saiSprScrExpInitialize+0x8e00>
   7b2d8: 45 85 ed                     	testl	%r13d, %r13d
   7b2db: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7b2e1: 0f 84 b9 7f 00 00            	je	0x832a0 <saiSprScrExpInitialize+0x92b0>
   7b2e7: 8b 93 f4 03 00 00            	movl	0x3f4(%rbx), %edx
   7b2ed: 85 d2                        	testl	%edx, %edx
   7b2ef: 0f 85 fb 64 00 00            	jne	0x817f0 <saiSprScrExpInitialize+0x7800>
   7b2f5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b2fc: 41 c7 84 04 f0 03 00 00 00 00 00 00  	movl	$0x0, 0x3f0(%r12,%rax)
   7b308: 8b 83 fc 03 00 00            	movl	0x3fc(%rbx), %eax
   7b30e: 85 c0                        	testl	%eax, %eax
   7b310: 0f 85 ba 64 00 00            	jne	0x817d0 <saiSprScrExpInitialize+0x77e0>
   7b316: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b31d: 41 c7 84 04 f8 03 00 00 e8 03 00 00  	movl	$0x3e8, 0x3f8(%r12,%rax) # imm = 0x3E8
   7b329: 8b 83 04 04 00 00            	movl	0x404(%rbx), %eax
   7b32f: 85 c0                        	testl	%eax, %eax
   7b331: 0f 85 79 64 00 00            	jne	0x817b0 <saiSprScrExpInitialize+0x77c0>
   7b337: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b33e: 41 c7 84 04 00 04 00 00 dc 05 00 00  	movl	$0x5dc, 0x400(%r12,%rax) # imm = 0x5DC
   7b34a: 8b 83 0c 04 00 00            	movl	0x40c(%rbx), %eax
   7b350: 85 c0                        	testl	%eax, %eax
   7b352: 0f 85 38 64 00 00            	jne	0x81790 <saiSprScrExpInitialize+0x77a0>
   7b358: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b35f: 41 c7 84 04 08 04 00 00 b8 0b 00 00  	movl	$0xbb8, 0x408(%r12,%rax) # imm = 0xBB8
   7b36b: 8b 83 14 04 00 00            	movl	0x414(%rbx), %eax
   7b371: 85 c0                        	testl	%eax, %eax
   7b373: 0f 85 f7 63 00 00            	jne	0x81770 <saiSprScrExpInitialize+0x7780>
   7b379: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b380: 41 c7 84 04 10 04 00 00 88 13 00 00  	movl	$0x1388, 0x410(%r12,%rax) # imm = 0x1388
   7b38c: 8b 83 1c 04 00 00            	movl	0x41c(%rbx), %eax
   7b392: 85 c0                        	testl	%eax, %eax
   7b394: 0f 85 b6 63 00 00            	jne	0x81750 <saiSprScrExpInitialize+0x7760>
   7b39a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b3a1: 41 c7 84 04 18 04 00 00 88 13 00 00  	movl	$0x1388, 0x418(%r12,%rax) # imm = 0x1388
   7b3ad: 8b 83 24 04 00 00            	movl	0x424(%rbx), %eax
   7b3b3: 85 c0                        	testl	%eax, %eax
   7b3b5: 0f 85 75 63 00 00            	jne	0x81730 <saiSprScrExpInitialize+0x7740>
   7b3bb: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b3c2: 41 c7 84 04 20 04 00 00 00 00 00 00  	movl	$0x0, 0x420(%r12,%rax)
   7b3ce: 44 8b 9b 2c 04 00 00         	movl	0x42c(%rbx), %r11d
   7b3d5: 45 85 db                     	testl	%r11d, %r11d
   7b3d8: 0f 85 32 63 00 00            	jne	0x81710 <saiSprScrExpInitialize+0x7720>
   7b3de: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b3e5: 41 c7 84 04 28 04 00 00 01 00 00 00  	movl	$0x1, 0x428(%r12,%rax)
   7b3f1: 44 8b 93 34 04 00 00         	movl	0x434(%rbx), %r10d
   7b3f8: 45 85 d2                     	testl	%r10d, %r10d
   7b3fb: 0f 85 ef 62 00 00            	jne	0x816f0 <saiSprScrExpInitialize+0x7700>
   7b401: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b408: 41 c7 84 04 30 04 00 00 02 00 00 00  	movl	$0x2, 0x430(%r12,%rax)
   7b414: 44 8b 8b 3c 04 00 00         	movl	0x43c(%rbx), %r9d
   7b41b: 45 85 c9                     	testl	%r9d, %r9d
   7b41e: 0f 85 ac 62 00 00            	jne	0x816d0 <saiSprScrExpInitialize+0x76e0>
   7b424: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b42b: 41 c7 84 04 38 04 00 00 03 00 00 00  	movl	$0x3, 0x438(%r12,%rax)
   7b437: 44 8b 83 44 04 00 00         	movl	0x444(%rbx), %r8d
   7b43e: 45 85 c0                     	testl	%r8d, %r8d
   7b441: 0f 85 69 62 00 00            	jne	0x816b0 <saiSprScrExpInitialize+0x76c0>
   7b447: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b44e: 41 c7 84 04 40 04 00 00 05 00 00 00  	movl	$0x5, 0x440(%r12,%rax)
   7b45a: 8b bb 4c 04 00 00            	movl	0x44c(%rbx), %edi
   7b460: 85 ff                        	testl	%edi, %edi
   7b462: 0f 85 28 62 00 00            	jne	0x81690 <saiSprScrExpInitialize+0x76a0>
   7b468: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b46f: 41 c7 84 04 48 04 00 00 0a 00 00 00  	movl	$0xa, 0x448(%r12,%rax)
   7b47b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b482: 4c 01 e0                     	addq	%r12, %rax
   7b485: 8b 90 28 04 00 00            	movl	0x428(%rax), %edx
   7b48b: 39 90 20 04 00 00            	cmpl	%edx, 0x420(%rax)
   7b491: 7f 0e                        	jg	0x7b4a1 <saiSprScrExpInitialize+0x14b1>
   7b493: 8b 88 30 04 00 00            	movl	0x430(%rax), %ecx
   7b499: 39 ca                        	cmpl	%ecx, %edx
   7b49b: 0f 8e 1f 79 00 00            	jle	0x82dc0 <saiSprScrExpInitialize+0x8dd0>
   7b4a1: 45 85 ed                     	testl	%r13d, %r13d
   7b4a4: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7b4aa: 0f 84 c0 7d 00 00            	je	0x83270 <saiSprScrExpInitialize+0x9280>
   7b4b0: 8b b3 54 04 00 00            	movl	0x454(%rbx), %esi
   7b4b6: 85 f6                        	testl	%esi, %esi
   7b4b8: 0f 85 b2 61 00 00            	jne	0x81670 <saiSprScrExpInitialize+0x7680>
   7b4be: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b4c5: 41 c7 84 04 50 04 00 00 00 00 00 00  	movl	$0x0, 0x450(%r12,%rax)
   7b4d1: 8b 8b 5c 04 00 00            	movl	0x45c(%rbx), %ecx
   7b4d7: 85 c9                        	testl	%ecx, %ecx
   7b4d9: 0f 85 71 61 00 00            	jne	0x81650 <saiSprScrExpInitialize+0x7660>
   7b4df: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b4e6: 41 c7 84 04 58 04 00 00 f4 01 00 00  	movl	$0x1f4, 0x458(%r12,%rax) # imm = 0x1F4
   7b4f2: 8b 93 64 04 00 00            	movl	0x464(%rbx), %edx
   7b4f8: 85 d2                        	testl	%edx, %edx
   7b4fa: 0f 85 30 61 00 00            	jne	0x81630 <saiSprScrExpInitialize+0x7640>
   7b500: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b507: 41 c7 84 04 60 04 00 00 e8 03 00 00  	movl	$0x3e8, 0x460(%r12,%rax) # imm = 0x3E8
   7b513: 8b 83 6c 04 00 00            	movl	0x46c(%rbx), %eax
   7b519: 85 c0                        	testl	%eax, %eax
   7b51b: 0f 85 ef 60 00 00            	jne	0x81610 <saiSprScrExpInitialize+0x7620>
   7b521: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b528: 41 c7 84 04 68 04 00 00 d0 07 00 00  	movl	$0x7d0, 0x468(%r12,%rax) # imm = 0x7D0
   7b534: 8b 83 74 04 00 00            	movl	0x474(%rbx), %eax
   7b53a: 85 c0                        	testl	%eax, %eax
   7b53c: 0f 85 ae 60 00 00            	jne	0x815f0 <saiSprScrExpInitialize+0x7600>
   7b542: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b549: 41 c7 84 04 70 04 00 00 b8 0b 00 00  	movl	$0xbb8, 0x470(%r12,%rax) # imm = 0xBB8
   7b555: 8b 83 7c 04 00 00            	movl	0x47c(%rbx), %eax
   7b55b: 85 c0                        	testl	%eax, %eax
   7b55d: 0f 85 6d 60 00 00            	jne	0x815d0 <saiSprScrExpInitialize+0x75e0>
   7b563: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b56a: 41 c7 84 04 78 04 00 00 b8 0b 00 00  	movl	$0xbb8, 0x478(%r12,%rax) # imm = 0xBB8
   7b576: 8b 83 84 04 00 00            	movl	0x484(%rbx), %eax
   7b57c: 85 c0                        	testl	%eax, %eax
   7b57e: 0f 85 2c 60 00 00            	jne	0x815b0 <saiSprScrExpInitialize+0x75c0>
   7b584: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b58b: 41 c7 84 04 80 04 00 00 00 00 00 00  	movl	$0x0, 0x480(%r12,%rax)
   7b597: 8b 83 8c 04 00 00            	movl	0x48c(%rbx), %eax
   7b59d: 85 c0                        	testl	%eax, %eax
   7b59f: 0f 85 eb 5f 00 00            	jne	0x81590 <saiSprScrExpInitialize+0x75a0>
   7b5a5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b5ac: 41 c7 84 04 88 04 00 00 01 00 00 00  	movl	$0x1, 0x488(%r12,%rax)
   7b5b8: 8b 83 94 04 00 00            	movl	0x494(%rbx), %eax
   7b5be: 85 c0                        	testl	%eax, %eax
   7b5c0: 0f 85 aa 5f 00 00            	jne	0x81570 <saiSprScrExpInitialize+0x7580>
   7b5c6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b5cd: 41 c7 84 04 90 04 00 00 02 00 00 00  	movl	$0x2, 0x490(%r12,%rax)
   7b5d9: 44 8b 9b 9c 04 00 00         	movl	0x49c(%rbx), %r11d
   7b5e0: 45 85 db                     	testl	%r11d, %r11d
   7b5e3: 0f 85 67 5f 00 00            	jne	0x81550 <saiSprScrExpInitialize+0x7560>
   7b5e9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b5f0: 41 c7 84 04 98 04 00 00 03 00 00 00  	movl	$0x3, 0x498(%r12,%rax)
   7b5fc: 44 8b 93 a4 04 00 00         	movl	0x4a4(%rbx), %r10d
   7b603: 45 85 d2                     	testl	%r10d, %r10d
   7b606: 0f 85 24 5f 00 00            	jne	0x81530 <saiSprScrExpInitialize+0x7540>
   7b60c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b613: 41 c7 84 04 a0 04 00 00 05 00 00 00  	movl	$0x5, 0x4a0(%r12,%rax)
   7b61f: 44 8b 8b ac 04 00 00         	movl	0x4ac(%rbx), %r9d
   7b626: 45 85 c9                     	testl	%r9d, %r9d
   7b629: 0f 85 e1 5e 00 00            	jne	0x81510 <saiSprScrExpInitialize+0x7520>
   7b62f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b636: 41 c7 84 04 a8 04 00 00 0a 00 00 00  	movl	$0xa, 0x4a8(%r12,%rax)
   7b642: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b649: 4c 01 e0                     	addq	%r12, %rax
   7b64c: 8b 90 88 04 00 00            	movl	0x488(%rax), %edx
   7b652: 39 90 80 04 00 00            	cmpl	%edx, 0x480(%rax)
   7b658: 7f 0e                        	jg	0x7b668 <saiSprScrExpInitialize+0x1678>
   7b65a: 8b 88 90 04 00 00            	movl	0x490(%rax), %ecx
   7b660: 39 ca                        	cmpl	%ecx, %edx
   7b662: 0f 8e 28 77 00 00            	jle	0x82d90 <saiSprScrExpInitialize+0x8da0>
   7b668: 45 85 ed                     	testl	%r13d, %r13d
   7b66b: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7b671: 0f 84 c9 7b 00 00            	je	0x83240 <saiSprScrExpInitialize+0x9250>
   7b677: 44 8b 83 b4 04 00 00         	movl	0x4b4(%rbx), %r8d
   7b67e: 45 85 c0                     	testl	%r8d, %r8d
   7b681: 0f 85 69 5e 00 00            	jne	0x814f0 <saiSprScrExpInitialize+0x7500>
   7b687: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b68e: 41 c7 84 04 b0 04 00 00 00 00 00 00  	movl	$0x0, 0x4b0(%r12,%rax)
   7b69a: 8b bb bc 04 00 00            	movl	0x4bc(%rbx), %edi
   7b6a0: 85 ff                        	testl	%edi, %edi
   7b6a2: 0f 85 28 5e 00 00            	jne	0x814d0 <saiSprScrExpInitialize+0x74e0>
   7b6a8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b6af: 41 c7 84 04 b8 04 00 00 00 00 00 00  	movl	$0x0, 0x4b8(%r12,%rax)
   7b6bb: 8b b3 c4 04 00 00            	movl	0x4c4(%rbx), %esi
   7b6c1: 85 f6                        	testl	%esi, %esi
   7b6c3: 0f 85 e7 5d 00 00            	jne	0x814b0 <saiSprScrExpInitialize+0x74c0>
   7b6c9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b6d0: 41 c7 84 04 c0 04 00 00 e8 03 00 00  	movl	$0x3e8, 0x4c0(%r12,%rax) # imm = 0x3E8
   7b6dc: 8b 8b cc 04 00 00            	movl	0x4cc(%rbx), %ecx
   7b6e2: 85 c9                        	testl	%ecx, %ecx
   7b6e4: 0f 85 a6 5d 00 00            	jne	0x81490 <saiSprScrExpInitialize+0x74a0>
   7b6ea: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b6f1: 41 c7 84 04 c8 04 00 00 e2 04 00 00  	movl	$0x4e2, 0x4c8(%r12,%rax) # imm = 0x4E2
   7b6fd: 8b 93 d4 04 00 00            	movl	0x4d4(%rbx), %edx
   7b703: 85 d2                        	testl	%edx, %edx
   7b705: 0f 85 65 5d 00 00            	jne	0x81470 <saiSprScrExpInitialize+0x7480>
   7b70b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b712: 41 c7 84 04 d0 04 00 00 dc 05 00 00  	movl	$0x5dc, 0x4d0(%r12,%rax) # imm = 0x5DC
   7b71e: 8b 83 dc 04 00 00            	movl	0x4dc(%rbx), %eax
   7b724: 85 c0                        	testl	%eax, %eax
   7b726: 0f 85 24 5d 00 00            	jne	0x81450 <saiSprScrExpInitialize+0x7460>
   7b72c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b733: 41 c7 84 04 d8 04 00 00 d0 07 00 00  	movl	$0x7d0, 0x4d8(%r12,%rax) # imm = 0x7D0
   7b73f: 8b 83 e4 04 00 00            	movl	0x4e4(%rbx), %eax
   7b745: 85 c0                        	testl	%eax, %eax
   7b747: 0f 85 e3 5c 00 00            	jne	0x81430 <saiSprScrExpInitialize+0x7440>
   7b74d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b754: 41 c7 84 04 e0 04 00 00 00 00 00 00  	movl	$0x0, 0x4e0(%r12,%rax)
   7b760: 8b 83 ec 04 00 00            	movl	0x4ec(%rbx), %eax
   7b766: 85 c0                        	testl	%eax, %eax
   7b768: 0f 85 a2 5c 00 00            	jne	0x81410 <saiSprScrExpInitialize+0x7420>
   7b76e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b775: 41 c7 84 04 e8 04 00 00 01 00 00 00  	movl	$0x1, 0x4e8(%r12,%rax)
   7b781: 8b 83 f4 04 00 00            	movl	0x4f4(%rbx), %eax
   7b787: 85 c0                        	testl	%eax, %eax
   7b789: 0f 85 61 5c 00 00            	jne	0x813f0 <saiSprScrExpInitialize+0x7400>
   7b78f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b796: 41 c7 84 04 f0 04 00 00 02 00 00 00  	movl	$0x2, 0x4f0(%r12,%rax)
   7b7a2: 8b 83 fc 04 00 00            	movl	0x4fc(%rbx), %eax
   7b7a8: 85 c0                        	testl	%eax, %eax
   7b7aa: 0f 85 20 5c 00 00            	jne	0x813d0 <saiSprScrExpInitialize+0x73e0>
   7b7b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b7b7: 41 c7 84 04 f8 04 00 00 03 00 00 00  	movl	$0x3, 0x4f8(%r12,%rax)
   7b7c3: 8b 83 04 05 00 00            	movl	0x504(%rbx), %eax
   7b7c9: 85 c0                        	testl	%eax, %eax
   7b7cb: 0f 85 df 5b 00 00            	jne	0x813b0 <saiSprScrExpInitialize+0x73c0>
   7b7d1: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b7d8: 41 c7 84 04 00 05 00 00 05 00 00 00  	movl	$0x5, 0x500(%r12,%rax)
   7b7e4: 44 8b 9b 0c 05 00 00         	movl	0x50c(%rbx), %r11d
   7b7eb: 45 85 db                     	testl	%r11d, %r11d
   7b7ee: 0f 85 9c 5b 00 00            	jne	0x81390 <saiSprScrExpInitialize+0x73a0>
   7b7f4: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b7fb: 41 c7 84 04 08 05 00 00 0a 00 00 00  	movl	$0xa, 0x508(%r12,%rax)
   7b807: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b80e: 4c 01 e0                     	addq	%r12, %rax
   7b811: 8b 90 e8 04 00 00            	movl	0x4e8(%rax), %edx
   7b817: 39 90 e0 04 00 00            	cmpl	%edx, 0x4e0(%rax)
   7b81d: 7f 0e                        	jg	0x7b82d <saiSprScrExpInitialize+0x183d>
   7b81f: 8b 88 f0 04 00 00            	movl	0x4f0(%rax), %ecx
   7b825: 39 ca                        	cmpl	%ecx, %edx
   7b827: 0f 8e 33 75 00 00            	jle	0x82d60 <saiSprScrExpInitialize+0x8d70>
   7b82d: 45 85 ed                     	testl	%r13d, %r13d
   7b830: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7b836: 0f 84 d4 79 00 00            	je	0x83210 <saiSprScrExpInitialize+0x9220>
   7b83c: 44 8b 93 14 05 00 00         	movl	0x514(%rbx), %r10d
   7b843: 45 85 d2                     	testl	%r10d, %r10d
   7b846: 0f 85 24 5b 00 00            	jne	0x81370 <saiSprScrExpInitialize+0x7380>
   7b84c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b853: 41 c7 84 04 10 05 00 00 00 00 00 00  	movl	$0x0, 0x510(%r12,%rax)
   7b85f: 44 8b 8b 1c 05 00 00         	movl	0x51c(%rbx), %r9d
   7b866: 45 85 c9                     	testl	%r9d, %r9d
   7b869: 0f 85 e1 5a 00 00            	jne	0x81350 <saiSprScrExpInitialize+0x7360>
   7b86f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b876: 41 c7 84 04 18 05 00 00 00 00 00 00  	movl	$0x0, 0x518(%r12,%rax)
   7b882: 44 8b 83 24 05 00 00         	movl	0x524(%rbx), %r8d
   7b889: 45 85 c0                     	testl	%r8d, %r8d
   7b88c: 0f 85 9e 5a 00 00            	jne	0x81330 <saiSprScrExpInitialize+0x7340>
   7b892: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b899: 41 c7 84 04 20 05 00 00 00 00 00 00  	movl	$0x0, 0x520(%r12,%rax)
   7b8a5: 8b bb 2c 05 00 00            	movl	0x52c(%rbx), %edi
   7b8ab: 85 ff                        	testl	%edi, %edi
   7b8ad: 0f 85 5d 5a 00 00            	jne	0x81310 <saiSprScrExpInitialize+0x7320>
   7b8b3: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b8ba: 41 c7 84 04 28 05 00 00 00 00 00 00  	movl	$0x0, 0x528(%r12,%rax)
   7b8c6: 8b b3 34 05 00 00            	movl	0x534(%rbx), %esi
   7b8cc: 85 f6                        	testl	%esi, %esi
   7b8ce: 0f 85 1c 5a 00 00            	jne	0x812f0 <saiSprScrExpInitialize+0x7300>
   7b8d4: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b8db: 41 c7 84 04 30 05 00 00 00 00 00 00  	movl	$0x0, 0x530(%r12,%rax)
   7b8e7: 8b 8b 3c 05 00 00            	movl	0x53c(%rbx), %ecx
   7b8ed: 85 c9                        	testl	%ecx, %ecx
   7b8ef: 0f 85 db 59 00 00            	jne	0x812d0 <saiSprScrExpInitialize+0x72e0>
   7b8f5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b8fc: 41 c7 84 04 38 05 00 00 00 00 00 00  	movl	$0x0, 0x538(%r12,%rax)
   7b908: 8b 93 44 05 00 00            	movl	0x544(%rbx), %edx
   7b90e: 85 d2                        	testl	%edx, %edx
   7b910: 0f 85 9a 59 00 00            	jne	0x812b0 <saiSprScrExpInitialize+0x72c0>
   7b916: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b91d: 41 c7 84 04 40 05 00 00 00 00 00 00  	movl	$0x0, 0x540(%r12,%rax)
   7b929: 8b 83 4c 05 00 00            	movl	0x54c(%rbx), %eax
   7b92f: 85 c0                        	testl	%eax, %eax
   7b931: 0f 85 59 59 00 00            	jne	0x81290 <saiSprScrExpInitialize+0x72a0>
   7b937: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b93e: 41 c7 84 04 48 05 00 00 01 00 00 00  	movl	$0x1, 0x548(%r12,%rax)
   7b94a: 8b 83 54 05 00 00            	movl	0x554(%rbx), %eax
   7b950: 85 c0                        	testl	%eax, %eax
   7b952: 0f 85 18 59 00 00            	jne	0x81270 <saiSprScrExpInitialize+0x7280>
   7b958: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b95f: 41 c7 84 04 50 05 00 00 02 00 00 00  	movl	$0x2, 0x550(%r12,%rax)
   7b96b: 8b 83 5c 05 00 00            	movl	0x55c(%rbx), %eax
   7b971: 85 c0                        	testl	%eax, %eax
   7b973: 0f 85 d7 58 00 00            	jne	0x81250 <saiSprScrExpInitialize+0x7260>
   7b979: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b980: 41 c7 84 04 58 05 00 00 03 00 00 00  	movl	$0x3, 0x558(%r12,%rax)
   7b98c: 8b 83 64 05 00 00            	movl	0x564(%rbx), %eax
   7b992: 85 c0                        	testl	%eax, %eax
   7b994: 0f 85 96 58 00 00            	jne	0x81230 <saiSprScrExpInitialize+0x7240>
   7b99a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b9a1: 41 c7 84 04 60 05 00 00 05 00 00 00  	movl	$0x5, 0x560(%r12,%rax)
   7b9ad: 8b 83 6c 05 00 00            	movl	0x56c(%rbx), %eax
   7b9b3: 85 c0                        	testl	%eax, %eax
   7b9b5: 0f 85 55 58 00 00            	jne	0x81210 <saiSprScrExpInitialize+0x7220>
   7b9bb: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b9c2: 41 c7 84 04 68 05 00 00 0a 00 00 00  	movl	$0xa, 0x568(%r12,%rax)
   7b9ce: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7b9d5: 4c 01 e0                     	addq	%r12, %rax
   7b9d8: 8b 90 48 05 00 00            	movl	0x548(%rax), %edx
   7b9de: 39 90 40 05 00 00            	cmpl	%edx, 0x540(%rax)
   7b9e4: 7f 0e                        	jg	0x7b9f4 <saiSprScrExpInitialize+0x1a04>
   7b9e6: 8b 88 50 05 00 00            	movl	0x550(%rax), %ecx
   7b9ec: 39 ca                        	cmpl	%ecx, %edx
   7b9ee: 0f 8e 3c 73 00 00            	jle	0x82d30 <saiSprScrExpInitialize+0x8d40>
   7b9f4: 45 85 ed                     	testl	%r13d, %r13d
   7b9f7: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7b9fd: 0f 84 2d 79 00 00            	je	0x83330 <saiSprScrExpInitialize+0x9340>
   7ba03: 8b 83 74 05 00 00            	movl	0x574(%rbx), %eax
   7ba09: 85 c0                        	testl	%eax, %eax
   7ba0b: 0f 85 df 57 00 00            	jne	0x811f0 <saiSprScrExpInitialize+0x7200>
   7ba11: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ba18: 41 c7 84 04 70 05 00 00 00 00 00 00  	movl	$0x0, 0x570(%r12,%rax)
   7ba24: 44 8b 9b 7c 05 00 00         	movl	0x57c(%rbx), %r11d
   7ba2b: 45 85 db                     	testl	%r11d, %r11d
   7ba2e: 0f 85 9c 57 00 00            	jne	0x811d0 <saiSprScrExpInitialize+0x71e0>
   7ba34: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ba3b: 41 c7 84 04 78 05 00 00 00 00 00 00  	movl	$0x0, 0x578(%r12,%rax)
   7ba47: 44 8b 93 84 05 00 00         	movl	0x584(%rbx), %r10d
   7ba4e: 45 85 d2                     	testl	%r10d, %r10d
   7ba51: 0f 85 59 57 00 00            	jne	0x811b0 <saiSprScrExpInitialize+0x71c0>
   7ba57: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ba5e: 41 c7 84 04 80 05 00 00 00 00 00 00  	movl	$0x0, 0x580(%r12,%rax)
   7ba6a: 44 8b 8b 8c 05 00 00         	movl	0x58c(%rbx), %r9d
   7ba71: 45 85 c9                     	testl	%r9d, %r9d
   7ba74: 0f 85 16 57 00 00            	jne	0x81190 <saiSprScrExpInitialize+0x71a0>
   7ba7a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ba81: 41 c7 84 04 88 05 00 00 00 00 00 00  	movl	$0x0, 0x588(%r12,%rax)
   7ba8d: 44 8b 83 94 05 00 00         	movl	0x594(%rbx), %r8d
   7ba94: 45 85 c0                     	testl	%r8d, %r8d
   7ba97: 0f 85 d3 56 00 00            	jne	0x81170 <saiSprScrExpInitialize+0x7180>
   7ba9d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7baa4: 41 c7 84 04 90 05 00 00 00 00 00 00  	movl	$0x0, 0x590(%r12,%rax)
   7bab0: 8b bb 9c 05 00 00            	movl	0x59c(%rbx), %edi
   7bab6: 85 ff                        	testl	%edi, %edi
   7bab8: 0f 85 82 56 00 00            	jne	0x81140 <saiSprScrExpInitialize+0x7150>
   7babe: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bac5: 45 85 ff                     	testl	%r15d, %r15d
   7bac8: 41 c7 84 04 98 05 00 00 00 00 00 00  	movl	$0x0, 0x598(%r12,%rax)
   7bad4: 0f 88 84 56 00 00            	js	0x8115e <saiSprScrExpInitialize+0x716e>
   7bada: 48 8d bb a0 05 00 00         	leaq	0x5a0(%rbx), %rdi
   7bae1: e8 aa 04 fb ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   7bae6: 8b b3 a4 05 00 00            	movl	0x5a4(%rbx), %esi
   7baec: 41 89 c7                     	movl	%eax, %r15d
   7baef: 85 f6                        	testl	%esi, %esi
   7baf1: 0f 85 29 56 00 00            	jne	0x81120 <saiSprScrExpInitialize+0x7130>
   7baf7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bafe: 41 c7 84 04 a0 05 00 00 c8 00 00 00  	movl	$0xc8, 0x5a0(%r12,%rax)
   7bb0a: 8b 8b ac 05 00 00            	movl	0x5ac(%rbx), %ecx
   7bb10: 85 c9                        	testl	%ecx, %ecx
   7bb12: 0f 85 e8 55 00 00            	jne	0x81100 <saiSprScrExpInitialize+0x7110>
   7bb18: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bb1f: 41 c7 84 04 a8 05 00 00 2c 01 00 00  	movl	$0x12c, 0x5a8(%r12,%rax) # imm = 0x12C
   7bb2b: 8b 93 b4 05 00 00            	movl	0x5b4(%rbx), %edx
   7bb31: 85 d2                        	testl	%edx, %edx
   7bb33: 0f 85 a7 55 00 00            	jne	0x810e0 <saiSprScrExpInitialize+0x70f0>
   7bb39: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bb40: 41 c7 84 04 b0 05 00 00 90 01 00 00  	movl	$0x190, 0x5b0(%r12,%rax) # imm = 0x190
   7bb4c: 8b 83 bc 05 00 00            	movl	0x5bc(%rbx), %eax
   7bb52: 85 c0                        	testl	%eax, %eax
   7bb54: 0f 85 66 55 00 00            	jne	0x810c0 <saiSprScrExpInitialize+0x70d0>
   7bb5a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bb61: 41 c7 84 04 b8 05 00 00 58 02 00 00  	movl	$0x258, 0x5b8(%r12,%rax) # imm = 0x258
   7bb6d: 8b 83 c4 05 00 00            	movl	0x5c4(%rbx), %eax
   7bb73: 85 c0                        	testl	%eax, %eax
   7bb75: 0f 85 25 55 00 00            	jne	0x810a0 <saiSprScrExpInitialize+0x70b0>
   7bb7b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bb82: 41 c7 84 04 c0 05 00 00 20 03 00 00  	movl	$0x320, 0x5c0(%r12,%rax) # imm = 0x320
   7bb8e: 8b 83 cc 05 00 00            	movl	0x5cc(%rbx), %eax
   7bb94: 85 c0                        	testl	%eax, %eax
   7bb96: 0f 85 e4 54 00 00            	jne	0x81080 <saiSprScrExpInitialize+0x7090>
   7bb9c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bba3: 41 c7 84 04 c8 05 00 00 e8 03 00 00  	movl	$0x3e8, 0x5c8(%r12,%rax) # imm = 0x3E8
   7bbaf: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bbb6: 4c 01 e0                     	addq	%r12, %rax
   7bbb9: 8b 90 a8 05 00 00            	movl	0x5a8(%rax), %edx
   7bbbf: 39 90 a0 05 00 00            	cmpl	%edx, 0x5a0(%rax)
   7bbc5: 7f 0e                        	jg	0x7bbd5 <saiSprScrExpInitialize+0x1be5>
   7bbc7: 8b 88 b0 05 00 00            	movl	0x5b0(%rax), %ecx
   7bbcd: 39 ca                        	cmpl	%ecx, %edx
   7bbcf: 0f 8e 2b 71 00 00            	jle	0x82d00 <saiSprScrExpInitialize+0x8d10>
   7bbd5: 45 85 ed                     	testl	%r13d, %r13d
   7bbd8: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7bbde: 0f 84 1c 77 00 00            	je	0x83300 <saiSprScrExpInitialize+0x9310>
   7bbe4: 8b 83 d4 05 00 00            	movl	0x5d4(%rbx), %eax
   7bbea: 85 c0                        	testl	%eax, %eax
   7bbec: 0f 85 6e 54 00 00            	jne	0x81060 <saiSprScrExpInitialize+0x7070>
   7bbf2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bbf9: 41 c7 84 04 d0 05 00 00 00 00 00 00  	movl	$0x0, 0x5d0(%r12,%rax)
   7bc05: 8b 83 dc 05 00 00            	movl	0x5dc(%rbx), %eax
   7bc0b: 85 c0                        	testl	%eax, %eax
   7bc0d: 0f 85 2d 54 00 00            	jne	0x81040 <saiSprScrExpInitialize+0x7050>
   7bc13: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bc1a: 41 c7 84 04 d8 05 00 00 01 00 00 00  	movl	$0x1, 0x5d8(%r12,%rax)
   7bc26: 8b 83 e4 05 00 00            	movl	0x5e4(%rbx), %eax
   7bc2c: 85 c0                        	testl	%eax, %eax
   7bc2e: 0f 85 ec 53 00 00            	jne	0x81020 <saiSprScrExpInitialize+0x7030>
   7bc34: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bc3b: 41 c7 84 04 e0 05 00 00 05 00 00 00  	movl	$0x5, 0x5e0(%r12,%rax)
   7bc47: 44 8b 9b ec 05 00 00         	movl	0x5ec(%rbx), %r11d
   7bc4e: 45 85 db                     	testl	%r11d, %r11d
   7bc51: 0f 85 a9 53 00 00            	jne	0x81000 <saiSprScrExpInitialize+0x7010>
   7bc57: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bc5e: 41 c7 84 04 e8 05 00 00 0a 00 00 00  	movl	$0xa, 0x5e8(%r12,%rax)
   7bc6a: 44 8b 93 f4 05 00 00         	movl	0x5f4(%rbx), %r10d
   7bc71: 45 85 d2                     	testl	%r10d, %r10d
   7bc74: 0f 85 66 53 00 00            	jne	0x80fe0 <saiSprScrExpInitialize+0x6ff0>
   7bc7a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bc81: 41 c7 84 04 f0 05 00 00 14 00 00 00  	movl	$0x14, 0x5f0(%r12,%rax)
   7bc8d: 44 8b 8b fc 05 00 00         	movl	0x5fc(%rbx), %r9d
   7bc94: 45 85 c9                     	testl	%r9d, %r9d
   7bc97: 0f 85 23 53 00 00            	jne	0x80fc0 <saiSprScrExpInitialize+0x6fd0>
   7bc9d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bca4: 41 c7 84 04 f8 05 00 00 1e 00 00 00  	movl	$0x1e, 0x5f8(%r12,%rax)
   7bcb0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bcb7: 4c 01 e0                     	addq	%r12, %rax
   7bcba: 8b 90 d8 05 00 00            	movl	0x5d8(%rax), %edx
   7bcc0: 39 90 d0 05 00 00            	cmpl	%edx, 0x5d0(%rax)
   7bcc6: 7f 0e                        	jg	0x7bcd6 <saiSprScrExpInitialize+0x1ce6>
   7bcc8: 8b 88 e0 05 00 00            	movl	0x5e0(%rax), %ecx
   7bcce: 39 ca                        	cmpl	%ecx, %edx
   7bcd0: 0f 8e fa 6f 00 00            	jle	0x82cd0 <saiSprScrExpInitialize+0x8ce0>
   7bcd6: 45 85 ed                     	testl	%r13d, %r13d
   7bcd9: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7bcdf: 0f 84 eb 75 00 00            	je	0x832d0 <saiSprScrExpInitialize+0x92e0>
   7bce5: 44 8b 83 04 06 00 00         	movl	0x604(%rbx), %r8d
   7bcec: 45 85 c0                     	testl	%r8d, %r8d
   7bcef: 0f 85 ab 52 00 00            	jne	0x80fa0 <saiSprScrExpInitialize+0x6fb0>
   7bcf5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bcfc: 41 c7 84 04 00 06 00 00 00 00 00 00  	movl	$0x0, 0x600(%r12,%rax)
   7bd08: 8b bb 0c 06 00 00            	movl	0x60c(%rbx), %edi
   7bd0e: 85 ff                        	testl	%edi, %edi
   7bd10: 0f 85 6a 52 00 00            	jne	0x80f80 <saiSprScrExpInitialize+0x6f90>
   7bd16: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bd1d: 41 c7 84 04 08 06 00 00 00 00 00 00  	movl	$0x0, 0x608(%r12,%rax)
   7bd29: 8b b3 14 06 00 00            	movl	0x614(%rbx), %esi
   7bd2f: 85 f6                        	testl	%esi, %esi
   7bd31: 0f 85 29 52 00 00            	jne	0x80f60 <saiSprScrExpInitialize+0x6f70>
   7bd37: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bd3e: 41 c7 84 04 10 06 00 00 b8 0b 00 00  	movl	$0xbb8, 0x610(%r12,%rax) # imm = 0xBB8
   7bd4a: 8b 8b 1c 06 00 00            	movl	0x61c(%rbx), %ecx
   7bd50: 85 c9                        	testl	%ecx, %ecx
   7bd52: 0f 85 e8 51 00 00            	jne	0x80f40 <saiSprScrExpInitialize+0x6f50>
   7bd58: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bd5f: 41 c7 84 04 18 06 00 00 ac 0d 00 00  	movl	$0xdac, 0x618(%r12,%rax) # imm = 0xDAC
   7bd6b: 8b 93 24 06 00 00            	movl	0x624(%rbx), %edx
   7bd71: 85 d2                        	testl	%edx, %edx
   7bd73: 0f 85 a7 51 00 00            	jne	0x80f20 <saiSprScrExpInitialize+0x6f30>
   7bd79: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bd80: 41 c7 84 04 20 06 00 00 88 13 00 00  	movl	$0x1388, 0x620(%r12,%rax) # imm = 0x1388
   7bd8c: 8b 83 2c 06 00 00            	movl	0x62c(%rbx), %eax
   7bd92: 85 c0                        	testl	%eax, %eax
   7bd94: 0f 85 66 51 00 00            	jne	0x80f00 <saiSprScrExpInitialize+0x6f10>
   7bd9a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bda1: 41 c7 84 04 28 06 00 00 88 13 00 00  	movl	$0x1388, 0x628(%r12,%rax) # imm = 0x1388
   7bdad: 8b 83 34 06 00 00            	movl	0x634(%rbx), %eax
   7bdb3: 85 c0                        	testl	%eax, %eax
   7bdb5: 0f 85 25 51 00 00            	jne	0x80ee0 <saiSprScrExpInitialize+0x6ef0>
   7bdbb: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bdc2: 41 c7 84 04 30 06 00 00 00 00 00 00  	movl	$0x0, 0x630(%r12,%rax)
   7bdce: 8b 83 3c 06 00 00            	movl	0x63c(%rbx), %eax
   7bdd4: 85 c0                        	testl	%eax, %eax
   7bdd6: 0f 85 e4 50 00 00            	jne	0x80ec0 <saiSprScrExpInitialize+0x6ed0>
   7bddc: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bde3: 41 c7 84 04 38 06 00 00 01 00 00 00  	movl	$0x1, 0x638(%r12,%rax)
   7bdef: 8b 83 44 06 00 00            	movl	0x644(%rbx), %eax
   7bdf5: 85 c0                        	testl	%eax, %eax
   7bdf7: 0f 85 a3 50 00 00            	jne	0x80ea0 <saiSprScrExpInitialize+0x6eb0>
   7bdfd: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7be04: 41 c7 84 04 40 06 00 00 05 00 00 00  	movl	$0x5, 0x640(%r12,%rax)
   7be10: 8b 83 4c 06 00 00            	movl	0x64c(%rbx), %eax
   7be16: 85 c0                        	testl	%eax, %eax
   7be18: 0f 85 62 50 00 00            	jne	0x80e80 <saiSprScrExpInitialize+0x6e90>
   7be1e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7be25: 41 c7 84 04 48 06 00 00 0a 00 00 00  	movl	$0xa, 0x648(%r12,%rax)
   7be31: 8b 83 54 06 00 00            	movl	0x654(%rbx), %eax
   7be37: 85 c0                        	testl	%eax, %eax
   7be39: 0f 85 21 50 00 00            	jne	0x80e60 <saiSprScrExpInitialize+0x6e70>
   7be3f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7be46: 41 c7 84 04 50 06 00 00 14 00 00 00  	movl	$0x14, 0x650(%r12,%rax)
   7be52: 44 8b 9b 5c 06 00 00         	movl	0x65c(%rbx), %r11d
   7be59: 45 85 db                     	testl	%r11d, %r11d
   7be5c: 0f 85 de 4f 00 00            	jne	0x80e40 <saiSprScrExpInitialize+0x6e50>
   7be62: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7be69: 41 c7 84 04 58 06 00 00 1e 00 00 00  	movl	$0x1e, 0x658(%r12,%rax)
   7be75: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7be7c: 4c 01 e0                     	addq	%r12, %rax
   7be7f: 8b 90 38 06 00 00            	movl	0x638(%rax), %edx
   7be85: 39 90 30 06 00 00            	cmpl	%edx, 0x630(%rax)
   7be8b: 7f 0e                        	jg	0x7be9b <saiSprScrExpInitialize+0x1eab>
   7be8d: 8b 88 40 06 00 00            	movl	0x640(%rax), %ecx
   7be93: 39 ca                        	cmpl	%ecx, %edx
   7be95: 0f 8e 05 6e 00 00            	jle	0x82ca0 <saiSprScrExpInitialize+0x8cb0>
   7be9b: 45 85 ed                     	testl	%r13d, %r13d
   7be9e: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7bea4: 0f 84 e6 74 00 00            	je	0x83390 <saiSprScrExpInitialize+0x93a0>
   7beaa: 44 8b 93 64 06 00 00         	movl	0x664(%rbx), %r10d
   7beb1: 45 85 d2                     	testl	%r10d, %r10d
   7beb4: 0f 85 66 4f 00 00            	jne	0x80e20 <saiSprScrExpInitialize+0x6e30>
   7beba: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bec1: 41 c7 84 04 60 06 00 00 00 00 00 00  	movl	$0x0, 0x660(%r12,%rax)
   7becd: 44 8b 8b 6c 06 00 00         	movl	0x66c(%rbx), %r9d
   7bed4: 45 85 c9                     	testl	%r9d, %r9d
   7bed7: 0f 85 23 4f 00 00            	jne	0x80e00 <saiSprScrExpInitialize+0x6e10>
   7bedd: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bee4: 41 c7 84 04 68 06 00 00 00 00 00 00  	movl	$0x0, 0x668(%r12,%rax)
   7bef0: 44 8b 83 74 06 00 00         	movl	0x674(%rbx), %r8d
   7bef7: 45 85 c0                     	testl	%r8d, %r8d
   7befa: 0f 85 e0 4e 00 00            	jne	0x80de0 <saiSprScrExpInitialize+0x6df0>
   7bf00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bf07: 41 c7 84 04 70 06 00 00 d0 07 00 00  	movl	$0x7d0, 0x670(%r12,%rax) # imm = 0x7D0
   7bf13: 8b bb 7c 06 00 00            	movl	0x67c(%rbx), %edi
   7bf19: 85 ff                        	testl	%edi, %edi
   7bf1b: 0f 85 9f 4e 00 00            	jne	0x80dc0 <saiSprScrExpInitialize+0x6dd0>
   7bf21: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bf28: 41 c7 84 04 78 06 00 00 c4 09 00 00  	movl	$0x9c4, 0x678(%r12,%rax) # imm = 0x9C4
   7bf34: 8b b3 84 06 00 00            	movl	0x684(%rbx), %esi
   7bf3a: 85 f6                        	testl	%esi, %esi
   7bf3c: 0f 85 5e 4e 00 00            	jne	0x80da0 <saiSprScrExpInitialize+0x6db0>
   7bf42: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bf49: 41 c7 84 04 80 06 00 00 b8 0b 00 00  	movl	$0xbb8, 0x680(%r12,%rax) # imm = 0xBB8
   7bf55: 8b 8b 8c 06 00 00            	movl	0x68c(%rbx), %ecx
   7bf5b: 85 c9                        	testl	%ecx, %ecx
   7bf5d: 0f 85 1d 4e 00 00            	jne	0x80d80 <saiSprScrExpInitialize+0x6d90>
   7bf63: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bf6a: 41 c7 84 04 88 06 00 00 b8 0b 00 00  	movl	$0xbb8, 0x688(%r12,%rax) # imm = 0xBB8
   7bf76: 8b 93 94 06 00 00            	movl	0x694(%rbx), %edx
   7bf7c: 85 d2                        	testl	%edx, %edx
   7bf7e: 0f 85 dc 4d 00 00            	jne	0x80d60 <saiSprScrExpInitialize+0x6d70>
   7bf84: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bf8b: 41 c7 84 04 90 06 00 00 00 00 00 00  	movl	$0x0, 0x690(%r12,%rax)
   7bf97: 8b 83 9c 06 00 00            	movl	0x69c(%rbx), %eax
   7bf9d: 85 c0                        	testl	%eax, %eax
   7bf9f: 0f 85 9b 4d 00 00            	jne	0x80d40 <saiSprScrExpInitialize+0x6d50>
   7bfa5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bfac: 41 c7 84 04 98 06 00 00 01 00 00 00  	movl	$0x1, 0x698(%r12,%rax)
   7bfb8: 8b 83 a4 06 00 00            	movl	0x6a4(%rbx), %eax
   7bfbe: 85 c0                        	testl	%eax, %eax
   7bfc0: 0f 85 5a 4d 00 00            	jne	0x80d20 <saiSprScrExpInitialize+0x6d30>
   7bfc6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bfcd: 41 c7 84 04 a0 06 00 00 05 00 00 00  	movl	$0x5, 0x6a0(%r12,%rax)
   7bfd9: 8b 83 ac 06 00 00            	movl	0x6ac(%rbx), %eax
   7bfdf: 85 c0                        	testl	%eax, %eax
   7bfe1: 0f 85 19 4d 00 00            	jne	0x80d00 <saiSprScrExpInitialize+0x6d10>
   7bfe7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7bfee: 41 c7 84 04 a8 06 00 00 0a 00 00 00  	movl	$0xa, 0x6a8(%r12,%rax)
   7bffa: 8b 83 b4 06 00 00            	movl	0x6b4(%rbx), %eax
   7c000: 85 c0                        	testl	%eax, %eax
   7c002: 0f 85 d8 4c 00 00            	jne	0x80ce0 <saiSprScrExpInitialize+0x6cf0>
   7c008: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c00f: 41 c7 84 04 b0 06 00 00 14 00 00 00  	movl	$0x14, 0x6b0(%r12,%rax)
   7c01b: 8b 83 bc 06 00 00            	movl	0x6bc(%rbx), %eax
   7c021: 85 c0                        	testl	%eax, %eax
   7c023: 0f 85 97 4c 00 00            	jne	0x80cc0 <saiSprScrExpInitialize+0x6cd0>
   7c029: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c030: 41 c7 84 04 b8 06 00 00 1e 00 00 00  	movl	$0x1e, 0x6b8(%r12,%rax)
   7c03c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c043: 4c 01 e0                     	addq	%r12, %rax
   7c046: 8b 90 98 06 00 00            	movl	0x698(%rax), %edx
   7c04c: 39 90 90 06 00 00            	cmpl	%edx, 0x690(%rax)
   7c052: 7f 0e                        	jg	0x7c062 <saiSprScrExpInitialize+0x2072>
   7c054: 8b 88 a0 06 00 00            	movl	0x6a0(%rax), %ecx
   7c05a: 39 ca                        	cmpl	%ecx, %edx
   7c05c: 0f 8e 0e 6c 00 00            	jle	0x82c70 <saiSprScrExpInitialize+0x8c80>
   7c062: 45 85 ed                     	testl	%r13d, %r13d
   7c065: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7c06b: 0f 84 ef 72 00 00            	je	0x83360 <saiSprScrExpInitialize+0x9370>
   7c071: 8b 83 c4 06 00 00            	movl	0x6c4(%rbx), %eax
   7c077: 85 c0                        	testl	%eax, %eax
   7c079: 0f 85 21 4c 00 00            	jne	0x80ca0 <saiSprScrExpInitialize+0x6cb0>
   7c07f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c086: 41 c7 84 04 c0 06 00 00 00 00 00 00  	movl	$0x0, 0x6c0(%r12,%rax)
   7c092: 44 8b 9b cc 06 00 00         	movl	0x6cc(%rbx), %r11d
   7c099: 45 85 db                     	testl	%r11d, %r11d
   7c09c: 0f 85 de 4b 00 00            	jne	0x80c80 <saiSprScrExpInitialize+0x6c90>
   7c0a2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c0a9: 41 c7 84 04 c8 06 00 00 00 00 00 00  	movl	$0x0, 0x6c8(%r12,%rax)
   7c0b5: 44 8b 93 d4 06 00 00         	movl	0x6d4(%rbx), %r10d
   7c0bc: 45 85 d2                     	testl	%r10d, %r10d
   7c0bf: 0f 85 9b 4b 00 00            	jne	0x80c60 <saiSprScrExpInitialize+0x6c70>
   7c0c5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c0cc: 41 c7 84 04 d0 06 00 00 d0 07 00 00  	movl	$0x7d0, 0x6d0(%r12,%rax) # imm = 0x7D0
   7c0d8: 44 8b 8b dc 06 00 00         	movl	0x6dc(%rbx), %r9d
   7c0df: 45 85 c9                     	testl	%r9d, %r9d
   7c0e2: 0f 85 58 4b 00 00            	jne	0x80c40 <saiSprScrExpInitialize+0x6c50>
   7c0e8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c0ef: 41 c7 84 04 d8 06 00 00 c4 09 00 00  	movl	$0x9c4, 0x6d8(%r12,%rax) # imm = 0x9C4
   7c0fb: 44 8b 83 e4 06 00 00         	movl	0x6e4(%rbx), %r8d
   7c102: 45 85 c0                     	testl	%r8d, %r8d
   7c105: 0f 85 15 4b 00 00            	jne	0x80c20 <saiSprScrExpInitialize+0x6c30>
   7c10b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c112: 41 c7 84 04 e0 06 00 00 b8 0b 00 00  	movl	$0xbb8, 0x6e0(%r12,%rax) # imm = 0xBB8
   7c11e: 8b bb ec 06 00 00            	movl	0x6ec(%rbx), %edi
   7c124: 85 ff                        	testl	%edi, %edi
   7c126: 0f 85 d4 4a 00 00            	jne	0x80c00 <saiSprScrExpInitialize+0x6c10>
   7c12c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c133: 41 c7 84 04 e8 06 00 00 b8 0b 00 00  	movl	$0xbb8, 0x6e8(%r12,%rax) # imm = 0xBB8
   7c13f: 8b b3 f4 06 00 00            	movl	0x6f4(%rbx), %esi
   7c145: 85 f6                        	testl	%esi, %esi
   7c147: 0f 85 93 4a 00 00            	jne	0x80be0 <saiSprScrExpInitialize+0x6bf0>
   7c14d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c154: 41 c7 84 04 f0 06 00 00 00 00 00 00  	movl	$0x0, 0x6f0(%r12,%rax)
   7c160: 8b 8b fc 06 00 00            	movl	0x6fc(%rbx), %ecx
   7c166: 85 c9                        	testl	%ecx, %ecx
   7c168: 0f 85 52 4a 00 00            	jne	0x80bc0 <saiSprScrExpInitialize+0x6bd0>
   7c16e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c175: 41 c7 84 04 f8 06 00 00 01 00 00 00  	movl	$0x1, 0x6f8(%r12,%rax)
   7c181: 8b 93 04 07 00 00            	movl	0x704(%rbx), %edx
   7c187: 85 d2                        	testl	%edx, %edx
   7c189: 0f 85 11 4a 00 00            	jne	0x80ba0 <saiSprScrExpInitialize+0x6bb0>
   7c18f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c196: 41 c7 84 04 00 07 00 00 05 00 00 00  	movl	$0x5, 0x700(%r12,%rax)
   7c1a2: 8b 83 0c 07 00 00            	movl	0x70c(%rbx), %eax
   7c1a8: 85 c0                        	testl	%eax, %eax
   7c1aa: 0f 85 d0 49 00 00            	jne	0x80b80 <saiSprScrExpInitialize+0x6b90>
   7c1b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c1b7: 41 c7 84 04 08 07 00 00 0a 00 00 00  	movl	$0xa, 0x708(%r12,%rax)
   7c1c3: 8b 83 14 07 00 00            	movl	0x714(%rbx), %eax
   7c1c9: 85 c0                        	testl	%eax, %eax
   7c1cb: 0f 85 8f 49 00 00            	jne	0x80b60 <saiSprScrExpInitialize+0x6b70>
   7c1d1: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c1d8: 41 c7 84 04 10 07 00 00 14 00 00 00  	movl	$0x14, 0x710(%r12,%rax)
   7c1e4: 8b 83 1c 07 00 00            	movl	0x71c(%rbx), %eax
   7c1ea: 85 c0                        	testl	%eax, %eax
   7c1ec: 0f 85 4e 49 00 00            	jne	0x80b40 <saiSprScrExpInitialize+0x6b50>
   7c1f2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c1f9: 41 c7 84 04 18 07 00 00 1e 00 00 00  	movl	$0x1e, 0x718(%r12,%rax)
   7c205: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c20c: 4c 01 e0                     	addq	%r12, %rax
   7c20f: 8b 90 f8 06 00 00            	movl	0x6f8(%rax), %edx
   7c215: 39 90 f0 06 00 00            	cmpl	%edx, 0x6f0(%rax)
   7c21b: 7f 0e                        	jg	0x7c22b <saiSprScrExpInitialize+0x223b>
   7c21d: 8b 88 00 07 00 00            	movl	0x700(%rax), %ecx
   7c223: 39 ca                        	cmpl	%ecx, %edx
   7c225: 0f 8e 15 6a 00 00            	jle	0x82c40 <saiSprScrExpInitialize+0x8c50>
   7c22b: 45 85 ed                     	testl	%r13d, %r13d
   7c22e: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7c234: 0f 84 b6 71 00 00            	je	0x833f0 <saiSprScrExpInitialize+0x9400>
   7c23a: 8b 83 24 07 00 00            	movl	0x724(%rbx), %eax
   7c240: 85 c0                        	testl	%eax, %eax
   7c242: 0f 85 d8 48 00 00            	jne	0x80b20 <saiSprScrExpInitialize+0x6b30>
   7c248: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c24f: 41 c7 84 04 20 07 00 00 00 00 00 00  	movl	$0x0, 0x720(%r12,%rax)
   7c25b: 8b 83 2c 07 00 00            	movl	0x72c(%rbx), %eax
   7c261: 85 c0                        	testl	%eax, %eax
   7c263: 0f 85 97 48 00 00            	jne	0x80b00 <saiSprScrExpInitialize+0x6b10>
   7c269: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c270: 41 c7 84 04 28 07 00 00 00 00 00 00  	movl	$0x0, 0x728(%r12,%rax)
   7c27c: 8b 83 34 07 00 00            	movl	0x734(%rbx), %eax
   7c282: 85 c0                        	testl	%eax, %eax
   7c284: 0f 85 56 48 00 00            	jne	0x80ae0 <saiSprScrExpInitialize+0x6af0>
   7c28a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c291: 41 c7 84 04 30 07 00 00 e8 03 00 00  	movl	$0x3e8, 0x730(%r12,%rax) # imm = 0x3E8
   7c29d: 44 8b 9b 3c 07 00 00         	movl	0x73c(%rbx), %r11d
   7c2a4: 45 85 db                     	testl	%r11d, %r11d
   7c2a7: 0f 85 13 48 00 00            	jne	0x80ac0 <saiSprScrExpInitialize+0x6ad0>
   7c2ad: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c2b4: 41 c7 84 04 38 07 00 00 e8 03 00 00  	movl	$0x3e8, 0x738(%r12,%rax) # imm = 0x3E8
   7c2c0: 44 8b 93 44 07 00 00         	movl	0x744(%rbx), %r10d
   7c2c7: 45 85 d2                     	testl	%r10d, %r10d
   7c2ca: 0f 85 d0 47 00 00            	jne	0x80aa0 <saiSprScrExpInitialize+0x6ab0>
   7c2d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c2d7: 41 c7 84 04 40 07 00 00 dc 05 00 00  	movl	$0x5dc, 0x740(%r12,%rax) # imm = 0x5DC
   7c2e3: 44 8b 8b 4c 07 00 00         	movl	0x74c(%rbx), %r9d
   7c2ea: 45 85 c9                     	testl	%r9d, %r9d
   7c2ed: 0f 85 8d 47 00 00            	jne	0x80a80 <saiSprScrExpInitialize+0x6a90>
   7c2f3: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c2fa: 41 c7 84 04 48 07 00 00 dc 05 00 00  	movl	$0x5dc, 0x748(%r12,%rax) # imm = 0x5DC
   7c306: 44 8b 83 54 07 00 00         	movl	0x754(%rbx), %r8d
   7c30d: 45 85 c0                     	testl	%r8d, %r8d
   7c310: 0f 85 4a 47 00 00            	jne	0x80a60 <saiSprScrExpInitialize+0x6a70>
   7c316: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c31d: 41 c7 84 04 50 07 00 00 00 00 00 00  	movl	$0x0, 0x750(%r12,%rax)
   7c329: 8b bb 5c 07 00 00            	movl	0x75c(%rbx), %edi
   7c32f: 85 ff                        	testl	%edi, %edi
   7c331: 0f 85 09 47 00 00            	jne	0x80a40 <saiSprScrExpInitialize+0x6a50>
   7c337: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c33e: 41 c7 84 04 58 07 00 00 01 00 00 00  	movl	$0x1, 0x758(%r12,%rax)
   7c34a: 8b b3 64 07 00 00            	movl	0x764(%rbx), %esi
   7c350: 85 f6                        	testl	%esi, %esi
   7c352: 0f 85 c8 46 00 00            	jne	0x80a20 <saiSprScrExpInitialize+0x6a30>
   7c358: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c35f: 41 c7 84 04 60 07 00 00 05 00 00 00  	movl	$0x5, 0x760(%r12,%rax)
   7c36b: 8b 8b 6c 07 00 00            	movl	0x76c(%rbx), %ecx
   7c371: 85 c9                        	testl	%ecx, %ecx
   7c373: 0f 85 87 46 00 00            	jne	0x80a00 <saiSprScrExpInitialize+0x6a10>
   7c379: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c380: 41 c7 84 04 68 07 00 00 0a 00 00 00  	movl	$0xa, 0x768(%r12,%rax)
   7c38c: 8b 93 74 07 00 00            	movl	0x774(%rbx), %edx
   7c392: 85 d2                        	testl	%edx, %edx
   7c394: 0f 85 46 46 00 00            	jne	0x809e0 <saiSprScrExpInitialize+0x69f0>
   7c39a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c3a1: 41 c7 84 04 70 07 00 00 14 00 00 00  	movl	$0x14, 0x770(%r12,%rax)
   7c3ad: 8b 83 7c 07 00 00            	movl	0x77c(%rbx), %eax
   7c3b3: 85 c0                        	testl	%eax, %eax
   7c3b5: 0f 85 05 46 00 00            	jne	0x809c0 <saiSprScrExpInitialize+0x69d0>
   7c3bb: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c3c2: 41 c7 84 04 78 07 00 00 1e 00 00 00  	movl	$0x1e, 0x778(%r12,%rax)
   7c3ce: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c3d5: 4c 01 e0                     	addq	%r12, %rax
   7c3d8: 8b 90 58 07 00 00            	movl	0x758(%rax), %edx
   7c3de: 39 90 50 07 00 00            	cmpl	%edx, 0x750(%rax)
   7c3e4: 7f 0e                        	jg	0x7c3f4 <saiSprScrExpInitialize+0x2404>
   7c3e6: 8b 88 60 07 00 00            	movl	0x760(%rax), %ecx
   7c3ec: 39 ca                        	cmpl	%ecx, %edx
   7c3ee: 0f 8e 1c 68 00 00            	jle	0x82c10 <saiSprScrExpInitialize+0x8c20>
   7c3f4: 45 85 ed                     	testl	%r13d, %r13d
   7c3f7: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7c3fd: 0f 84 bd 6f 00 00            	je	0x833c0 <saiSprScrExpInitialize+0x93d0>
   7c403: 8b 83 84 07 00 00            	movl	0x784(%rbx), %eax
   7c409: 85 c0                        	testl	%eax, %eax
   7c40b: 0f 85 8f 45 00 00            	jne	0x809a0 <saiSprScrExpInitialize+0x69b0>
   7c411: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c418: 41 c7 84 04 80 07 00 00 30 f8 ff ff  	movl	$0xfffff830, 0x780(%r12,%rax) # imm = 0xFFFFF830
   7c424: 8b 83 8c 07 00 00            	movl	0x78c(%rbx), %eax
   7c42a: 85 c0                        	testl	%eax, %eax
   7c42c: 0f 85 4e 45 00 00            	jne	0x80980 <saiSprScrExpInitialize+0x6990>
   7c432: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c439: 41 c7 84 04 88 07 00 00 18 fc ff ff  	movl	$0xfffffc18, 0x788(%r12,%rax) # imm = 0xFFFFFC18
   7c445: 8b 83 94 07 00 00            	movl	0x794(%rbx), %eax
   7c44b: 85 c0                        	testl	%eax, %eax
   7c44d: 0f 85 0d 45 00 00            	jne	0x80960 <saiSprScrExpInitialize+0x6970>
   7c453: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c45a: 41 c7 84 04 90 07 00 00 00 00 00 00  	movl	$0x0, 0x790(%r12,%rax)
   7c466: 8b 83 9c 07 00 00            	movl	0x79c(%rbx), %eax
   7c46c: 85 c0                        	testl	%eax, %eax
   7c46e: 0f 85 cc 44 00 00            	jne	0x80940 <saiSprScrExpInitialize+0x6950>
   7c474: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c47b: 41 c7 84 04 98 07 00 00 00 00 00 00  	movl	$0x0, 0x798(%r12,%rax)
   7c487: 8b 83 a4 07 00 00            	movl	0x7a4(%rbx), %eax
   7c48d: 85 c0                        	testl	%eax, %eax
   7c48f: 0f 85 8b 44 00 00            	jne	0x80920 <saiSprScrExpInitialize+0x6930>
   7c495: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c49c: 41 c7 84 04 a0 07 00 00 e8 03 00 00  	movl	$0x3e8, 0x7a0(%r12,%rax) # imm = 0x3E8
   7c4a8: 44 8b 9b ac 07 00 00         	movl	0x7ac(%rbx), %r11d
   7c4af: 45 85 db                     	testl	%r11d, %r11d
   7c4b2: 0f 85 48 44 00 00            	jne	0x80900 <saiSprScrExpInitialize+0x6910>
   7c4b8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c4bf: 41 c7 84 04 a8 07 00 00 e8 03 00 00  	movl	$0x3e8, 0x7a8(%r12,%rax) # imm = 0x3E8
   7c4cb: 44 8b 93 b4 07 00 00         	movl	0x7b4(%rbx), %r10d
   7c4d2: 45 85 d2                     	testl	%r10d, %r10d
   7c4d5: 0f 85 05 44 00 00            	jne	0x808e0 <saiSprScrExpInitialize+0x68f0>
   7c4db: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c4e2: 41 c7 84 04 b0 07 00 00 00 00 00 00  	movl	$0x0, 0x7b0(%r12,%rax)
   7c4ee: 44 8b 8b bc 07 00 00         	movl	0x7bc(%rbx), %r9d
   7c4f5: 45 85 c9                     	testl	%r9d, %r9d
   7c4f8: 0f 85 c2 43 00 00            	jne	0x808c0 <saiSprScrExpInitialize+0x68d0>
   7c4fe: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c505: 41 c7 84 04 b8 07 00 00 01 00 00 00  	movl	$0x1, 0x7b8(%r12,%rax)
   7c511: 44 8b 83 c4 07 00 00         	movl	0x7c4(%rbx), %r8d
   7c518: 45 85 c0                     	testl	%r8d, %r8d
   7c51b: 0f 85 7f 43 00 00            	jne	0x808a0 <saiSprScrExpInitialize+0x68b0>
   7c521: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c528: 41 c7 84 04 c0 07 00 00 05 00 00 00  	movl	$0x5, 0x7c0(%r12,%rax)
   7c534: 8b bb cc 07 00 00            	movl	0x7cc(%rbx), %edi
   7c53a: 85 ff                        	testl	%edi, %edi
   7c53c: 0f 85 3e 43 00 00            	jne	0x80880 <saiSprScrExpInitialize+0x6890>
   7c542: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c549: 41 c7 84 04 c8 07 00 00 0a 00 00 00  	movl	$0xa, 0x7c8(%r12,%rax)
   7c555: 8b b3 d4 07 00 00            	movl	0x7d4(%rbx), %esi
   7c55b: 85 f6                        	testl	%esi, %esi
   7c55d: 0f 85 fd 42 00 00            	jne	0x80860 <saiSprScrExpInitialize+0x6870>
   7c563: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c56a: 41 c7 84 04 d0 07 00 00 14 00 00 00  	movl	$0x14, 0x7d0(%r12,%rax)
   7c576: 8b 8b dc 07 00 00            	movl	0x7dc(%rbx), %ecx
   7c57c: 85 c9                        	testl	%ecx, %ecx
   7c57e: 0f 85 bc 42 00 00            	jne	0x80840 <saiSprScrExpInitialize+0x6850>
   7c584: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c58b: 41 c7 84 04 d8 07 00 00 1e 00 00 00  	movl	$0x1e, 0x7d8(%r12,%rax)
   7c597: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c59e: 4c 01 e0                     	addq	%r12, %rax
   7c5a1: 8b 90 b8 07 00 00            	movl	0x7b8(%rax), %edx
   7c5a7: 39 90 b0 07 00 00            	cmpl	%edx, 0x7b0(%rax)
   7c5ad: 7f 0e                        	jg	0x7c5bd <saiSprScrExpInitialize+0x25cd>
   7c5af: 8b 88 c0 07 00 00            	movl	0x7c0(%rax), %ecx
   7c5b5: 39 ca                        	cmpl	%ecx, %edx
   7c5b7: 0f 8e 23 66 00 00            	jle	0x82be0 <saiSprScrExpInitialize+0x8bf0>
   7c5bd: 45 85 ed                     	testl	%r13d, %r13d
   7c5c0: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7c5c6: 0f 84 54 6e 00 00            	je	0x83420 <saiSprScrExpInitialize+0x9430>
   7c5cc: 8b 93 e4 07 00 00            	movl	0x7e4(%rbx), %edx
   7c5d2: 85 d2                        	testl	%edx, %edx
   7c5d4: 0f 85 46 42 00 00            	jne	0x80820 <saiSprScrExpInitialize+0x6830>
   7c5da: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c5e1: 41 c7 84 04 e0 07 00 00 30 f8 ff ff  	movl	$0xfffff830, 0x7e0(%r12,%rax) # imm = 0xFFFFF830
   7c5ed: 8b 83 ec 07 00 00            	movl	0x7ec(%rbx), %eax
   7c5f3: 85 c0                        	testl	%eax, %eax
   7c5f5: 0f 85 05 42 00 00            	jne	0x80800 <saiSprScrExpInitialize+0x6810>
   7c5fb: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c602: 41 c7 84 04 e8 07 00 00 18 fc ff ff  	movl	$0xfffffc18, 0x7e8(%r12,%rax) # imm = 0xFFFFFC18
   7c60e: 8b 83 f4 07 00 00            	movl	0x7f4(%rbx), %eax
   7c614: 85 c0                        	testl	%eax, %eax
   7c616: 0f 85 c4 41 00 00            	jne	0x807e0 <saiSprScrExpInitialize+0x67f0>
   7c61c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c623: 41 c7 84 04 f0 07 00 00 00 00 00 00  	movl	$0x0, 0x7f0(%r12,%rax)
   7c62f: 8b 83 fc 07 00 00            	movl	0x7fc(%rbx), %eax
   7c635: 85 c0                        	testl	%eax, %eax
   7c637: 0f 85 83 41 00 00            	jne	0x807c0 <saiSprScrExpInitialize+0x67d0>
   7c63d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c644: 41 c7 84 04 f8 07 00 00 00 00 00 00  	movl	$0x0, 0x7f8(%r12,%rax)
   7c650: 8b 83 04 08 00 00            	movl	0x804(%rbx), %eax
   7c656: 85 c0                        	testl	%eax, %eax
   7c658: 0f 85 42 41 00 00            	jne	0x807a0 <saiSprScrExpInitialize+0x67b0>
   7c65e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c665: 41 c7 84 04 00 08 00 00 00 00 00 00  	movl	$0x0, 0x800(%r12,%rax)
   7c671: 8b 83 0c 08 00 00            	movl	0x80c(%rbx), %eax
   7c677: 85 c0                        	testl	%eax, %eax
   7c679: 0f 85 f1 40 00 00            	jne	0x80770 <saiSprScrExpInitialize+0x6780>
   7c67f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c686: 45 85 ff                     	testl	%r15d, %r15d
   7c689: 41 c7 84 04 08 08 00 00 00 00 00 00  	movl	$0x0, 0x808(%r12,%rax)
   7c695: 0f 88 f3 40 00 00            	js	0x8078e <saiSprScrExpInitialize+0x679e>
   7c69b: 48 8d bb 10 08 00 00         	leaq	0x810(%rbx), %rdi
   7c6a2: e8 e9 f8 fa ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   7c6a7: 41 89 c7                     	movl	%eax, %r15d
   7c6aa: 8b 83 14 08 00 00            	movl	0x814(%rbx), %eax
   7c6b0: 85 c0                        	testl	%eax, %eax
   7c6b2: 0f 85 98 40 00 00            	jne	0x80750 <saiSprScrExpInitialize+0x6760>
   7c6b8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c6bf: 41 c7 84 04 10 08 00 00 c8 00 00 00  	movl	$0xc8, 0x810(%r12,%rax)
   7c6cb: 44 8b 9b 1c 08 00 00         	movl	0x81c(%rbx), %r11d
   7c6d2: 45 85 db                     	testl	%r11d, %r11d
   7c6d5: 0f 85 55 40 00 00            	jne	0x80730 <saiSprScrExpInitialize+0x6740>
   7c6db: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c6e2: 41 c7 84 04 18 08 00 00 2c 01 00 00  	movl	$0x12c, 0x818(%r12,%rax) # imm = 0x12C
   7c6ee: 44 8b 93 24 08 00 00         	movl	0x824(%rbx), %r10d
   7c6f5: 45 85 d2                     	testl	%r10d, %r10d
   7c6f8: 0f 85 12 40 00 00            	jne	0x80710 <saiSprScrExpInitialize+0x6720>
   7c6fe: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c705: 41 c7 84 04 20 08 00 00 90 01 00 00  	movl	$0x190, 0x820(%r12,%rax) # imm = 0x190
   7c711: 44 8b 8b 2c 08 00 00         	movl	0x82c(%rbx), %r9d
   7c718: 45 85 c9                     	testl	%r9d, %r9d
   7c71b: 0f 85 cf 3f 00 00            	jne	0x806f0 <saiSprScrExpInitialize+0x6700>
   7c721: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c728: 41 c7 84 04 28 08 00 00 58 02 00 00  	movl	$0x258, 0x828(%r12,%rax) # imm = 0x258
   7c734: 44 8b 83 34 08 00 00         	movl	0x834(%rbx), %r8d
   7c73b: 45 85 c0                     	testl	%r8d, %r8d
   7c73e: 0f 85 8c 3f 00 00            	jne	0x806d0 <saiSprScrExpInitialize+0x66e0>
   7c744: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c74b: 41 c7 84 04 30 08 00 00 20 03 00 00  	movl	$0x320, 0x830(%r12,%rax) # imm = 0x320
   7c757: 8b bb 3c 08 00 00            	movl	0x83c(%rbx), %edi
   7c75d: 85 ff                        	testl	%edi, %edi
   7c75f: 0f 85 4b 3f 00 00            	jne	0x806b0 <saiSprScrExpInitialize+0x66c0>
   7c765: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c76c: 41 c7 84 04 38 08 00 00 e8 03 00 00  	movl	$0x3e8, 0x838(%r12,%rax) # imm = 0x3E8
   7c778: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c77f: 4c 01 e0                     	addq	%r12, %rax
   7c782: 8b 90 18 08 00 00            	movl	0x818(%rax), %edx
   7c788: 39 90 10 08 00 00            	cmpl	%edx, 0x810(%rax)
   7c78e: 7f 0e                        	jg	0x7c79e <saiSprScrExpInitialize+0x27ae>
   7c790: 8b 88 20 08 00 00            	movl	0x820(%rax), %ecx
   7c796: 39 ca                        	cmpl	%ecx, %edx
   7c798: 0f 8e 12 64 00 00            	jle	0x82bb0 <saiSprScrExpInitialize+0x8bc0>
   7c79e: 45 85 ed                     	testl	%r13d, %r13d
   7c7a1: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7c7a7: 0f 84 d3 6c 00 00            	je	0x83480 <saiSprScrExpInitialize+0x9490>
   7c7ad: 8b b3 44 08 00 00            	movl	0x844(%rbx), %esi
   7c7b3: 85 f6                        	testl	%esi, %esi
   7c7b5: 0f 85 d5 3e 00 00            	jne	0x80690 <saiSprScrExpInitialize+0x66a0>
   7c7bb: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c7c2: 41 c7 84 04 40 08 00 00 00 00 00 00  	movl	$0x0, 0x840(%r12,%rax)
   7c7ce: 8b 8b 4c 08 00 00            	movl	0x84c(%rbx), %ecx
   7c7d4: 85 c9                        	testl	%ecx, %ecx
   7c7d6: 0f 85 94 3e 00 00            	jne	0x80670 <saiSprScrExpInitialize+0x6680>
   7c7dc: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c7e3: 41 c7 84 04 48 08 00 00 01 00 00 00  	movl	$0x1, 0x848(%r12,%rax)
   7c7ef: 8b 93 54 08 00 00            	movl	0x854(%rbx), %edx
   7c7f5: 85 d2                        	testl	%edx, %edx
   7c7f7: 0f 85 53 3e 00 00            	jne	0x80650 <saiSprScrExpInitialize+0x6660>
   7c7fd: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c804: 41 c7 84 04 50 08 00 00 02 00 00 00  	movl	$0x2, 0x850(%r12,%rax)
   7c810: 8b 83 5c 08 00 00            	movl	0x85c(%rbx), %eax
   7c816: 85 c0                        	testl	%eax, %eax
   7c818: 0f 85 12 3e 00 00            	jne	0x80630 <saiSprScrExpInitialize+0x6640>
   7c81e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c825: 41 c7 84 04 58 08 00 00 03 00 00 00  	movl	$0x3, 0x858(%r12,%rax)
   7c831: 8b 83 64 08 00 00            	movl	0x864(%rbx), %eax
   7c837: 85 c0                        	testl	%eax, %eax
   7c839: 0f 85 d1 3d 00 00            	jne	0x80610 <saiSprScrExpInitialize+0x6620>
   7c83f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c846: 41 c7 84 04 60 08 00 00 05 00 00 00  	movl	$0x5, 0x860(%r12,%rax)
   7c852: 8b 83 6c 08 00 00            	movl	0x86c(%rbx), %eax
   7c858: 85 c0                        	testl	%eax, %eax
   7c85a: 0f 85 90 3d 00 00            	jne	0x805f0 <saiSprScrExpInitialize+0x6600>
   7c860: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c867: 41 c7 84 04 68 08 00 00 0a 00 00 00  	movl	$0xa, 0x868(%r12,%rax)
   7c873: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c87a: 4c 01 e0                     	addq	%r12, %rax
   7c87d: 8b 90 48 08 00 00            	movl	0x848(%rax), %edx
   7c883: 39 90 40 08 00 00            	cmpl	%edx, 0x840(%rax)
   7c889: 7f 0e                        	jg	0x7c899 <saiSprScrExpInitialize+0x28a9>
   7c88b: 8b 88 50 08 00 00            	movl	0x850(%rax), %ecx
   7c891: 39 ca                        	cmpl	%ecx, %edx
   7c893: 0f 8e e7 62 00 00            	jle	0x82b80 <saiSprScrExpInitialize+0x8b90>
   7c899: 45 85 ed                     	testl	%r13d, %r13d
   7c89c: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7c8a2: 0f 84 a8 6b 00 00            	je	0x83450 <saiSprScrExpInitialize+0x9460>
   7c8a8: 8b 83 74 08 00 00            	movl	0x874(%rbx), %eax
   7c8ae: 85 c0                        	testl	%eax, %eax
   7c8b0: 0f 85 1a 3d 00 00            	jne	0x805d0 <saiSprScrExpInitialize+0x65e0>
   7c8b6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c8bd: 41 c7 84 04 70 08 00 00 00 00 00 00  	movl	$0x0, 0x870(%r12,%rax)
   7c8c9: 8b 83 7c 08 00 00            	movl	0x87c(%rbx), %eax
   7c8cf: 85 c0                        	testl	%eax, %eax
   7c8d1: 0f 85 d9 3c 00 00            	jne	0x805b0 <saiSprScrExpInitialize+0x65c0>
   7c8d7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c8de: 41 c7 84 04 78 08 00 00 e8 03 00 00  	movl	$0x3e8, 0x878(%r12,%rax) # imm = 0x3E8
   7c8ea: 8b 83 84 08 00 00            	movl	0x884(%rbx), %eax
   7c8f0: 85 c0                        	testl	%eax, %eax
   7c8f2: 0f 85 98 3c 00 00            	jne	0x80590 <saiSprScrExpInitialize+0x65a0>
   7c8f8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c8ff: 41 c7 84 04 80 08 00 00 dc 05 00 00  	movl	$0x5dc, 0x880(%r12,%rax) # imm = 0x5DC
   7c90b: 44 8b 9b 8c 08 00 00         	movl	0x88c(%rbx), %r11d
   7c912: 45 85 db                     	testl	%r11d, %r11d
   7c915: 0f 85 55 3c 00 00            	jne	0x80570 <saiSprScrExpInitialize+0x6580>
   7c91b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c922: 41 c7 84 04 88 08 00 00 b8 0b 00 00  	movl	$0xbb8, 0x888(%r12,%rax) # imm = 0xBB8
   7c92e: 44 8b 93 94 08 00 00         	movl	0x894(%rbx), %r10d
   7c935: 45 85 d2                     	testl	%r10d, %r10d
   7c938: 0f 85 12 3c 00 00            	jne	0x80550 <saiSprScrExpInitialize+0x6560>
   7c93e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c945: 41 c7 84 04 90 08 00 00 88 13 00 00  	movl	$0x1388, 0x890(%r12,%rax) # imm = 0x1388
   7c951: 44 8b 8b 9c 08 00 00         	movl	0x89c(%rbx), %r9d
   7c958: 45 85 c9                     	testl	%r9d, %r9d
   7c95b: 0f 85 cf 3b 00 00            	jne	0x80530 <saiSprScrExpInitialize+0x6540>
   7c961: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c968: 41 c7 84 04 98 08 00 00 88 13 00 00  	movl	$0x1388, 0x898(%r12,%rax) # imm = 0x1388
   7c974: 44 8b 83 a4 08 00 00         	movl	0x8a4(%rbx), %r8d
   7c97b: 45 85 c0                     	testl	%r8d, %r8d
   7c97e: 0f 85 8c 3b 00 00            	jne	0x80510 <saiSprScrExpInitialize+0x6520>
   7c984: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c98b: 41 c7 84 04 a0 08 00 00 00 00 00 00  	movl	$0x0, 0x8a0(%r12,%rax)
   7c997: 8b bb ac 08 00 00            	movl	0x8ac(%rbx), %edi
   7c99d: 85 ff                        	testl	%edi, %edi
   7c99f: 0f 85 4b 3b 00 00            	jne	0x804f0 <saiSprScrExpInitialize+0x6500>
   7c9a5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c9ac: 41 c7 84 04 a8 08 00 00 01 00 00 00  	movl	$0x1, 0x8a8(%r12,%rax)
   7c9b8: 8b b3 b4 08 00 00            	movl	0x8b4(%rbx), %esi
   7c9be: 85 f6                        	testl	%esi, %esi
   7c9c0: 0f 85 0a 3b 00 00            	jne	0x804d0 <saiSprScrExpInitialize+0x64e0>
   7c9c6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c9cd: 41 c7 84 04 b0 08 00 00 02 00 00 00  	movl	$0x2, 0x8b0(%r12,%rax)
   7c9d9: 8b 8b bc 08 00 00            	movl	0x8bc(%rbx), %ecx
   7c9df: 85 c9                        	testl	%ecx, %ecx
   7c9e1: 0f 85 c9 3a 00 00            	jne	0x804b0 <saiSprScrExpInitialize+0x64c0>
   7c9e7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7c9ee: 41 c7 84 04 b8 08 00 00 03 00 00 00  	movl	$0x3, 0x8b8(%r12,%rax)
   7c9fa: 8b 93 c4 08 00 00            	movl	0x8c4(%rbx), %edx
   7ca00: 85 d2                        	testl	%edx, %edx
   7ca02: 0f 85 88 3a 00 00            	jne	0x80490 <saiSprScrExpInitialize+0x64a0>
   7ca08: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ca0f: 41 c7 84 04 c0 08 00 00 05 00 00 00  	movl	$0x5, 0x8c0(%r12,%rax)
   7ca1b: 8b 83 cc 08 00 00            	movl	0x8cc(%rbx), %eax
   7ca21: 85 c0                        	testl	%eax, %eax
   7ca23: 0f 85 47 3a 00 00            	jne	0x80470 <saiSprScrExpInitialize+0x6480>
   7ca29: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ca30: 41 c7 84 04 c8 08 00 00 0a 00 00 00  	movl	$0xa, 0x8c8(%r12,%rax)
   7ca3c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ca43: 4c 01 e0                     	addq	%r12, %rax
   7ca46: 8b 90 a8 08 00 00            	movl	0x8a8(%rax), %edx
   7ca4c: 39 90 a0 08 00 00            	cmpl	%edx, 0x8a0(%rax)
   7ca52: 7f 0e                        	jg	0x7ca62 <saiSprScrExpInitialize+0x2a72>
   7ca54: 8b 88 b0 08 00 00            	movl	0x8b0(%rax), %ecx
   7ca5a: 39 ca                        	cmpl	%ecx, %edx
   7ca5c: 0f 8e ee 60 00 00            	jle	0x82b50 <saiSprScrExpInitialize+0x8b60>
   7ca62: 45 85 ed                     	testl	%r13d, %r13d
   7ca65: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7ca6b: 0f 84 6f 6a 00 00            	je	0x834e0 <saiSprScrExpInitialize+0x94f0>
   7ca71: 8b 83 d4 08 00 00            	movl	0x8d4(%rbx), %eax
   7ca77: 85 c0                        	testl	%eax, %eax
   7ca79: 0f 85 d1 39 00 00            	jne	0x80450 <saiSprScrExpInitialize+0x6460>
   7ca7f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ca86: 41 c7 84 04 d0 08 00 00 00 00 00 00  	movl	$0x0, 0x8d0(%r12,%rax)
   7ca92: 8b 83 dc 08 00 00            	movl	0x8dc(%rbx), %eax
   7ca98: 85 c0                        	testl	%eax, %eax
   7ca9a: 0f 85 90 39 00 00            	jne	0x80430 <saiSprScrExpInitialize+0x6440>
   7caa0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7caa7: 41 c7 84 04 d8 08 00 00 e8 03 00 00  	movl	$0x3e8, 0x8d8(%r12,%rax) # imm = 0x3E8
   7cab3: 8b 83 e4 08 00 00            	movl	0x8e4(%rbx), %eax
   7cab9: 85 c0                        	testl	%eax, %eax
   7cabb: 0f 85 4f 39 00 00            	jne	0x80410 <saiSprScrExpInitialize+0x6420>
   7cac1: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cac8: 41 c7 84 04 e0 08 00 00 dc 05 00 00  	movl	$0x5dc, 0x8e0(%r12,%rax) # imm = 0x5DC
   7cad4: 8b 83 ec 08 00 00            	movl	0x8ec(%rbx), %eax
   7cada: 85 c0                        	testl	%eax, %eax
   7cadc: 0f 85 0e 39 00 00            	jne	0x803f0 <saiSprScrExpInitialize+0x6400>
   7cae2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cae9: 41 c7 84 04 e8 08 00 00 b8 0b 00 00  	movl	$0xbb8, 0x8e8(%r12,%rax) # imm = 0xBB8
   7caf5: 8b 83 f4 08 00 00            	movl	0x8f4(%rbx), %eax
   7cafb: 85 c0                        	testl	%eax, %eax
   7cafd: 0f 85 cd 38 00 00            	jne	0x803d0 <saiSprScrExpInitialize+0x63e0>
   7cb03: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cb0a: 41 c7 84 04 f0 08 00 00 88 13 00 00  	movl	$0x1388, 0x8f0(%r12,%rax) # imm = 0x1388
   7cb16: 44 8b 9b fc 08 00 00         	movl	0x8fc(%rbx), %r11d
   7cb1d: 45 85 db                     	testl	%r11d, %r11d
   7cb20: 0f 85 8a 38 00 00            	jne	0x803b0 <saiSprScrExpInitialize+0x63c0>
   7cb26: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cb2d: 41 c7 84 04 f8 08 00 00 88 13 00 00  	movl	$0x1388, 0x8f8(%r12,%rax) # imm = 0x1388
   7cb39: 44 8b 93 04 09 00 00         	movl	0x904(%rbx), %r10d
   7cb40: 45 85 d2                     	testl	%r10d, %r10d
   7cb43: 0f 85 47 38 00 00            	jne	0x80390 <saiSprScrExpInitialize+0x63a0>
   7cb49: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cb50: 41 c7 84 04 00 09 00 00 00 00 00 00  	movl	$0x0, 0x900(%r12,%rax)
   7cb5c: 44 8b 8b 0c 09 00 00         	movl	0x90c(%rbx), %r9d
   7cb63: 45 85 c9                     	testl	%r9d, %r9d
   7cb66: 0f 85 04 38 00 00            	jne	0x80370 <saiSprScrExpInitialize+0x6380>
   7cb6c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cb73: 41 c7 84 04 08 09 00 00 01 00 00 00  	movl	$0x1, 0x908(%r12,%rax)
   7cb7f: 44 8b 83 14 09 00 00         	movl	0x914(%rbx), %r8d
   7cb86: 45 85 c0                     	testl	%r8d, %r8d
   7cb89: 0f 85 c1 37 00 00            	jne	0x80350 <saiSprScrExpInitialize+0x6360>
   7cb8f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cb96: 41 c7 84 04 10 09 00 00 02 00 00 00  	movl	$0x2, 0x910(%r12,%rax)
   7cba2: 8b bb 1c 09 00 00            	movl	0x91c(%rbx), %edi
   7cba8: 85 ff                        	testl	%edi, %edi
   7cbaa: 0f 85 80 37 00 00            	jne	0x80330 <saiSprScrExpInitialize+0x6340>
   7cbb0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cbb7: 41 c7 84 04 18 09 00 00 03 00 00 00  	movl	$0x3, 0x918(%r12,%rax)
   7cbc3: 8b b3 24 09 00 00            	movl	0x924(%rbx), %esi
   7cbc9: 85 f6                        	testl	%esi, %esi
   7cbcb: 0f 85 3f 37 00 00            	jne	0x80310 <saiSprScrExpInitialize+0x6320>
   7cbd1: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cbd8: 41 c7 84 04 20 09 00 00 05 00 00 00  	movl	$0x5, 0x920(%r12,%rax)
   7cbe4: 8b 8b 2c 09 00 00            	movl	0x92c(%rbx), %ecx
   7cbea: 85 c9                        	testl	%ecx, %ecx
   7cbec: 0f 85 fe 36 00 00            	jne	0x802f0 <saiSprScrExpInitialize+0x6300>
   7cbf2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cbf9: 41 c7 84 04 28 09 00 00 0a 00 00 00  	movl	$0xa, 0x928(%r12,%rax)
   7cc05: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cc0c: 4c 01 e0                     	addq	%r12, %rax
   7cc0f: 8b 90 08 09 00 00            	movl	0x908(%rax), %edx
   7cc15: 39 90 00 09 00 00            	cmpl	%edx, 0x900(%rax)
   7cc1b: 7f 0e                        	jg	0x7cc2b <saiSprScrExpInitialize+0x2c3b>
   7cc1d: 8b 88 10 09 00 00            	movl	0x910(%rax), %ecx
   7cc23: 39 ca                        	cmpl	%ecx, %edx
   7cc25: 0f 8e f5 5e 00 00            	jle	0x82b20 <saiSprScrExpInitialize+0x8b30>
   7cc2b: 45 85 ed                     	testl	%r13d, %r13d
   7cc2e: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7cc34: 0f 84 76 68 00 00            	je	0x834b0 <saiSprScrExpInitialize+0x94c0>
   7cc3a: 8b 93 34 09 00 00            	movl	0x934(%rbx), %edx
   7cc40: 85 d2                        	testl	%edx, %edx
   7cc42: 0f 85 88 36 00 00            	jne	0x802d0 <saiSprScrExpInitialize+0x62e0>
   7cc48: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cc4f: 41 c7 84 04 30 09 00 00 00 00 00 00  	movl	$0x0, 0x930(%r12,%rax)
   7cc5b: 8b 83 3c 09 00 00            	movl	0x93c(%rbx), %eax
   7cc61: 85 c0                        	testl	%eax, %eax
   7cc63: 0f 85 47 36 00 00            	jne	0x802b0 <saiSprScrExpInitialize+0x62c0>
   7cc69: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cc70: 41 c7 84 04 38 09 00 00 f4 01 00 00  	movl	$0x1f4, 0x938(%r12,%rax) # imm = 0x1F4
   7cc7c: 8b 83 44 09 00 00            	movl	0x944(%rbx), %eax
   7cc82: 85 c0                        	testl	%eax, %eax
   7cc84: 0f 85 06 36 00 00            	jne	0x80290 <saiSprScrExpInitialize+0x62a0>
   7cc8a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cc91: 41 c7 84 04 40 09 00 00 e8 03 00 00  	movl	$0x3e8, 0x940(%r12,%rax) # imm = 0x3E8
   7cc9d: 8b 83 4c 09 00 00            	movl	0x94c(%rbx), %eax
   7cca3: 85 c0                        	testl	%eax, %eax
   7cca5: 0f 85 c5 35 00 00            	jne	0x80270 <saiSprScrExpInitialize+0x6280>
   7ccab: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ccb2: 41 c7 84 04 48 09 00 00 d0 07 00 00  	movl	$0x7d0, 0x948(%r12,%rax) # imm = 0x7D0
   7ccbe: 8b 83 54 09 00 00            	movl	0x954(%rbx), %eax
   7ccc4: 85 c0                        	testl	%eax, %eax
   7ccc6: 0f 85 84 35 00 00            	jne	0x80250 <saiSprScrExpInitialize+0x6260>
   7cccc: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ccd3: 41 c7 84 04 50 09 00 00 b8 0b 00 00  	movl	$0xbb8, 0x950(%r12,%rax) # imm = 0xBB8
   7ccdf: 8b 83 5c 09 00 00            	movl	0x95c(%rbx), %eax
   7cce5: 85 c0                        	testl	%eax, %eax
   7cce7: 0f 85 43 35 00 00            	jne	0x80230 <saiSprScrExpInitialize+0x6240>
   7cced: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ccf4: 41 c7 84 04 58 09 00 00 b8 0b 00 00  	movl	$0xbb8, 0x958(%r12,%rax) # imm = 0xBB8
   7cd00: 8b 83 64 09 00 00            	movl	0x964(%rbx), %eax
   7cd06: 85 c0                        	testl	%eax, %eax
   7cd08: 0f 85 02 35 00 00            	jne	0x80210 <saiSprScrExpInitialize+0x6220>
   7cd0e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cd15: 41 c7 84 04 60 09 00 00 00 00 00 00  	movl	$0x0, 0x960(%r12,%rax)
   7cd21: 44 8b 9b 6c 09 00 00         	movl	0x96c(%rbx), %r11d
   7cd28: 45 85 db                     	testl	%r11d, %r11d
   7cd2b: 0f 85 bf 34 00 00            	jne	0x801f0 <saiSprScrExpInitialize+0x6200>
   7cd31: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cd38: 41 c7 84 04 68 09 00 00 01 00 00 00  	movl	$0x1, 0x968(%r12,%rax)
   7cd44: 44 8b 93 74 09 00 00         	movl	0x974(%rbx), %r10d
   7cd4b: 45 85 d2                     	testl	%r10d, %r10d
   7cd4e: 0f 85 7c 34 00 00            	jne	0x801d0 <saiSprScrExpInitialize+0x61e0>
   7cd54: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cd5b: 41 c7 84 04 70 09 00 00 02 00 00 00  	movl	$0x2, 0x970(%r12,%rax)
   7cd67: 44 8b 8b 7c 09 00 00         	movl	0x97c(%rbx), %r9d
   7cd6e: 45 85 c9                     	testl	%r9d, %r9d
   7cd71: 0f 85 39 34 00 00            	jne	0x801b0 <saiSprScrExpInitialize+0x61c0>
   7cd77: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cd7e: 41 c7 84 04 78 09 00 00 03 00 00 00  	movl	$0x3, 0x978(%r12,%rax)
   7cd8a: 44 8b 83 84 09 00 00         	movl	0x984(%rbx), %r8d
   7cd91: 45 85 c0                     	testl	%r8d, %r8d
   7cd94: 0f 85 f6 33 00 00            	jne	0x80190 <saiSprScrExpInitialize+0x61a0>
   7cd9a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cda1: 41 c7 84 04 80 09 00 00 05 00 00 00  	movl	$0x5, 0x980(%r12,%rax)
   7cdad: 8b bb 8c 09 00 00            	movl	0x98c(%rbx), %edi
   7cdb3: 85 ff                        	testl	%edi, %edi
   7cdb5: 0f 85 b5 33 00 00            	jne	0x80170 <saiSprScrExpInitialize+0x6180>
   7cdbb: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cdc2: 41 c7 84 04 88 09 00 00 0a 00 00 00  	movl	$0xa, 0x988(%r12,%rax)
   7cdce: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cdd5: 4c 01 e0                     	addq	%r12, %rax
   7cdd8: 8b 90 68 09 00 00            	movl	0x968(%rax), %edx
   7cdde: 39 90 60 09 00 00            	cmpl	%edx, 0x960(%rax)
   7cde4: 7f 0e                        	jg	0x7cdf4 <saiSprScrExpInitialize+0x2e04>
   7cde6: 8b 88 70 09 00 00            	movl	0x970(%rax), %ecx
   7cdec: 39 ca                        	cmpl	%ecx, %edx
   7cdee: 0f 8e fc 5c 00 00            	jle	0x82af0 <saiSprScrExpInitialize+0x8b00>
   7cdf4: 45 85 ed                     	testl	%r13d, %r13d
   7cdf7: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7cdfd: 0f 84 3d 67 00 00            	je	0x83540 <saiSprScrExpInitialize+0x9550>
   7ce03: 8b b3 94 09 00 00            	movl	0x994(%rbx), %esi
   7ce09: 85 f6                        	testl	%esi, %esi
   7ce0b: 0f 85 3f 33 00 00            	jne	0x80150 <saiSprScrExpInitialize+0x6160>
   7ce11: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ce18: 41 c7 84 04 90 09 00 00 00 00 00 00  	movl	$0x0, 0x990(%r12,%rax)
   7ce24: 8b 8b 9c 09 00 00            	movl	0x99c(%rbx), %ecx
   7ce2a: 85 c9                        	testl	%ecx, %ecx
   7ce2c: 0f 85 fe 32 00 00            	jne	0x80130 <saiSprScrExpInitialize+0x6140>
   7ce32: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ce39: 41 c7 84 04 98 09 00 00 00 00 00 00  	movl	$0x0, 0x998(%r12,%rax)
   7ce45: 8b 93 a4 09 00 00            	movl	0x9a4(%rbx), %edx
   7ce4b: 85 d2                        	testl	%edx, %edx
   7ce4d: 0f 85 bd 32 00 00            	jne	0x80110 <saiSprScrExpInitialize+0x6120>
   7ce53: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ce5a: 41 c7 84 04 a0 09 00 00 e8 03 00 00  	movl	$0x3e8, 0x9a0(%r12,%rax) # imm = 0x3E8
   7ce66: 8b 83 ac 09 00 00            	movl	0x9ac(%rbx), %eax
   7ce6c: 85 c0                        	testl	%eax, %eax
   7ce6e: 0f 85 7c 32 00 00            	jne	0x800f0 <saiSprScrExpInitialize+0x6100>
   7ce74: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ce7b: 41 c7 84 04 a8 09 00 00 e2 04 00 00  	movl	$0x4e2, 0x9a8(%r12,%rax) # imm = 0x4E2
   7ce87: 8b 83 b4 09 00 00            	movl	0x9b4(%rbx), %eax
   7ce8d: 85 c0                        	testl	%eax, %eax
   7ce8f: 0f 85 3b 32 00 00            	jne	0x800d0 <saiSprScrExpInitialize+0x60e0>
   7ce95: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ce9c: 41 c7 84 04 b0 09 00 00 dc 05 00 00  	movl	$0x5dc, 0x9b0(%r12,%rax) # imm = 0x5DC
   7cea8: 8b 83 bc 09 00 00            	movl	0x9bc(%rbx), %eax
   7ceae: 85 c0                        	testl	%eax, %eax
   7ceb0: 0f 85 fa 31 00 00            	jne	0x800b0 <saiSprScrExpInitialize+0x60c0>
   7ceb6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cebd: 41 c7 84 04 b8 09 00 00 d0 07 00 00  	movl	$0x7d0, 0x9b8(%r12,%rax) # imm = 0x7D0
   7cec9: 8b 83 c4 09 00 00            	movl	0x9c4(%rbx), %eax
   7cecf: 85 c0                        	testl	%eax, %eax
   7ced1: 0f 85 b9 31 00 00            	jne	0x80090 <saiSprScrExpInitialize+0x60a0>
   7ced7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cede: 41 c7 84 04 c0 09 00 00 00 00 00 00  	movl	$0x0, 0x9c0(%r12,%rax)
   7ceea: 8b 83 cc 09 00 00            	movl	0x9cc(%rbx), %eax
   7cef0: 85 c0                        	testl	%eax, %eax
   7cef2: 0f 85 78 31 00 00            	jne	0x80070 <saiSprScrExpInitialize+0x6080>
   7cef8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ceff: 41 c7 84 04 c8 09 00 00 01 00 00 00  	movl	$0x1, 0x9c8(%r12,%rax)
   7cf0b: 8b 83 d4 09 00 00            	movl	0x9d4(%rbx), %eax
   7cf11: 85 c0                        	testl	%eax, %eax
   7cf13: 0f 85 37 31 00 00            	jne	0x80050 <saiSprScrExpInitialize+0x6060>
   7cf19: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cf20: 41 c7 84 04 d0 09 00 00 02 00 00 00  	movl	$0x2, 0x9d0(%r12,%rax)
   7cf2c: 44 8b 9b dc 09 00 00         	movl	0x9dc(%rbx), %r11d
   7cf33: 45 85 db                     	testl	%r11d, %r11d
   7cf36: 0f 85 f4 30 00 00            	jne	0x80030 <saiSprScrExpInitialize+0x6040>
   7cf3c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cf43: 41 c7 84 04 d8 09 00 00 03 00 00 00  	movl	$0x3, 0x9d8(%r12,%rax)
   7cf4f: 44 8b 93 e4 09 00 00         	movl	0x9e4(%rbx), %r10d
   7cf56: 45 85 d2                     	testl	%r10d, %r10d
   7cf59: 0f 85 b1 30 00 00            	jne	0x80010 <saiSprScrExpInitialize+0x6020>
   7cf5f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cf66: 41 c7 84 04 e0 09 00 00 05 00 00 00  	movl	$0x5, 0x9e0(%r12,%rax)
   7cf72: 44 8b 8b ec 09 00 00         	movl	0x9ec(%rbx), %r9d
   7cf79: 45 85 c9                     	testl	%r9d, %r9d
   7cf7c: 0f 85 6e 30 00 00            	jne	0x7fff0 <saiSprScrExpInitialize+0x6000>
   7cf82: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cf89: 41 c7 84 04 e8 09 00 00 0a 00 00 00  	movl	$0xa, 0x9e8(%r12,%rax)
   7cf95: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cf9c: 4c 01 e0                     	addq	%r12, %rax
   7cf9f: 8b 90 c8 09 00 00            	movl	0x9c8(%rax), %edx
   7cfa5: 39 90 c0 09 00 00            	cmpl	%edx, 0x9c0(%rax)
   7cfab: 7f 0e                        	jg	0x7cfbb <saiSprScrExpInitialize+0x2fcb>
   7cfad: 8b 88 d0 09 00 00            	movl	0x9d0(%rax), %ecx
   7cfb3: 39 ca                        	cmpl	%ecx, %edx
   7cfb5: 0f 8e 05 5b 00 00            	jle	0x82ac0 <saiSprScrExpInitialize+0x8ad0>
   7cfbb: 45 85 ed                     	testl	%r13d, %r13d
   7cfbe: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7cfc4: 0f 84 46 65 00 00            	je	0x83510 <saiSprScrExpInitialize+0x9520>
   7cfca: 44 8b 83 f4 09 00 00         	movl	0x9f4(%rbx), %r8d
   7cfd1: 45 85 c0                     	testl	%r8d, %r8d
   7cfd4: 0f 85 f6 2f 00 00            	jne	0x7ffd0 <saiSprScrExpInitialize+0x5fe0>
   7cfda: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7cfe1: 41 c7 84 04 f0 09 00 00 00 00 00 00  	movl	$0x0, 0x9f0(%r12,%rax)
   7cfed: 8b bb fc 09 00 00            	movl	0x9fc(%rbx), %edi
   7cff3: 85 ff                        	testl	%edi, %edi
   7cff5: 0f 85 b5 2f 00 00            	jne	0x7ffb0 <saiSprScrExpInitialize+0x5fc0>
   7cffb: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d002: 41 c7 84 04 f8 09 00 00 00 00 00 00  	movl	$0x0, 0x9f8(%r12,%rax)
   7d00e: 8b b3 04 0a 00 00            	movl	0xa04(%rbx), %esi
   7d014: 85 f6                        	testl	%esi, %esi
   7d016: 0f 85 74 2f 00 00            	jne	0x7ff90 <saiSprScrExpInitialize+0x5fa0>
   7d01c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d023: 41 c7 84 04 00 0a 00 00 00 00 00 00  	movl	$0x0, 0xa00(%r12,%rax)
   7d02f: 8b 8b 0c 0a 00 00            	movl	0xa0c(%rbx), %ecx
   7d035: 85 c9                        	testl	%ecx, %ecx
   7d037: 0f 85 33 2f 00 00            	jne	0x7ff70 <saiSprScrExpInitialize+0x5f80>
   7d03d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d044: 41 c7 84 04 08 0a 00 00 00 00 00 00  	movl	$0x0, 0xa08(%r12,%rax)
   7d050: 8b 93 14 0a 00 00            	movl	0xa14(%rbx), %edx
   7d056: 85 d2                        	testl	%edx, %edx
   7d058: 0f 85 f2 2e 00 00            	jne	0x7ff50 <saiSprScrExpInitialize+0x5f60>
   7d05e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d065: 41 c7 84 04 10 0a 00 00 00 00 00 00  	movl	$0x0, 0xa10(%r12,%rax)
   7d071: 8b 83 1c 0a 00 00            	movl	0xa1c(%rbx), %eax
   7d077: 85 c0                        	testl	%eax, %eax
   7d079: 0f 85 b1 2e 00 00            	jne	0x7ff30 <saiSprScrExpInitialize+0x5f40>
   7d07f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d086: 41 c7 84 04 18 0a 00 00 00 00 00 00  	movl	$0x0, 0xa18(%r12,%rax)
   7d092: 8b 83 24 0a 00 00            	movl	0xa24(%rbx), %eax
   7d098: 85 c0                        	testl	%eax, %eax
   7d09a: 0f 85 70 2e 00 00            	jne	0x7ff10 <saiSprScrExpInitialize+0x5f20>
   7d0a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d0a7: 41 c7 84 04 20 0a 00 00 00 00 00 00  	movl	$0x0, 0xa20(%r12,%rax)
   7d0b3: 8b 83 2c 0a 00 00            	movl	0xa2c(%rbx), %eax
   7d0b9: 85 c0                        	testl	%eax, %eax
   7d0bb: 0f 85 2f 2e 00 00            	jne	0x7fef0 <saiSprScrExpInitialize+0x5f00>
   7d0c1: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d0c8: 41 c7 84 04 28 0a 00 00 01 00 00 00  	movl	$0x1, 0xa28(%r12,%rax)
   7d0d4: 8b 83 34 0a 00 00            	movl	0xa34(%rbx), %eax
   7d0da: 85 c0                        	testl	%eax, %eax
   7d0dc: 0f 85 ee 2d 00 00            	jne	0x7fed0 <saiSprScrExpInitialize+0x5ee0>
   7d0e2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d0e9: 41 c7 84 04 30 0a 00 00 02 00 00 00  	movl	$0x2, 0xa30(%r12,%rax)
   7d0f5: 8b 83 3c 0a 00 00            	movl	0xa3c(%rbx), %eax
   7d0fb: 85 c0                        	testl	%eax, %eax
   7d0fd: 0f 85 ad 2d 00 00            	jne	0x7feb0 <saiSprScrExpInitialize+0x5ec0>
   7d103: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d10a: 41 c7 84 04 38 0a 00 00 03 00 00 00  	movl	$0x3, 0xa38(%r12,%rax)
   7d116: 8b 83 44 0a 00 00            	movl	0xa44(%rbx), %eax
   7d11c: 85 c0                        	testl	%eax, %eax
   7d11e: 0f 85 6c 2d 00 00            	jne	0x7fe90 <saiSprScrExpInitialize+0x5ea0>
   7d124: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d12b: 41 c7 84 04 40 0a 00 00 05 00 00 00  	movl	$0x5, 0xa40(%r12,%rax)
   7d137: 44 8b 9b 4c 0a 00 00         	movl	0xa4c(%rbx), %r11d
   7d13e: 45 85 db                     	testl	%r11d, %r11d
   7d141: 0f 85 29 2d 00 00            	jne	0x7fe70 <saiSprScrExpInitialize+0x5e80>
   7d147: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d14e: 41 c7 84 04 48 0a 00 00 0a 00 00 00  	movl	$0xa, 0xa48(%r12,%rax)
   7d15a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d161: 4c 01 e0                     	addq	%r12, %rax
   7d164: 8b 90 28 0a 00 00            	movl	0xa28(%rax), %edx
   7d16a: 39 90 20 0a 00 00            	cmpl	%edx, 0xa20(%rax)
   7d170: 7f 0e                        	jg	0x7d180 <saiSprScrExpInitialize+0x3190>
   7d172: 8b 88 30 0a 00 00            	movl	0xa30(%rax), %ecx
   7d178: 39 ca                        	cmpl	%ecx, %edx
   7d17a: 0f 8e 10 59 00 00            	jle	0x82a90 <saiSprScrExpInitialize+0x8aa0>
   7d180: 45 85 ed                     	testl	%r13d, %r13d
   7d183: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7d189: 0f 84 41 64 00 00            	je	0x835d0 <saiSprScrExpInitialize+0x95e0>
   7d18f: 44 8b 93 54 0a 00 00         	movl	0xa54(%rbx), %r10d
   7d196: 45 85 d2                     	testl	%r10d, %r10d
   7d199: 0f 85 b1 2c 00 00            	jne	0x7fe50 <saiSprScrExpInitialize+0x5e60>
   7d19f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d1a6: 41 c7 84 04 50 0a 00 00 00 00 00 00  	movl	$0x0, 0xa50(%r12,%rax)
   7d1b2: 44 8b 8b 5c 0a 00 00         	movl	0xa5c(%rbx), %r9d
   7d1b9: 45 85 c9                     	testl	%r9d, %r9d
   7d1bc: 0f 85 6e 2c 00 00            	jne	0x7fe30 <saiSprScrExpInitialize+0x5e40>
   7d1c2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d1c9: 41 c7 84 04 58 0a 00 00 00 00 00 00  	movl	$0x0, 0xa58(%r12,%rax)
   7d1d5: 44 8b 83 64 0a 00 00         	movl	0xa64(%rbx), %r8d
   7d1dc: 45 85 c0                     	testl	%r8d, %r8d
   7d1df: 0f 85 2b 2c 00 00            	jne	0x7fe10 <saiSprScrExpInitialize+0x5e20>
   7d1e5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d1ec: 41 c7 84 04 60 0a 00 00 00 00 00 00  	movl	$0x0, 0xa60(%r12,%rax)
   7d1f8: 8b bb 6c 0a 00 00            	movl	0xa6c(%rbx), %edi
   7d1fe: 85 ff                        	testl	%edi, %edi
   7d200: 0f 85 ea 2b 00 00            	jne	0x7fdf0 <saiSprScrExpInitialize+0x5e00>
   7d206: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d20d: 41 c7 84 04 68 0a 00 00 00 00 00 00  	movl	$0x0, 0xa68(%r12,%rax)
   7d219: 8b b3 74 0a 00 00            	movl	0xa74(%rbx), %esi
   7d21f: 85 f6                        	testl	%esi, %esi
   7d221: 0f 85 a9 2b 00 00            	jne	0x7fdd0 <saiSprScrExpInitialize+0x5de0>
   7d227: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d22e: 41 c7 84 04 70 0a 00 00 00 00 00 00  	movl	$0x0, 0xa70(%r12,%rax)
   7d23a: 8b 8b 7c 0a 00 00            	movl	0xa7c(%rbx), %ecx
   7d240: 85 c9                        	testl	%ecx, %ecx
   7d242: 0f 85 58 2b 00 00            	jne	0x7fda0 <saiSprScrExpInitialize+0x5db0>
   7d248: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d24f: 45 85 ff                     	testl	%r15d, %r15d
   7d252: 41 c7 84 04 78 0a 00 00 00 00 00 00  	movl	$0x0, 0xa78(%r12,%rax)
   7d25e: 0f 88 5a 2b 00 00            	js	0x7fdbe <saiSprScrExpInitialize+0x5dce>
   7d264: 48 8d bb 80 0a 00 00         	leaq	0xa80(%rbx), %rdi
   7d26b: e8 20 ed fa ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   7d270: 8b 93 84 0a 00 00            	movl	0xa84(%rbx), %edx
   7d276: 41 89 c7                     	movl	%eax, %r15d
   7d279: 85 d2                        	testl	%edx, %edx
   7d27b: 0f 85 ff 2a 00 00            	jne	0x7fd80 <saiSprScrExpInitialize+0x5d90>
   7d281: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d288: 41 c7 84 04 80 0a 00 00 c8 00 00 00  	movl	$0xc8, 0xa80(%r12,%rax)
   7d294: 8b 83 8c 0a 00 00            	movl	0xa8c(%rbx), %eax
   7d29a: 85 c0                        	testl	%eax, %eax
   7d29c: 0f 85 be 2a 00 00            	jne	0x7fd60 <saiSprScrExpInitialize+0x5d70>
   7d2a2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d2a9: 41 c7 84 04 88 0a 00 00 2c 01 00 00  	movl	$0x12c, 0xa88(%r12,%rax) # imm = 0x12C
   7d2b5: 8b 83 94 0a 00 00            	movl	0xa94(%rbx), %eax
   7d2bb: 85 c0                        	testl	%eax, %eax
   7d2bd: 0f 85 7d 2a 00 00            	jne	0x7fd40 <saiSprScrExpInitialize+0x5d50>
   7d2c3: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d2ca: 41 c7 84 04 90 0a 00 00 90 01 00 00  	movl	$0x190, 0xa90(%r12,%rax) # imm = 0x190
   7d2d6: 8b 83 9c 0a 00 00            	movl	0xa9c(%rbx), %eax
   7d2dc: 85 c0                        	testl	%eax, %eax
   7d2de: 0f 85 3c 2a 00 00            	jne	0x7fd20 <saiSprScrExpInitialize+0x5d30>
   7d2e4: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d2eb: 41 c7 84 04 98 0a 00 00 58 02 00 00  	movl	$0x258, 0xa98(%r12,%rax) # imm = 0x258
   7d2f7: 8b 83 a4 0a 00 00            	movl	0xaa4(%rbx), %eax
   7d2fd: 85 c0                        	testl	%eax, %eax
   7d2ff: 0f 85 fb 29 00 00            	jne	0x7fd00 <saiSprScrExpInitialize+0x5d10>
   7d305: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d30c: 41 c7 84 04 a0 0a 00 00 20 03 00 00  	movl	$0x320, 0xaa0(%r12,%rax) # imm = 0x320
   7d318: 8b 83 ac 0a 00 00            	movl	0xaac(%rbx), %eax
   7d31e: 85 c0                        	testl	%eax, %eax
   7d320: 0f 85 ba 29 00 00            	jne	0x7fce0 <saiSprScrExpInitialize+0x5cf0>
   7d326: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d32d: 41 c7 84 04 a8 0a 00 00 e8 03 00 00  	movl	$0x3e8, 0xaa8(%r12,%rax) # imm = 0x3E8
   7d339: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d340: 4c 01 e0                     	addq	%r12, %rax
   7d343: 8b 90 88 0a 00 00            	movl	0xa88(%rax), %edx
   7d349: 39 90 80 0a 00 00            	cmpl	%edx, 0xa80(%rax)
   7d34f: 7f 0e                        	jg	0x7d35f <saiSprScrExpInitialize+0x336f>
   7d351: 8b 88 90 0a 00 00            	movl	0xa90(%rax), %ecx
   7d357: 39 ca                        	cmpl	%ecx, %edx
   7d359: 0f 8e 01 57 00 00            	jle	0x82a60 <saiSprScrExpInitialize+0x8a70>
   7d35f: 45 85 ed                     	testl	%r13d, %r13d
   7d362: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7d368: 0f 84 32 62 00 00            	je	0x835a0 <saiSprScrExpInitialize+0x95b0>
   7d36e: 8b 83 b4 0a 00 00            	movl	0xab4(%rbx), %eax
   7d374: 85 c0                        	testl	%eax, %eax
   7d376: 0f 85 44 29 00 00            	jne	0x7fcc0 <saiSprScrExpInitialize+0x5cd0>
   7d37c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d383: 41 c7 84 04 b0 0a 00 00 00 00 00 00  	movl	$0x0, 0xab0(%r12,%rax)
   7d38f: 44 8b 9b bc 0a 00 00         	movl	0xabc(%rbx), %r11d
   7d396: 45 85 db                     	testl	%r11d, %r11d
   7d399: 0f 85 01 29 00 00            	jne	0x7fca0 <saiSprScrExpInitialize+0x5cb0>
   7d39f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d3a6: 41 c7 84 04 b8 0a 00 00 01 00 00 00  	movl	$0x1, 0xab8(%r12,%rax)
   7d3b2: 44 8b 93 c4 0a 00 00         	movl	0xac4(%rbx), %r10d
   7d3b9: 45 85 d2                     	testl	%r10d, %r10d
   7d3bc: 0f 85 be 28 00 00            	jne	0x7fc80 <saiSprScrExpInitialize+0x5c90>
   7d3c2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d3c9: 41 c7 84 04 c0 0a 00 00 02 00 00 00  	movl	$0x2, 0xac0(%r12,%rax)
   7d3d5: 44 8b 8b cc 0a 00 00         	movl	0xacc(%rbx), %r9d
   7d3dc: 45 85 c9                     	testl	%r9d, %r9d
   7d3df: 0f 85 7b 28 00 00            	jne	0x7fc60 <saiSprScrExpInitialize+0x5c70>
   7d3e5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d3ec: 41 c7 84 04 c8 0a 00 00 03 00 00 00  	movl	$0x3, 0xac8(%r12,%rax)
   7d3f8: 44 8b 83 d4 0a 00 00         	movl	0xad4(%rbx), %r8d
   7d3ff: 45 85 c0                     	testl	%r8d, %r8d
   7d402: 0f 85 38 28 00 00            	jne	0x7fc40 <saiSprScrExpInitialize+0x5c50>
   7d408: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d40f: 41 c7 84 04 d0 0a 00 00 05 00 00 00  	movl	$0x5, 0xad0(%r12,%rax)
   7d41b: 8b bb dc 0a 00 00            	movl	0xadc(%rbx), %edi
   7d421: 85 ff                        	testl	%edi, %edi
   7d423: 0f 85 f7 27 00 00            	jne	0x7fc20 <saiSprScrExpInitialize+0x5c30>
   7d429: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d430: 41 c7 84 04 d8 0a 00 00 0a 00 00 00  	movl	$0xa, 0xad8(%r12,%rax)
   7d43c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d443: 4c 01 e0                     	addq	%r12, %rax
   7d446: 8b 90 b8 0a 00 00            	movl	0xab8(%rax), %edx
   7d44c: 39 90 b0 0a 00 00            	cmpl	%edx, 0xab0(%rax)
   7d452: 7f 0e                        	jg	0x7d462 <saiSprScrExpInitialize+0x3472>
   7d454: 8b 88 c0 0a 00 00            	movl	0xac0(%rax), %ecx
   7d45a: 39 ca                        	cmpl	%ecx, %edx
   7d45c: 0f 8e ce 55 00 00            	jle	0x82a30 <saiSprScrExpInitialize+0x8a40>
   7d462: 45 85 ed                     	testl	%r13d, %r13d
   7d465: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7d46b: 0f 84 ff 60 00 00            	je	0x83570 <saiSprScrExpInitialize+0x9580>
   7d471: 8b b3 e4 0a 00 00            	movl	0xae4(%rbx), %esi
   7d477: 85 f6                        	testl	%esi, %esi
   7d479: 0f 85 81 27 00 00            	jne	0x7fc00 <saiSprScrExpInitialize+0x5c10>
   7d47f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d486: 41 c7 84 04 e0 0a 00 00 00 00 00 00  	movl	$0x0, 0xae0(%r12,%rax)
   7d492: 8b 8b ec 0a 00 00            	movl	0xaec(%rbx), %ecx
   7d498: 85 c9                        	testl	%ecx, %ecx
   7d49a: 0f 85 40 27 00 00            	jne	0x7fbe0 <saiSprScrExpInitialize+0x5bf0>
   7d4a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d4a7: 41 c7 84 04 e8 0a 00 00 d0 07 00 00  	movl	$0x7d0, 0xae8(%r12,%rax) # imm = 0x7D0
   7d4b3: 8b 93 f4 0a 00 00            	movl	0xaf4(%rbx), %edx
   7d4b9: 85 d2                        	testl	%edx, %edx
   7d4bb: 0f 85 ff 26 00 00            	jne	0x7fbc0 <saiSprScrExpInitialize+0x5bd0>
   7d4c1: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d4c8: 41 c7 84 04 f0 0a 00 00 b8 0b 00 00  	movl	$0xbb8, 0xaf0(%r12,%rax) # imm = 0xBB8
   7d4d4: 8b 83 fc 0a 00 00            	movl	0xafc(%rbx), %eax
   7d4da: 85 c0                        	testl	%eax, %eax
   7d4dc: 0f 85 be 26 00 00            	jne	0x7fba0 <saiSprScrExpInitialize+0x5bb0>
   7d4e2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d4e9: 41 c7 84 04 f8 0a 00 00 88 13 00 00  	movl	$0x1388, 0xaf8(%r12,%rax) # imm = 0x1388
   7d4f5: 8b 83 04 0b 00 00            	movl	0xb04(%rbx), %eax
   7d4fb: 85 c0                        	testl	%eax, %eax
   7d4fd: 0f 85 7d 26 00 00            	jne	0x7fb80 <saiSprScrExpInitialize+0x5b90>
   7d503: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d50a: 41 c7 84 04 00 0b 00 00 40 1f 00 00  	movl	$0x1f40, 0xb00(%r12,%rax) # imm = 0x1F40
   7d516: 8b 83 0c 0b 00 00            	movl	0xb0c(%rbx), %eax
   7d51c: 85 c0                        	testl	%eax, %eax
   7d51e: 0f 85 3c 26 00 00            	jne	0x7fb60 <saiSprScrExpInitialize+0x5b70>
   7d524: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d52b: 41 c7 84 04 08 0b 00 00 40 1f 00 00  	movl	$0x1f40, 0xb08(%r12,%rax) # imm = 0x1F40
   7d537: 8b 83 14 0b 00 00            	movl	0xb14(%rbx), %eax
   7d53d: 85 c0                        	testl	%eax, %eax
   7d53f: 0f 85 fb 25 00 00            	jne	0x7fb40 <saiSprScrExpInitialize+0x5b50>
   7d545: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d54c: 41 c7 84 04 10 0b 00 00 00 00 00 00  	movl	$0x0, 0xb10(%r12,%rax)
   7d558: 8b 83 1c 0b 00 00            	movl	0xb1c(%rbx), %eax
   7d55e: 85 c0                        	testl	%eax, %eax
   7d560: 0f 85 ba 25 00 00            	jne	0x7fb20 <saiSprScrExpInitialize+0x5b30>
   7d566: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d56d: 41 c7 84 04 18 0b 00 00 01 00 00 00  	movl	$0x1, 0xb18(%r12,%rax)
   7d579: 8b 83 24 0b 00 00            	movl	0xb24(%rbx), %eax
   7d57f: 85 c0                        	testl	%eax, %eax
   7d581: 0f 85 79 25 00 00            	jne	0x7fb00 <saiSprScrExpInitialize+0x5b10>
   7d587: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d58e: 41 c7 84 04 20 0b 00 00 02 00 00 00  	movl	$0x2, 0xb20(%r12,%rax)
   7d59a: 44 8b 9b 2c 0b 00 00         	movl	0xb2c(%rbx), %r11d
   7d5a1: 45 85 db                     	testl	%r11d, %r11d
   7d5a4: 0f 85 36 25 00 00            	jne	0x7fae0 <saiSprScrExpInitialize+0x5af0>
   7d5aa: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d5b1: 41 c7 84 04 28 0b 00 00 03 00 00 00  	movl	$0x3, 0xb28(%r12,%rax)
   7d5bd: 44 8b 93 34 0b 00 00         	movl	0xb34(%rbx), %r10d
   7d5c4: 45 85 d2                     	testl	%r10d, %r10d
   7d5c7: 0f 85 f3 24 00 00            	jne	0x7fac0 <saiSprScrExpInitialize+0x5ad0>
   7d5cd: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d5d4: 41 c7 84 04 30 0b 00 00 05 00 00 00  	movl	$0x5, 0xb30(%r12,%rax)
   7d5e0: 44 8b 8b 3c 0b 00 00         	movl	0xb3c(%rbx), %r9d
   7d5e7: 45 85 c9                     	testl	%r9d, %r9d
   7d5ea: 0f 85 b0 24 00 00            	jne	0x7faa0 <saiSprScrExpInitialize+0x5ab0>
   7d5f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d5f7: 41 c7 84 04 38 0b 00 00 0a 00 00 00  	movl	$0xa, 0xb38(%r12,%rax)
   7d603: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d60a: 4c 01 e0                     	addq	%r12, %rax
   7d60d: 8b 90 18 0b 00 00            	movl	0xb18(%rax), %edx
   7d613: 39 90 10 0b 00 00            	cmpl	%edx, 0xb10(%rax)
   7d619: 7f 0e                        	jg	0x7d629 <saiSprScrExpInitialize+0x3639>
   7d61b: 8b 88 20 0b 00 00            	movl	0xb20(%rax), %ecx
   7d621: 39 ca                        	cmpl	%ecx, %edx
   7d623: 0f 8e d7 53 00 00            	jle	0x82a00 <saiSprScrExpInitialize+0x8a10>
   7d629: 45 85 ed                     	testl	%r13d, %r13d
   7d62c: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7d632: 0f 84 58 60 00 00            	je	0x83690 <saiSprScrExpInitialize+0x96a0>
   7d638: 44 8b 83 44 0b 00 00         	movl	0xb44(%rbx), %r8d
   7d63f: 45 85 c0                     	testl	%r8d, %r8d
   7d642: 0f 85 38 24 00 00            	jne	0x7fa80 <saiSprScrExpInitialize+0x5a90>
   7d648: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d64f: 41 c7 84 04 40 0b 00 00 00 00 00 00  	movl	$0x0, 0xb40(%r12,%rax)
   7d65b: 8b bb 4c 0b 00 00            	movl	0xb4c(%rbx), %edi
   7d661: 85 ff                        	testl	%edi, %edi
   7d663: 0f 85 f7 23 00 00            	jne	0x7fa60 <saiSprScrExpInitialize+0x5a70>
   7d669: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d670: 41 c7 84 04 48 0b 00 00 d0 07 00 00  	movl	$0x7d0, 0xb48(%r12,%rax) # imm = 0x7D0
   7d67c: 8b b3 54 0b 00 00            	movl	0xb54(%rbx), %esi
   7d682: 85 f6                        	testl	%esi, %esi
   7d684: 0f 85 b6 23 00 00            	jne	0x7fa40 <saiSprScrExpInitialize+0x5a50>
   7d68a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d691: 41 c7 84 04 50 0b 00 00 b8 0b 00 00  	movl	$0xbb8, 0xb50(%r12,%rax) # imm = 0xBB8
   7d69d: 8b 8b 5c 0b 00 00            	movl	0xb5c(%rbx), %ecx
   7d6a3: 85 c9                        	testl	%ecx, %ecx
   7d6a5: 0f 85 75 23 00 00            	jne	0x7fa20 <saiSprScrExpInitialize+0x5a30>
   7d6ab: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d6b2: 41 c7 84 04 58 0b 00 00 88 13 00 00  	movl	$0x1388, 0xb58(%r12,%rax) # imm = 0x1388
   7d6be: 8b 93 64 0b 00 00            	movl	0xb64(%rbx), %edx
   7d6c4: 85 d2                        	testl	%edx, %edx
   7d6c6: 0f 85 34 23 00 00            	jne	0x7fa00 <saiSprScrExpInitialize+0x5a10>
   7d6cc: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d6d3: 41 c7 84 04 60 0b 00 00 70 17 00 00  	movl	$0x1770, 0xb60(%r12,%rax) # imm = 0x1770
   7d6df: 8b 83 6c 0b 00 00            	movl	0xb6c(%rbx), %eax
   7d6e5: 85 c0                        	testl	%eax, %eax
   7d6e7: 0f 85 f3 22 00 00            	jne	0x7f9e0 <saiSprScrExpInitialize+0x59f0>
   7d6ed: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d6f4: 41 c7 84 04 68 0b 00 00 70 17 00 00  	movl	$0x1770, 0xb68(%r12,%rax) # imm = 0x1770
   7d700: 8b 83 74 0b 00 00            	movl	0xb74(%rbx), %eax
   7d706: 85 c0                        	testl	%eax, %eax
   7d708: 0f 85 b2 22 00 00            	jne	0x7f9c0 <saiSprScrExpInitialize+0x59d0>
   7d70e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d715: 41 c7 84 04 70 0b 00 00 00 00 00 00  	movl	$0x0, 0xb70(%r12,%rax)
   7d721: 8b 83 7c 0b 00 00            	movl	0xb7c(%rbx), %eax
   7d727: 85 c0                        	testl	%eax, %eax
   7d729: 0f 85 71 22 00 00            	jne	0x7f9a0 <saiSprScrExpInitialize+0x59b0>
   7d72f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d736: 41 c7 84 04 78 0b 00 00 01 00 00 00  	movl	$0x1, 0xb78(%r12,%rax)
   7d742: 8b 83 84 0b 00 00            	movl	0xb84(%rbx), %eax
   7d748: 85 c0                        	testl	%eax, %eax
   7d74a: 0f 85 30 22 00 00            	jne	0x7f980 <saiSprScrExpInitialize+0x5990>
   7d750: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d757: 41 c7 84 04 80 0b 00 00 02 00 00 00  	movl	$0x2, 0xb80(%r12,%rax)
   7d763: 8b 83 8c 0b 00 00            	movl	0xb8c(%rbx), %eax
   7d769: 85 c0                        	testl	%eax, %eax
   7d76b: 0f 85 ef 21 00 00            	jne	0x7f960 <saiSprScrExpInitialize+0x5970>
   7d771: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d778: 41 c7 84 04 88 0b 00 00 03 00 00 00  	movl	$0x3, 0xb88(%r12,%rax)
   7d784: 8b 83 94 0b 00 00            	movl	0xb94(%rbx), %eax
   7d78a: 85 c0                        	testl	%eax, %eax
   7d78c: 0f 85 ae 21 00 00            	jne	0x7f940 <saiSprScrExpInitialize+0x5950>
   7d792: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d799: 41 c7 84 04 90 0b 00 00 05 00 00 00  	movl	$0x5, 0xb90(%r12,%rax)
   7d7a5: 44 8b 9b 9c 0b 00 00         	movl	0xb9c(%rbx), %r11d
   7d7ac: 45 85 db                     	testl	%r11d, %r11d
   7d7af: 0f 85 6b 21 00 00            	jne	0x7f920 <saiSprScrExpInitialize+0x5930>
   7d7b5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d7bc: 41 c7 84 04 98 0b 00 00 0a 00 00 00  	movl	$0xa, 0xb98(%r12,%rax)
   7d7c8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d7cf: 4c 01 e0                     	addq	%r12, %rax
   7d7d2: 8b 90 78 0b 00 00            	movl	0xb78(%rax), %edx
   7d7d8: 39 90 70 0b 00 00            	cmpl	%edx, 0xb70(%rax)
   7d7de: 7f 0e                        	jg	0x7d7ee <saiSprScrExpInitialize+0x37fe>
   7d7e0: 8b 88 80 0b 00 00            	movl	0xb80(%rax), %ecx
   7d7e6: 39 ca                        	cmpl	%ecx, %edx
   7d7e8: 0f 8e e2 51 00 00            	jle	0x829d0 <saiSprScrExpInitialize+0x89e0>
   7d7ee: 45 85 ed                     	testl	%r13d, %r13d
   7d7f1: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7d7f7: 0f 84 63 5e 00 00            	je	0x83660 <saiSprScrExpInitialize+0x9670>
   7d7fd: 44 8b 93 a4 0b 00 00         	movl	0xba4(%rbx), %r10d
   7d804: 45 85 d2                     	testl	%r10d, %r10d
   7d807: 0f 85 f3 20 00 00            	jne	0x7f900 <saiSprScrExpInitialize+0x5910>
   7d80d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d814: 41 c7 84 04 a0 0b 00 00 00 00 00 00  	movl	$0x0, 0xba0(%r12,%rax)
   7d820: 44 8b 8b ac 0b 00 00         	movl	0xbac(%rbx), %r9d
   7d827: 45 85 c9                     	testl	%r9d, %r9d
   7d82a: 0f 85 b0 20 00 00            	jne	0x7f8e0 <saiSprScrExpInitialize+0x58f0>
   7d830: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d837: 41 c7 84 04 a8 0b 00 00 dc 05 00 00  	movl	$0x5dc, 0xba8(%r12,%rax) # imm = 0x5DC
   7d843: 44 8b 83 b4 0b 00 00         	movl	0xbb4(%rbx), %r8d
   7d84a: 45 85 c0                     	testl	%r8d, %r8d
   7d84d: 0f 85 6d 20 00 00            	jne	0x7f8c0 <saiSprScrExpInitialize+0x58d0>
   7d853: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d85a: 41 c7 84 04 b0 0b 00 00 b8 0b 00 00  	movl	$0xbb8, 0xbb0(%r12,%rax) # imm = 0xBB8
   7d866: 8b bb bc 0b 00 00            	movl	0xbbc(%rbx), %edi
   7d86c: 85 ff                        	testl	%edi, %edi
   7d86e: 0f 85 2c 20 00 00            	jne	0x7f8a0 <saiSprScrExpInitialize+0x58b0>
   7d874: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d87b: 41 c7 84 04 b8 0b 00 00 ac 0d 00 00  	movl	$0xdac, 0xbb8(%r12,%rax) # imm = 0xDAC
   7d887: 8b b3 c4 0b 00 00            	movl	0xbc4(%rbx), %esi
   7d88d: 85 f6                        	testl	%esi, %esi
   7d88f: 0f 85 eb 1f 00 00            	jne	0x7f880 <saiSprScrExpInitialize+0x5890>
   7d895: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d89c: 41 c7 84 04 c0 0b 00 00 a0 0f 00 00  	movl	$0xfa0, 0xbc0(%r12,%rax) # imm = 0xFA0
   7d8a8: 8b 8b cc 0b 00 00            	movl	0xbcc(%rbx), %ecx
   7d8ae: 85 c9                        	testl	%ecx, %ecx
   7d8b0: 0f 85 aa 1f 00 00            	jne	0x7f860 <saiSprScrExpInitialize+0x5870>
   7d8b6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d8bd: 41 c7 84 04 c8 0b 00 00 a0 0f 00 00  	movl	$0xfa0, 0xbc8(%r12,%rax) # imm = 0xFA0
   7d8c9: 8b 93 d4 0b 00 00            	movl	0xbd4(%rbx), %edx
   7d8cf: 85 d2                        	testl	%edx, %edx
   7d8d1: 0f 85 69 1f 00 00            	jne	0x7f840 <saiSprScrExpInitialize+0x5850>
   7d8d7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d8de: 41 c7 84 04 d0 0b 00 00 00 00 00 00  	movl	$0x0, 0xbd0(%r12,%rax)
   7d8ea: 8b 83 dc 0b 00 00            	movl	0xbdc(%rbx), %eax
   7d8f0: 85 c0                        	testl	%eax, %eax
   7d8f2: 0f 85 28 1f 00 00            	jne	0x7f820 <saiSprScrExpInitialize+0x5830>
   7d8f8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d8ff: 41 c7 84 04 d8 0b 00 00 01 00 00 00  	movl	$0x1, 0xbd8(%r12,%rax)
   7d90b: 8b 83 e4 0b 00 00            	movl	0xbe4(%rbx), %eax
   7d911: 85 c0                        	testl	%eax, %eax
   7d913: 0f 85 e7 1e 00 00            	jne	0x7f800 <saiSprScrExpInitialize+0x5810>
   7d919: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d920: 41 c7 84 04 e0 0b 00 00 02 00 00 00  	movl	$0x2, 0xbe0(%r12,%rax)
   7d92c: 8b 83 ec 0b 00 00            	movl	0xbec(%rbx), %eax
   7d932: 85 c0                        	testl	%eax, %eax
   7d934: 0f 85 a6 1e 00 00            	jne	0x7f7e0 <saiSprScrExpInitialize+0x57f0>
   7d93a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d941: 41 c7 84 04 e8 0b 00 00 03 00 00 00  	movl	$0x3, 0xbe8(%r12,%rax)
   7d94d: 8b 83 f4 0b 00 00            	movl	0xbf4(%rbx), %eax
   7d953: 85 c0                        	testl	%eax, %eax
   7d955: 0f 85 65 1e 00 00            	jne	0x7f7c0 <saiSprScrExpInitialize+0x57d0>
   7d95b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d962: 41 c7 84 04 f0 0b 00 00 05 00 00 00  	movl	$0x5, 0xbf0(%r12,%rax)
   7d96e: 8b 83 fc 0b 00 00            	movl	0xbfc(%rbx), %eax
   7d974: 85 c0                        	testl	%eax, %eax
   7d976: 0f 85 24 1e 00 00            	jne	0x7f7a0 <saiSprScrExpInitialize+0x57b0>
   7d97c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d983: 41 c7 84 04 f8 0b 00 00 0a 00 00 00  	movl	$0xa, 0xbf8(%r12,%rax)
   7d98f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d996: 4c 01 e0                     	addq	%r12, %rax
   7d999: 8b 90 d8 0b 00 00            	movl	0xbd8(%rax), %edx
   7d99f: 39 90 d0 0b 00 00            	cmpl	%edx, 0xbd0(%rax)
   7d9a5: 7f 0e                        	jg	0x7d9b5 <saiSprScrExpInitialize+0x39c5>
   7d9a7: 8b 88 e0 0b 00 00            	movl	0xbe0(%rax), %ecx
   7d9ad: 39 ca                        	cmpl	%ecx, %edx
   7d9af: 0f 8e eb 4f 00 00            	jle	0x829a0 <saiSprScrExpInitialize+0x89b0>
   7d9b5: 45 85 ed                     	testl	%r13d, %r13d
   7d9b8: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7d9be: 0f 84 6c 5c 00 00            	je	0x83630 <saiSprScrExpInitialize+0x9640>
   7d9c4: 8b 83 04 0c 00 00            	movl	0xc04(%rbx), %eax
   7d9ca: 85 c0                        	testl	%eax, %eax
   7d9cc: 0f 85 ae 1d 00 00            	jne	0x7f780 <saiSprScrExpInitialize+0x5790>
   7d9d2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d9d9: 41 c7 84 04 00 0c 00 00 00 00 00 00  	movl	$0x0, 0xc00(%r12,%rax)
   7d9e5: 44 8b 9b 0c 0c 00 00         	movl	0xc0c(%rbx), %r11d
   7d9ec: 45 85 db                     	testl	%r11d, %r11d
   7d9ef: 0f 85 6b 1d 00 00            	jne	0x7f760 <saiSprScrExpInitialize+0x5770>
   7d9f5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7d9fc: 41 c7 84 04 08 0c 00 00 f4 01 00 00  	movl	$0x1f4, 0xc08(%r12,%rax) # imm = 0x1F4
   7da08: 44 8b 93 14 0c 00 00         	movl	0xc14(%rbx), %r10d
   7da0f: 45 85 d2                     	testl	%r10d, %r10d
   7da12: 0f 85 28 1d 00 00            	jne	0x7f740 <saiSprScrExpInitialize+0x5750>
   7da18: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7da1f: 41 c7 84 04 10 0c 00 00 dc 05 00 00  	movl	$0x5dc, 0xc10(%r12,%rax) # imm = 0x5DC
   7da2b: 44 8b 8b 1c 0c 00 00         	movl	0xc1c(%rbx), %r9d
   7da32: 45 85 c9                     	testl	%r9d, %r9d
   7da35: 0f 85 e5 1c 00 00            	jne	0x7f720 <saiSprScrExpInitialize+0x5730>
   7da3b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7da42: 41 c7 84 04 18 0c 00 00 d0 07 00 00  	movl	$0x7d0, 0xc18(%r12,%rax) # imm = 0x7D0
   7da4e: 44 8b 83 24 0c 00 00         	movl	0xc24(%rbx), %r8d
   7da55: 45 85 c0                     	testl	%r8d, %r8d
   7da58: 0f 85 a2 1c 00 00            	jne	0x7f700 <saiSprScrExpInitialize+0x5710>
   7da5e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7da65: 41 c7 84 04 20 0c 00 00 d0 07 00 00  	movl	$0x7d0, 0xc20(%r12,%rax) # imm = 0x7D0
   7da71: 8b bb 2c 0c 00 00            	movl	0xc2c(%rbx), %edi
   7da77: 85 ff                        	testl	%edi, %edi
   7da79: 0f 85 61 1c 00 00            	jne	0x7f6e0 <saiSprScrExpInitialize+0x56f0>
   7da7f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7da86: 41 c7 84 04 28 0c 00 00 d0 07 00 00  	movl	$0x7d0, 0xc28(%r12,%rax) # imm = 0x7D0
   7da92: 8b b3 34 0c 00 00            	movl	0xc34(%rbx), %esi
   7da98: 85 f6                        	testl	%esi, %esi
   7da9a: 0f 85 20 1c 00 00            	jne	0x7f6c0 <saiSprScrExpInitialize+0x56d0>
   7daa0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7daa7: 41 c7 84 04 30 0c 00 00 00 00 00 00  	movl	$0x0, 0xc30(%r12,%rax)
   7dab3: 8b 8b 3c 0c 00 00            	movl	0xc3c(%rbx), %ecx
   7dab9: 85 c9                        	testl	%ecx, %ecx
   7dabb: 0f 85 df 1b 00 00            	jne	0x7f6a0 <saiSprScrExpInitialize+0x56b0>
   7dac1: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dac8: 41 c7 84 04 38 0c 00 00 01 00 00 00  	movl	$0x1, 0xc38(%r12,%rax)
   7dad4: 8b 93 44 0c 00 00            	movl	0xc44(%rbx), %edx
   7dada: 85 d2                        	testl	%edx, %edx
   7dadc: 0f 85 9e 1b 00 00            	jne	0x7f680 <saiSprScrExpInitialize+0x5690>
   7dae2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dae9: 41 c7 84 04 40 0c 00 00 02 00 00 00  	movl	$0x2, 0xc40(%r12,%rax)
   7daf5: 8b 83 4c 0c 00 00            	movl	0xc4c(%rbx), %eax
   7dafb: 85 c0                        	testl	%eax, %eax
   7dafd: 0f 85 5d 1b 00 00            	jne	0x7f660 <saiSprScrExpInitialize+0x5670>
   7db03: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7db0a: 41 c7 84 04 48 0c 00 00 03 00 00 00  	movl	$0x3, 0xc48(%r12,%rax)
   7db16: 8b 83 54 0c 00 00            	movl	0xc54(%rbx), %eax
   7db1c: 85 c0                        	testl	%eax, %eax
   7db1e: 0f 85 1c 1b 00 00            	jne	0x7f640 <saiSprScrExpInitialize+0x5650>
   7db24: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7db2b: 41 c7 84 04 50 0c 00 00 05 00 00 00  	movl	$0x5, 0xc50(%r12,%rax)
   7db37: 8b 83 5c 0c 00 00            	movl	0xc5c(%rbx), %eax
   7db3d: 85 c0                        	testl	%eax, %eax
   7db3f: 0f 85 db 1a 00 00            	jne	0x7f620 <saiSprScrExpInitialize+0x5630>
   7db45: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7db4c: 41 c7 84 04 58 0c 00 00 0a 00 00 00  	movl	$0xa, 0xc58(%r12,%rax)
   7db58: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7db5f: 4c 01 e0                     	addq	%r12, %rax
   7db62: 8b 90 38 0c 00 00            	movl	0xc38(%rax), %edx
   7db68: 39 90 30 0c 00 00            	cmpl	%edx, 0xc30(%rax)
   7db6e: 7f 0e                        	jg	0x7db7e <saiSprScrExpInitialize+0x3b8e>
   7db70: 8b 88 40 0c 00 00            	movl	0xc40(%rax), %ecx
   7db76: 39 ca                        	cmpl	%ecx, %edx
   7db78: 0f 8e f2 4d 00 00            	jle	0x82970 <saiSprScrExpInitialize+0x8980>
   7db7e: 45 85 ed                     	testl	%r13d, %r13d
   7db81: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7db87: 0f 84 73 5a 00 00            	je	0x83600 <saiSprScrExpInitialize+0x9610>
   7db8d: 8b 83 64 0c 00 00            	movl	0xc64(%rbx), %eax
   7db93: 85 c0                        	testl	%eax, %eax
   7db95: 0f 85 65 1a 00 00            	jne	0x7f600 <saiSprScrExpInitialize+0x5610>
   7db9b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dba2: 41 c7 84 04 60 0c 00 00 00 00 00 00  	movl	$0x0, 0xc60(%r12,%rax)
   7dbae: 8b 83 6c 0c 00 00            	movl	0xc6c(%rbx), %eax
   7dbb4: 85 c0                        	testl	%eax, %eax
   7dbb6: 0f 85 24 1a 00 00            	jne	0x7f5e0 <saiSprScrExpInitialize+0x55f0>
   7dbbc: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dbc3: 41 c7 84 04 68 0c 00 00 00 00 00 00  	movl	$0x0, 0xc68(%r12,%rax)
   7dbcf: 8b 83 74 0c 00 00            	movl	0xc74(%rbx), %eax
   7dbd5: 85 c0                        	testl	%eax, %eax
   7dbd7: 0f 85 e3 19 00 00            	jne	0x7f5c0 <saiSprScrExpInitialize+0x55d0>
   7dbdd: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dbe4: 41 c7 84 04 70 0c 00 00 00 00 00 00  	movl	$0x0, 0xc70(%r12,%rax)
   7dbf0: 44 8b 9b 7c 0c 00 00         	movl	0xc7c(%rbx), %r11d
   7dbf7: 45 85 db                     	testl	%r11d, %r11d
   7dbfa: 0f 85 a0 19 00 00            	jne	0x7f5a0 <saiSprScrExpInitialize+0x55b0>
   7dc00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dc07: 41 c7 84 04 78 0c 00 00 00 00 00 00  	movl	$0x0, 0xc78(%r12,%rax)
   7dc13: 44 8b 93 84 0c 00 00         	movl	0xc84(%rbx), %r10d
   7dc1a: 45 85 d2                     	testl	%r10d, %r10d
   7dc1d: 0f 85 5d 19 00 00            	jne	0x7f580 <saiSprScrExpInitialize+0x5590>
   7dc23: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dc2a: 41 c7 84 04 80 0c 00 00 f4 01 00 00  	movl	$0x1f4, 0xc80(%r12,%rax) # imm = 0x1F4
   7dc36: 44 8b 8b 8c 0c 00 00         	movl	0xc8c(%rbx), %r9d
   7dc3d: 45 85 c9                     	testl	%r9d, %r9d
   7dc40: 0f 85 1a 19 00 00            	jne	0x7f560 <saiSprScrExpInitialize+0x5570>
   7dc46: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dc4d: 41 c7 84 04 88 0c 00 00 f4 01 00 00  	movl	$0x1f4, 0xc88(%r12,%rax) # imm = 0x1F4
   7dc59: 44 8b 83 94 0c 00 00         	movl	0xc94(%rbx), %r8d
   7dc60: 45 85 c0                     	testl	%r8d, %r8d
   7dc63: 0f 85 d7 18 00 00            	jne	0x7f540 <saiSprScrExpInitialize+0x5550>
   7dc69: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dc70: 41 c7 84 04 90 0c 00 00 00 00 00 00  	movl	$0x0, 0xc90(%r12,%rax)
   7dc7c: 8b bb 9c 0c 00 00            	movl	0xc9c(%rbx), %edi
   7dc82: 85 ff                        	testl	%edi, %edi
   7dc84: 0f 85 96 18 00 00            	jne	0x7f520 <saiSprScrExpInitialize+0x5530>
   7dc8a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dc91: 41 c7 84 04 98 0c 00 00 01 00 00 00  	movl	$0x1, 0xc98(%r12,%rax)
   7dc9d: 8b b3 a4 0c 00 00            	movl	0xca4(%rbx), %esi
   7dca3: 85 f6                        	testl	%esi, %esi
   7dca5: 0f 85 55 18 00 00            	jne	0x7f500 <saiSprScrExpInitialize+0x5510>
   7dcab: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dcb2: 41 c7 84 04 a0 0c 00 00 02 00 00 00  	movl	$0x2, 0xca0(%r12,%rax)
   7dcbe: 8b 8b ac 0c 00 00            	movl	0xcac(%rbx), %ecx
   7dcc4: 85 c9                        	testl	%ecx, %ecx
   7dcc6: 0f 85 14 18 00 00            	jne	0x7f4e0 <saiSprScrExpInitialize+0x54f0>
   7dccc: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dcd3: 41 c7 84 04 a8 0c 00 00 03 00 00 00  	movl	$0x3, 0xca8(%r12,%rax)
   7dcdf: 8b 93 b4 0c 00 00            	movl	0xcb4(%rbx), %edx
   7dce5: 85 d2                        	testl	%edx, %edx
   7dce7: 0f 85 d3 17 00 00            	jne	0x7f4c0 <saiSprScrExpInitialize+0x54d0>
   7dced: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dcf4: 41 c7 84 04 b0 0c 00 00 05 00 00 00  	movl	$0x5, 0xcb0(%r12,%rax)
   7dd00: 8b 83 bc 0c 00 00            	movl	0xcbc(%rbx), %eax
   7dd06: 85 c0                        	testl	%eax, %eax
   7dd08: 0f 85 92 17 00 00            	jne	0x7f4a0 <saiSprScrExpInitialize+0x54b0>
   7dd0e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dd15: 41 c7 84 04 b8 0c 00 00 0a 00 00 00  	movl	$0xa, 0xcb8(%r12,%rax)
   7dd21: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dd28: 4c 01 e0                     	addq	%r12, %rax
   7dd2b: 8b 90 98 0c 00 00            	movl	0xc98(%rax), %edx
   7dd31: 39 90 90 0c 00 00            	cmpl	%edx, 0xc90(%rax)
   7dd37: 7f 0e                        	jg	0x7dd47 <saiSprScrExpInitialize+0x3d57>
   7dd39: 8b 88 a0 0c 00 00            	movl	0xca0(%rax), %ecx
   7dd3f: 39 ca                        	cmpl	%ecx, %edx
   7dd41: 0f 8e f9 4b 00 00            	jle	0x82940 <saiSprScrExpInitialize+0x8950>
   7dd47: 45 85 ed                     	testl	%r13d, %r13d
   7dd4a: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7dd50: 0f 84 8a 5a 00 00            	je	0x837e0 <saiSprScrExpInitialize+0x97f0>
   7dd56: 8b 83 c4 0c 00 00            	movl	0xcc4(%rbx), %eax
   7dd5c: 85 c0                        	testl	%eax, %eax
   7dd5e: 0f 85 1c 17 00 00            	jne	0x7f480 <saiSprScrExpInitialize+0x5490>
   7dd64: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dd6b: 41 c7 84 04 c0 0c 00 00 00 00 00 00  	movl	$0x0, 0xcc0(%r12,%rax)
   7dd77: 8b 83 cc 0c 00 00            	movl	0xccc(%rbx), %eax
   7dd7d: 85 c0                        	testl	%eax, %eax
   7dd7f: 0f 85 db 16 00 00            	jne	0x7f460 <saiSprScrExpInitialize+0x5470>
   7dd85: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dd8c: 41 c7 84 04 c8 0c 00 00 00 00 00 00  	movl	$0x0, 0xcc8(%r12,%rax)
   7dd98: 8b 83 d4 0c 00 00            	movl	0xcd4(%rbx), %eax
   7dd9e: 85 c0                        	testl	%eax, %eax
   7dda0: 0f 85 9a 16 00 00            	jne	0x7f440 <saiSprScrExpInitialize+0x5450>
   7dda6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ddad: 41 c7 84 04 d0 0c 00 00 00 00 00 00  	movl	$0x0, 0xcd0(%r12,%rax)
   7ddb9: 8b 83 dc 0c 00 00            	movl	0xcdc(%rbx), %eax
   7ddbf: 85 c0                        	testl	%eax, %eax
   7ddc1: 0f 85 59 16 00 00            	jne	0x7f420 <saiSprScrExpInitialize+0x5430>
   7ddc7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ddce: 41 c7 84 04 d8 0c 00 00 00 00 00 00  	movl	$0x0, 0xcd8(%r12,%rax)
   7ddda: 8b 83 e4 0c 00 00            	movl	0xce4(%rbx), %eax
   7dde0: 85 c0                        	testl	%eax, %eax
   7dde2: 0f 85 18 16 00 00            	jne	0x7f400 <saiSprScrExpInitialize+0x5410>
   7dde8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ddef: 41 c7 84 04 e0 0c 00 00 00 00 00 00  	movl	$0x0, 0xce0(%r12,%rax)
   7ddfb: 44 8b 9b ec 0c 00 00         	movl	0xcec(%rbx), %r11d
   7de02: 45 85 db                     	testl	%r11d, %r11d
   7de05: 0f 85 c5 15 00 00            	jne	0x7f3d0 <saiSprScrExpInitialize+0x53e0>
   7de0b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7de12: 45 85 ff                     	testl	%r15d, %r15d
   7de15: 41 c7 84 04 e8 0c 00 00 00 00 00 00  	movl	$0x0, 0xce8(%r12,%rax)
   7de21: 0f 88 c7 15 00 00            	js	0x7f3ee <saiSprScrExpInitialize+0x53fe>
   7de27: 48 8d bb f0 0c 00 00         	leaq	0xcf0(%rbx), %rdi
   7de2e: e8 5d e1 fa ff               	callq	0x2bf90 <saiSprScr3DWtCheck@plt>
   7de33: 44 8b 93 f4 0c 00 00         	movl	0xcf4(%rbx), %r10d
   7de3a: 41 89 c7                     	movl	%eax, %r15d
   7de3d: 45 85 d2                     	testl	%r10d, %r10d
   7de40: 0f 85 6a 15 00 00            	jne	0x7f3b0 <saiSprScrExpInitialize+0x53c0>
   7de46: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7de4d: 41 c7 84 04 f0 0c 00 00 c8 00 00 00  	movl	$0xc8, 0xcf0(%r12,%rax)
   7de59: 44 8b 8b fc 0c 00 00         	movl	0xcfc(%rbx), %r9d
   7de60: 45 85 c9                     	testl	%r9d, %r9d
   7de63: 0f 85 27 15 00 00            	jne	0x7f390 <saiSprScrExpInitialize+0x53a0>
   7de69: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7de70: 41 c7 84 04 f8 0c 00 00 2c 01 00 00  	movl	$0x12c, 0xcf8(%r12,%rax) # imm = 0x12C
   7de7c: 44 8b 83 04 0d 00 00         	movl	0xd04(%rbx), %r8d
   7de83: 45 85 c0                     	testl	%r8d, %r8d
   7de86: 0f 85 e4 14 00 00            	jne	0x7f370 <saiSprScrExpInitialize+0x5380>
   7de8c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7de93: 41 c7 84 04 00 0d 00 00 90 01 00 00  	movl	$0x190, 0xd00(%r12,%rax) # imm = 0x190
   7de9f: 8b bb 0c 0d 00 00            	movl	0xd0c(%rbx), %edi
   7dea5: 85 ff                        	testl	%edi, %edi
   7dea7: 0f 85 a3 14 00 00            	jne	0x7f350 <saiSprScrExpInitialize+0x5360>
   7dead: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7deb4: 41 c7 84 04 08 0d 00 00 58 02 00 00  	movl	$0x258, 0xd08(%r12,%rax) # imm = 0x258
   7dec0: 8b b3 14 0d 00 00            	movl	0xd14(%rbx), %esi
   7dec6: 85 f6                        	testl	%esi, %esi
   7dec8: 0f 85 62 14 00 00            	jne	0x7f330 <saiSprScrExpInitialize+0x5340>
   7dece: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ded5: 41 c7 84 04 10 0d 00 00 20 03 00 00  	movl	$0x320, 0xd10(%r12,%rax) # imm = 0x320
   7dee1: 8b 8b 1c 0d 00 00            	movl	0xd1c(%rbx), %ecx
   7dee7: 85 c9                        	testl	%ecx, %ecx
   7dee9: 0f 85 21 14 00 00            	jne	0x7f310 <saiSprScrExpInitialize+0x5320>
   7deef: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7def6: 41 c7 84 04 18 0d 00 00 e8 03 00 00  	movl	$0x3e8, 0xd18(%r12,%rax) # imm = 0x3E8
   7df02: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7df09: 4c 01 e0                     	addq	%r12, %rax
   7df0c: 8b 90 f8 0c 00 00            	movl	0xcf8(%rax), %edx
   7df12: 39 90 f0 0c 00 00            	cmpl	%edx, 0xcf0(%rax)
   7df18: 7f 0e                        	jg	0x7df28 <saiSprScrExpInitialize+0x3f38>
   7df1a: 8b 88 00 0d 00 00            	movl	0xd00(%rax), %ecx
   7df20: 39 ca                        	cmpl	%ecx, %edx
   7df22: 0f 8e e8 49 00 00            	jle	0x82910 <saiSprScrExpInitialize+0x8920>
   7df28: 45 85 ed                     	testl	%r13d, %r13d
   7df2b: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7df31: 0f 84 79 58 00 00            	je	0x837b0 <saiSprScrExpInitialize+0x97c0>
   7df37: 8b 93 24 0d 00 00            	movl	0xd24(%rbx), %edx
   7df3d: 85 d2                        	testl	%edx, %edx
   7df3f: 0f 85 ab 13 00 00            	jne	0x7f2f0 <saiSprScrExpInitialize+0x5300>
   7df45: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7df4c: 41 c7 84 04 20 0d 00 00 00 00 00 00  	movl	$0x0, 0xd20(%r12,%rax)
   7df58: 8b 83 2c 0d 00 00            	movl	0xd2c(%rbx), %eax
   7df5e: 85 c0                        	testl	%eax, %eax
   7df60: 0f 85 6a 13 00 00            	jne	0x7f2d0 <saiSprScrExpInitialize+0x52e0>
   7df66: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7df6d: 41 c7 84 04 28 0d 00 00 01 00 00 00  	movl	$0x1, 0xd28(%r12,%rax)
   7df79: 8b 83 34 0d 00 00            	movl	0xd34(%rbx), %eax
   7df7f: 85 c0                        	testl	%eax, %eax
   7df81: 0f 85 29 13 00 00            	jne	0x7f2b0 <saiSprScrExpInitialize+0x52c0>
   7df87: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7df8e: 41 c7 84 04 30 0d 00 00 02 00 00 00  	movl	$0x2, 0xd30(%r12,%rax)
   7df9a: 8b 83 3c 0d 00 00            	movl	0xd3c(%rbx), %eax
   7dfa0: 85 c0                        	testl	%eax, %eax
   7dfa2: 0f 85 e8 12 00 00            	jne	0x7f290 <saiSprScrExpInitialize+0x52a0>
   7dfa8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dfaf: 41 c7 84 04 38 0d 00 00 03 00 00 00  	movl	$0x3, 0xd38(%r12,%rax)
   7dfbb: 8b 83 44 0d 00 00            	movl	0xd44(%rbx), %eax
   7dfc1: 85 c0                        	testl	%eax, %eax
   7dfc3: 0f 85 a7 12 00 00            	jne	0x7f270 <saiSprScrExpInitialize+0x5280>
   7dfc9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dfd0: 41 c7 84 04 40 0d 00 00 05 00 00 00  	movl	$0x5, 0xd40(%r12,%rax)
   7dfdc: 8b 83 4c 0d 00 00            	movl	0xd4c(%rbx), %eax
   7dfe2: 85 c0                        	testl	%eax, %eax
   7dfe4: 0f 85 66 12 00 00            	jne	0x7f250 <saiSprScrExpInitialize+0x5260>
   7dfea: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7dff1: 41 c7 84 04 48 0d 00 00 0a 00 00 00  	movl	$0xa, 0xd48(%r12,%rax)
   7dffd: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e004: 4c 01 e0                     	addq	%r12, %rax
   7e007: 8b 90 28 0d 00 00            	movl	0xd28(%rax), %edx
   7e00d: 39 90 20 0d 00 00            	cmpl	%edx, 0xd20(%rax)
   7e013: 7f 0e                        	jg	0x7e023 <saiSprScrExpInitialize+0x4033>
   7e015: 8b 88 30 0d 00 00            	movl	0xd30(%rax), %ecx
   7e01b: 39 ca                        	cmpl	%ecx, %edx
   7e01d: 0f 8e bd 48 00 00            	jle	0x828e0 <saiSprScrExpInitialize+0x88f0>
   7e023: 45 85 ed                     	testl	%r13d, %r13d
   7e026: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7e02c: 0f 84 4e 57 00 00            	je	0x83780 <saiSprScrExpInitialize+0x9790>
   7e032: 8b 83 54 0d 00 00            	movl	0xd54(%rbx), %eax
   7e038: 85 c0                        	testl	%eax, %eax
   7e03a: 0f 85 f0 11 00 00            	jne	0x7f230 <saiSprScrExpInitialize+0x5240>
   7e040: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e047: 41 c7 84 04 50 0d 00 00 00 00 00 00  	movl	$0x0, 0xd50(%r12,%rax)
   7e053: 44 8b 9b 5c 0d 00 00         	movl	0xd5c(%rbx), %r11d
   7e05a: 45 85 db                     	testl	%r11d, %r11d
   7e05d: 0f 85 ad 11 00 00            	jne	0x7f210 <saiSprScrExpInitialize+0x5220>
   7e063: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e06a: 41 c7 84 04 58 0d 00 00 dc 05 00 00  	movl	$0x5dc, 0xd58(%r12,%rax) # imm = 0x5DC
   7e076: 44 8b 93 64 0d 00 00         	movl	0xd64(%rbx), %r10d
   7e07d: 45 85 d2                     	testl	%r10d, %r10d
   7e080: 0f 85 6a 11 00 00            	jne	0x7f1f0 <saiSprScrExpInitialize+0x5200>
   7e086: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e08d: 41 c7 84 04 60 0d 00 00 c4 09 00 00  	movl	$0x9c4, 0xd60(%r12,%rax) # imm = 0x9C4
   7e099: 44 8b 8b 6c 0d 00 00         	movl	0xd6c(%rbx), %r9d
   7e0a0: 45 85 c9                     	testl	%r9d, %r9d
   7e0a3: 0f 85 27 11 00 00            	jne	0x7f1d0 <saiSprScrExpInitialize+0x51e0>
   7e0a9: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e0b0: 41 c7 84 04 68 0d 00 00 a0 0f 00 00  	movl	$0xfa0, 0xd68(%r12,%rax) # imm = 0xFA0
   7e0bc: 44 8b 83 74 0d 00 00         	movl	0xd74(%rbx), %r8d
   7e0c3: 45 85 c0                     	testl	%r8d, %r8d
   7e0c6: 0f 85 e4 10 00 00            	jne	0x7f1b0 <saiSprScrExpInitialize+0x51c0>
   7e0cc: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e0d3: 41 c7 84 04 70 0d 00 00 88 13 00 00  	movl	$0x1388, 0xd70(%r12,%rax) # imm = 0x1388
   7e0df: 8b bb 7c 0d 00 00            	movl	0xd7c(%rbx), %edi
   7e0e5: 85 ff                        	testl	%edi, %edi
   7e0e7: 0f 85 a3 10 00 00            	jne	0x7f190 <saiSprScrExpInitialize+0x51a0>
   7e0ed: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e0f4: 41 c7 84 04 78 0d 00 00 88 13 00 00  	movl	$0x1388, 0xd78(%r12,%rax) # imm = 0x1388
   7e100: 8b b3 84 0d 00 00            	movl	0xd84(%rbx), %esi
   7e106: 85 f6                        	testl	%esi, %esi
   7e108: 0f 85 62 10 00 00            	jne	0x7f170 <saiSprScrExpInitialize+0x5180>
   7e10e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e115: 41 c7 84 04 80 0d 00 00 00 00 00 00  	movl	$0x0, 0xd80(%r12,%rax)
   7e121: 8b 8b 8c 0d 00 00            	movl	0xd8c(%rbx), %ecx
   7e127: 85 c9                        	testl	%ecx, %ecx
   7e129: 0f 85 21 10 00 00            	jne	0x7f150 <saiSprScrExpInitialize+0x5160>
   7e12f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e136: 41 c7 84 04 88 0d 00 00 01 00 00 00  	movl	$0x1, 0xd88(%r12,%rax)
   7e142: 8b 93 94 0d 00 00            	movl	0xd94(%rbx), %edx
   7e148: 85 d2                        	testl	%edx, %edx
   7e14a: 0f 85 e0 0f 00 00            	jne	0x7f130 <saiSprScrExpInitialize+0x5140>
   7e150: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e157: 41 c7 84 04 90 0d 00 00 02 00 00 00  	movl	$0x2, 0xd90(%r12,%rax)
   7e163: 8b 83 9c 0d 00 00            	movl	0xd9c(%rbx), %eax
   7e169: 85 c0                        	testl	%eax, %eax
   7e16b: 0f 85 9f 0f 00 00            	jne	0x7f110 <saiSprScrExpInitialize+0x5120>
   7e171: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e178: 41 c7 84 04 98 0d 00 00 03 00 00 00  	movl	$0x3, 0xd98(%r12,%rax)
   7e184: 8b 83 a4 0d 00 00            	movl	0xda4(%rbx), %eax
   7e18a: 85 c0                        	testl	%eax, %eax
   7e18c: 0f 85 5e 0f 00 00            	jne	0x7f0f0 <saiSprScrExpInitialize+0x5100>
   7e192: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e199: 41 c7 84 04 a0 0d 00 00 05 00 00 00  	movl	$0x5, 0xda0(%r12,%rax)
   7e1a5: 8b 83 ac 0d 00 00            	movl	0xdac(%rbx), %eax
   7e1ab: 85 c0                        	testl	%eax, %eax
   7e1ad: 0f 85 1d 0f 00 00            	jne	0x7f0d0 <saiSprScrExpInitialize+0x50e0>
   7e1b3: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e1ba: 41 c7 84 04 a8 0d 00 00 0a 00 00 00  	movl	$0xa, 0xda8(%r12,%rax)
   7e1c6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e1cd: 4c 01 e0                     	addq	%r12, %rax
   7e1d0: 8b 90 88 0d 00 00            	movl	0xd88(%rax), %edx
   7e1d6: 39 90 80 0d 00 00            	cmpl	%edx, 0xd80(%rax)
   7e1dc: 7f 0e                        	jg	0x7e1ec <saiSprScrExpInitialize+0x41fc>
   7e1de: 8b 88 90 0d 00 00            	movl	0xd90(%rax), %ecx
   7e1e4: 39 ca                        	cmpl	%ecx, %edx
   7e1e6: 0f 8e c4 46 00 00            	jle	0x828b0 <saiSprScrExpInitialize+0x88c0>
   7e1ec: 45 85 ed                     	testl	%r13d, %r13d
   7e1ef: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7e1f5: 0f 84 55 55 00 00            	je	0x83750 <saiSprScrExpInitialize+0x9760>
   7e1fb: 8b 83 b4 0d 00 00            	movl	0xdb4(%rbx), %eax
   7e201: 85 c0                        	testl	%eax, %eax
   7e203: 0f 85 a7 0e 00 00            	jne	0x7f0b0 <saiSprScrExpInitialize+0x50c0>
   7e209: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e210: 41 c7 84 04 b0 0d 00 00 00 00 00 00  	movl	$0x0, 0xdb0(%r12,%rax)
   7e21c: 8b 83 bc 0d 00 00            	movl	0xdbc(%rbx), %eax
   7e222: 85 c0                        	testl	%eax, %eax
   7e224: 0f 85 66 0e 00 00            	jne	0x7f090 <saiSprScrExpInitialize+0x50a0>
   7e22a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e231: 41 c7 84 04 b8 0d 00 00 dc 05 00 00  	movl	$0x5dc, 0xdb8(%r12,%rax) # imm = 0x5DC
   7e23d: 8b 83 c4 0d 00 00            	movl	0xdc4(%rbx), %eax
   7e243: 85 c0                        	testl	%eax, %eax
   7e245: 0f 85 25 0e 00 00            	jne	0x7f070 <saiSprScrExpInitialize+0x5080>
   7e24b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e252: 41 c7 84 04 c0 0d 00 00 c4 09 00 00  	movl	$0x9c4, 0xdc0(%r12,%rax) # imm = 0x9C4
   7e25e: 44 8b 9b cc 0d 00 00         	movl	0xdcc(%rbx), %r11d
   7e265: 45 85 db                     	testl	%r11d, %r11d
   7e268: 0f 85 e2 0d 00 00            	jne	0x7f050 <saiSprScrExpInitialize+0x5060>
   7e26e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e275: 41 c7 84 04 c8 0d 00 00 a0 0f 00 00  	movl	$0xfa0, 0xdc8(%r12,%rax) # imm = 0xFA0
   7e281: 44 8b 93 d4 0d 00 00         	movl	0xdd4(%rbx), %r10d
   7e288: 45 85 d2                     	testl	%r10d, %r10d
   7e28b: 0f 85 9f 0d 00 00            	jne	0x7f030 <saiSprScrExpInitialize+0x5040>
   7e291: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e298: 41 c7 84 04 d0 0d 00 00 88 13 00 00  	movl	$0x1388, 0xdd0(%r12,%rax) # imm = 0x1388
   7e2a4: 44 8b 8b dc 0d 00 00         	movl	0xddc(%rbx), %r9d
   7e2ab: 45 85 c9                     	testl	%r9d, %r9d
   7e2ae: 0f 85 5c 0d 00 00            	jne	0x7f010 <saiSprScrExpInitialize+0x5020>
   7e2b4: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e2bb: 41 c7 84 04 d8 0d 00 00 88 13 00 00  	movl	$0x1388, 0xdd8(%r12,%rax) # imm = 0x1388
   7e2c7: 44 8b 83 e4 0d 00 00         	movl	0xde4(%rbx), %r8d
   7e2ce: 45 85 c0                     	testl	%r8d, %r8d
   7e2d1: 0f 85 19 0d 00 00            	jne	0x7eff0 <saiSprScrExpInitialize+0x5000>
   7e2d7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e2de: 41 c7 84 04 e0 0d 00 00 00 00 00 00  	movl	$0x0, 0xde0(%r12,%rax)
   7e2ea: 8b bb ec 0d 00 00            	movl	0xdec(%rbx), %edi
   7e2f0: 85 ff                        	testl	%edi, %edi
   7e2f2: 0f 85 d8 0c 00 00            	jne	0x7efd0 <saiSprScrExpInitialize+0x4fe0>
   7e2f8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e2ff: 41 c7 84 04 e8 0d 00 00 01 00 00 00  	movl	$0x1, 0xde8(%r12,%rax)
   7e30b: 8b b3 f4 0d 00 00            	movl	0xdf4(%rbx), %esi
   7e311: 85 f6                        	testl	%esi, %esi
   7e313: 0f 85 97 0c 00 00            	jne	0x7efb0 <saiSprScrExpInitialize+0x4fc0>
   7e319: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e320: 41 c7 84 04 f0 0d 00 00 02 00 00 00  	movl	$0x2, 0xdf0(%r12,%rax)
   7e32c: 8b 8b fc 0d 00 00            	movl	0xdfc(%rbx), %ecx
   7e332: 85 c9                        	testl	%ecx, %ecx
   7e334: 0f 85 56 0c 00 00            	jne	0x7ef90 <saiSprScrExpInitialize+0x4fa0>
   7e33a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e341: 41 c7 84 04 f8 0d 00 00 03 00 00 00  	movl	$0x3, 0xdf8(%r12,%rax)
   7e34d: 8b 93 04 0e 00 00            	movl	0xe04(%rbx), %edx
   7e353: 85 d2                        	testl	%edx, %edx
   7e355: 0f 85 15 0c 00 00            	jne	0x7ef70 <saiSprScrExpInitialize+0x4f80>
   7e35b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e362: 41 c7 84 04 00 0e 00 00 05 00 00 00  	movl	$0x5, 0xe00(%r12,%rax)
   7e36e: 8b 83 0c 0e 00 00            	movl	0xe0c(%rbx), %eax
   7e374: 85 c0                        	testl	%eax, %eax
   7e376: 0f 85 d4 0b 00 00            	jne	0x7ef50 <saiSprScrExpInitialize+0x4f60>
   7e37c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e383: 41 c7 84 04 08 0e 00 00 0a 00 00 00  	movl	$0xa, 0xe08(%r12,%rax)
   7e38f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e396: 4c 01 e0                     	addq	%r12, %rax
   7e399: 8b 90 e8 0d 00 00            	movl	0xde8(%rax), %edx
   7e39f: 39 90 e0 0d 00 00            	cmpl	%edx, 0xde0(%rax)
   7e3a5: 7f 0e                        	jg	0x7e3b5 <saiSprScrExpInitialize+0x43c5>
   7e3a7: 8b 88 f0 0d 00 00            	movl	0xdf0(%rax), %ecx
   7e3ad: 39 ca                        	cmpl	%ecx, %edx
   7e3af: 0f 8e cb 44 00 00            	jle	0x82880 <saiSprScrExpInitialize+0x8890>
   7e3b5: 45 85 ed                     	testl	%r13d, %r13d
   7e3b8: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7e3be: 0f 84 5c 53 00 00            	je	0x83720 <saiSprScrExpInitialize+0x9730>
   7e3c4: 8b 83 14 0e 00 00            	movl	0xe14(%rbx), %eax
   7e3ca: 85 c0                        	testl	%eax, %eax
   7e3cc: 0f 85 5e 0b 00 00            	jne	0x7ef30 <saiSprScrExpInitialize+0x4f40>
   7e3d2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e3d9: 41 c7 84 04 10 0e 00 00 00 00 00 00  	movl	$0x0, 0xe10(%r12,%rax)
   7e3e5: 8b 83 1c 0e 00 00            	movl	0xe1c(%rbx), %eax
   7e3eb: 85 c0                        	testl	%eax, %eax
   7e3ed: 0f 85 1d 0b 00 00            	jne	0x7ef10 <saiSprScrExpInitialize+0x4f20>
   7e3f3: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e3fa: 41 c7 84 04 18 0e 00 00 e8 03 00 00  	movl	$0x3e8, 0xe18(%r12,%rax) # imm = 0x3E8
   7e406: 8b 83 24 0e 00 00            	movl	0xe24(%rbx), %eax
   7e40c: 85 c0                        	testl	%eax, %eax
   7e40e: 0f 85 dc 0a 00 00            	jne	0x7eef0 <saiSprScrExpInitialize+0x4f00>
   7e414: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e41b: 41 c7 84 04 20 0e 00 00 c4 09 00 00  	movl	$0x9c4, 0xe20(%r12,%rax) # imm = 0x9C4
   7e427: 8b 83 2c 0e 00 00            	movl	0xe2c(%rbx), %eax
   7e42d: 85 c0                        	testl	%eax, %eax
   7e42f: 0f 85 9b 0a 00 00            	jne	0x7eed0 <saiSprScrExpInitialize+0x4ee0>
   7e435: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e43c: 41 c7 84 04 28 0e 00 00 b8 0b 00 00  	movl	$0xbb8, 0xe28(%r12,%rax) # imm = 0xBB8
   7e448: 8b 83 34 0e 00 00            	movl	0xe34(%rbx), %eax
   7e44e: 85 c0                        	testl	%eax, %eax
   7e450: 0f 85 5a 0a 00 00            	jne	0x7eeb0 <saiSprScrExpInitialize+0x4ec0>
   7e456: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e45d: 41 c7 84 04 30 0e 00 00 b8 0b 00 00  	movl	$0xbb8, 0xe30(%r12,%rax) # imm = 0xBB8
   7e469: 44 8b 9b 3c 0e 00 00         	movl	0xe3c(%rbx), %r11d
   7e470: 45 85 db                     	testl	%r11d, %r11d
   7e473: 0f 85 17 0a 00 00            	jne	0x7ee90 <saiSprScrExpInitialize+0x4ea0>
   7e479: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e480: 41 c7 84 04 38 0e 00 00 b8 0b 00 00  	movl	$0xbb8, 0xe38(%r12,%rax) # imm = 0xBB8
   7e48c: 44 8b 93 44 0e 00 00         	movl	0xe44(%rbx), %r10d
   7e493: 45 85 d2                     	testl	%r10d, %r10d
   7e496: 0f 85 d4 09 00 00            	jne	0x7ee70 <saiSprScrExpInitialize+0x4e80>
   7e49c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e4a3: 41 c7 84 04 40 0e 00 00 00 00 00 00  	movl	$0x0, 0xe40(%r12,%rax)
   7e4af: 44 8b 8b 4c 0e 00 00         	movl	0xe4c(%rbx), %r9d
   7e4b6: 45 85 c9                     	testl	%r9d, %r9d
   7e4b9: 0f 85 91 09 00 00            	jne	0x7ee50 <saiSprScrExpInitialize+0x4e60>
   7e4bf: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e4c6: 41 c7 84 04 48 0e 00 00 01 00 00 00  	movl	$0x1, 0xe48(%r12,%rax)
   7e4d2: 44 8b 83 54 0e 00 00         	movl	0xe54(%rbx), %r8d
   7e4d9: 45 85 c0                     	testl	%r8d, %r8d
   7e4dc: 0f 85 4e 09 00 00            	jne	0x7ee30 <saiSprScrExpInitialize+0x4e40>
   7e4e2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e4e9: 41 c7 84 04 50 0e 00 00 02 00 00 00  	movl	$0x2, 0xe50(%r12,%rax)
   7e4f5: 8b bb 5c 0e 00 00            	movl	0xe5c(%rbx), %edi
   7e4fb: 85 ff                        	testl	%edi, %edi
   7e4fd: 0f 85 0d 09 00 00            	jne	0x7ee10 <saiSprScrExpInitialize+0x4e20>
   7e503: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e50a: 41 c7 84 04 58 0e 00 00 03 00 00 00  	movl	$0x3, 0xe58(%r12,%rax)
   7e516: 8b b3 64 0e 00 00            	movl	0xe64(%rbx), %esi
   7e51c: 85 f6                        	testl	%esi, %esi
   7e51e: 0f 85 cc 08 00 00            	jne	0x7edf0 <saiSprScrExpInitialize+0x4e00>
   7e524: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e52b: 41 c7 84 04 60 0e 00 00 05 00 00 00  	movl	$0x5, 0xe60(%r12,%rax)
   7e537: 8b 8b 6c 0e 00 00            	movl	0xe6c(%rbx), %ecx
   7e53d: 85 c9                        	testl	%ecx, %ecx
   7e53f: 0f 85 8b 08 00 00            	jne	0x7edd0 <saiSprScrExpInitialize+0x4de0>
   7e545: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e54c: 41 c7 84 04 68 0e 00 00 0a 00 00 00  	movl	$0xa, 0xe68(%r12,%rax)
   7e558: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e55f: 4c 01 e0                     	addq	%r12, %rax
   7e562: 8b 90 48 0e 00 00            	movl	0xe48(%rax), %edx
   7e568: 39 90 40 0e 00 00            	cmpl	%edx, 0xe40(%rax)
   7e56e: 7f 0e                        	jg	0x7e57e <saiSprScrExpInitialize+0x458e>
   7e570: 8b 88 50 0e 00 00            	movl	0xe50(%rax), %ecx
   7e576: 39 ca                        	cmpl	%ecx, %edx
   7e578: 0f 8e d2 42 00 00            	jle	0x82850 <saiSprScrExpInitialize+0x8860>
   7e57e: 45 85 ed                     	testl	%r13d, %r13d
   7e581: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7e587: 0f 84 63 51 00 00            	je	0x836f0 <saiSprScrExpInitialize+0x9700>
   7e58d: 8b 93 74 0e 00 00            	movl	0xe74(%rbx), %edx
   7e593: 85 d2                        	testl	%edx, %edx
   7e595: 0f 85 15 08 00 00            	jne	0x7edb0 <saiSprScrExpInitialize+0x4dc0>
   7e59b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e5a2: 41 c7 84 04 70 0e 00 00 00 00 00 00  	movl	$0x0, 0xe70(%r12,%rax)
   7e5ae: 8b 83 7c 0e 00 00            	movl	0xe7c(%rbx), %eax
   7e5b4: 85 c0                        	testl	%eax, %eax
   7e5b6: 0f 85 d4 07 00 00            	jne	0x7ed90 <saiSprScrExpInitialize+0x4da0>
   7e5bc: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e5c3: 41 c7 84 04 78 0e 00 00 f4 01 00 00  	movl	$0x1f4, 0xe78(%r12,%rax) # imm = 0x1F4
   7e5cf: 8b 83 84 0e 00 00            	movl	0xe84(%rbx), %eax
   7e5d5: 85 c0                        	testl	%eax, %eax
   7e5d7: 0f 85 93 07 00 00            	jne	0x7ed70 <saiSprScrExpInitialize+0x4d80>
   7e5dd: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e5e4: 41 c7 84 04 80 0e 00 00 e8 03 00 00  	movl	$0x3e8, 0xe80(%r12,%rax) # imm = 0x3E8
   7e5f0: 8b 83 8c 0e 00 00            	movl	0xe8c(%rbx), %eax
   7e5f6: 85 c0                        	testl	%eax, %eax
   7e5f8: 0f 85 52 07 00 00            	jne	0x7ed50 <saiSprScrExpInitialize+0x4d60>
   7e5fe: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e605: 41 c7 84 04 88 0e 00 00 dc 05 00 00  	movl	$0x5dc, 0xe88(%r12,%rax) # imm = 0x5DC
   7e611: 8b 83 94 0e 00 00            	movl	0xe94(%rbx), %eax
   7e617: 85 c0                        	testl	%eax, %eax
   7e619: 0f 85 11 07 00 00            	jne	0x7ed30 <saiSprScrExpInitialize+0x4d40>
   7e61f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e626: 41 c7 84 04 90 0e 00 00 dc 05 00 00  	movl	$0x5dc, 0xe90(%r12,%rax) # imm = 0x5DC
   7e632: 8b 83 9c 0e 00 00            	movl	0xe9c(%rbx), %eax
   7e638: 85 c0                        	testl	%eax, %eax
   7e63a: 0f 85 d0 06 00 00            	jne	0x7ed10 <saiSprScrExpInitialize+0x4d20>
   7e640: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e647: 41 c7 84 04 98 0e 00 00 dc 05 00 00  	movl	$0x5dc, 0xe98(%r12,%rax) # imm = 0x5DC
   7e653: 8b 83 a4 0e 00 00            	movl	0xea4(%rbx), %eax
   7e659: 85 c0                        	testl	%eax, %eax
   7e65b: 0f 85 8f 06 00 00            	jne	0x7ecf0 <saiSprScrExpInitialize+0x4d00>
   7e661: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e668: 41 c7 84 04 a0 0e 00 00 00 00 00 00  	movl	$0x0, 0xea0(%r12,%rax)
   7e674: 44 8b 9b ac 0e 00 00         	movl	0xeac(%rbx), %r11d
   7e67b: 45 85 db                     	testl	%r11d, %r11d
   7e67e: 0f 85 4c 06 00 00            	jne	0x7ecd0 <saiSprScrExpInitialize+0x4ce0>
   7e684: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e68b: 41 c7 84 04 a8 0e 00 00 01 00 00 00  	movl	$0x1, 0xea8(%r12,%rax)
   7e697: 44 8b 93 b4 0e 00 00         	movl	0xeb4(%rbx), %r10d
   7e69e: 45 85 d2                     	testl	%r10d, %r10d
   7e6a1: 0f 85 09 06 00 00            	jne	0x7ecb0 <saiSprScrExpInitialize+0x4cc0>
   7e6a7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e6ae: 41 c7 84 04 b0 0e 00 00 02 00 00 00  	movl	$0x2, 0xeb0(%r12,%rax)
   7e6ba: 44 8b 8b bc 0e 00 00         	movl	0xebc(%rbx), %r9d
   7e6c1: 45 85 c9                     	testl	%r9d, %r9d
   7e6c4: 0f 85 c6 05 00 00            	jne	0x7ec90 <saiSprScrExpInitialize+0x4ca0>
   7e6ca: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e6d1: 41 c7 84 04 b8 0e 00 00 03 00 00 00  	movl	$0x3, 0xeb8(%r12,%rax)
   7e6dd: 44 8b 83 c4 0e 00 00         	movl	0xec4(%rbx), %r8d
   7e6e4: 45 85 c0                     	testl	%r8d, %r8d
   7e6e7: 0f 85 83 05 00 00            	jne	0x7ec70 <saiSprScrExpInitialize+0x4c80>
   7e6ed: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e6f4: 41 c7 84 04 c0 0e 00 00 05 00 00 00  	movl	$0x5, 0xec0(%r12,%rax)
   7e700: 8b bb cc 0e 00 00            	movl	0xecc(%rbx), %edi
   7e706: 85 ff                        	testl	%edi, %edi
   7e708: 0f 85 42 05 00 00            	jne	0x7ec50 <saiSprScrExpInitialize+0x4c60>
   7e70e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e715: 41 c7 84 04 c8 0e 00 00 0a 00 00 00  	movl	$0xa, 0xec8(%r12,%rax)
   7e721: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e728: 4c 01 e0                     	addq	%r12, %rax
   7e72b: 8b 90 a8 0e 00 00            	movl	0xea8(%rax), %edx
   7e731: 39 90 a0 0e 00 00            	cmpl	%edx, 0xea0(%rax)
   7e737: 7f 0e                        	jg	0x7e747 <saiSprScrExpInitialize+0x4757>
   7e739: 8b 88 b0 0e 00 00            	movl	0xeb0(%rax), %ecx
   7e73f: 39 ca                        	cmpl	%ecx, %edx
   7e741: 0f 8e d9 40 00 00            	jle	0x82820 <saiSprScrExpInitialize+0x8830>
   7e747: 45 85 ed                     	testl	%r13d, %r13d
   7e74a: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7e750: 0f 84 6a 4f 00 00            	je	0x836c0 <saiSprScrExpInitialize+0x96d0>
   7e756: 8b b3 d4 0e 00 00            	movl	0xed4(%rbx), %esi
   7e75c: 85 f6                        	testl	%esi, %esi
   7e75e: 0f 85 cc 04 00 00            	jne	0x7ec30 <saiSprScrExpInitialize+0x4c40>
   7e764: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e76b: 41 c7 84 04 d0 0e 00 00 00 00 00 00  	movl	$0x0, 0xed0(%r12,%rax)
   7e777: 8b 8b dc 0e 00 00            	movl	0xedc(%rbx), %ecx
   7e77d: 85 c9                        	testl	%ecx, %ecx
   7e77f: 0f 85 8b 04 00 00            	jne	0x7ec10 <saiSprScrExpInitialize+0x4c20>
   7e785: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e78c: 41 c7 84 04 d8 0e 00 00 00 00 00 00  	movl	$0x0, 0xed8(%r12,%rax)
   7e798: 8b 93 e4 0e 00 00            	movl	0xee4(%rbx), %edx
   7e79e: 85 d2                        	testl	%edx, %edx
   7e7a0: 0f 85 4a 04 00 00            	jne	0x7ebf0 <saiSprScrExpInitialize+0x4c00>
   7e7a6: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e7ad: 41 c7 84 04 e0 0e 00 00 00 00 00 00  	movl	$0x0, 0xee0(%r12,%rax)
   7e7b9: 8b 83 ec 0e 00 00            	movl	0xeec(%rbx), %eax
   7e7bf: 85 c0                        	testl	%eax, %eax
   7e7c1: 0f 85 09 04 00 00            	jne	0x7ebd0 <saiSprScrExpInitialize+0x4be0>
   7e7c7: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e7ce: 41 c7 84 04 e8 0e 00 00 00 00 00 00  	movl	$0x0, 0xee8(%r12,%rax)
   7e7da: 8b 83 f4 0e 00 00            	movl	0xef4(%rbx), %eax
   7e7e0: 85 c0                        	testl	%eax, %eax
   7e7e2: 0f 85 c8 03 00 00            	jne	0x7ebb0 <saiSprScrExpInitialize+0x4bc0>
   7e7e8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e7ef: 41 c7 84 04 f0 0e 00 00 00 00 00 00  	movl	$0x0, 0xef0(%r12,%rax)
   7e7fb: 8b 83 fc 0e 00 00            	movl	0xefc(%rbx), %eax
   7e801: 85 c0                        	testl	%eax, %eax
   7e803: 0f 85 87 03 00 00            	jne	0x7eb90 <saiSprScrExpInitialize+0x4ba0>
   7e809: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e810: 41 c7 84 04 f8 0e 00 00 00 00 00 00  	movl	$0x0, 0xef8(%r12,%rax)
   7e81c: 8b 83 04 0f 00 00            	movl	0xf04(%rbx), %eax
   7e822: 85 c0                        	testl	%eax, %eax
   7e824: 0f 85 46 03 00 00            	jne	0x7eb70 <saiSprScrExpInitialize+0x4b80>
   7e82a: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e831: 41 c7 84 04 00 0f 00 00 00 00 00 00  	movl	$0x0, 0xf00(%r12,%rax)
   7e83d: 8b 83 0c 0f 00 00            	movl	0xf0c(%rbx), %eax
   7e843: 85 c0                        	testl	%eax, %eax
   7e845: 0f 85 05 03 00 00            	jne	0x7eb50 <saiSprScrExpInitialize+0x4b60>
   7e84b: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e852: 41 c7 84 04 08 0f 00 00 01 00 00 00  	movl	$0x1, 0xf08(%r12,%rax)
   7e85e: 8b 83 14 0f 00 00            	movl	0xf14(%rbx), %eax
   7e864: 85 c0                        	testl	%eax, %eax
   7e866: 0f 85 c4 02 00 00            	jne	0x7eb30 <saiSprScrExpInitialize+0x4b40>
   7e86c: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e873: 41 c7 84 04 10 0f 00 00 02 00 00 00  	movl	$0x2, 0xf10(%r12,%rax)
   7e87f: 44 8b 9b 1c 0f 00 00         	movl	0xf1c(%rbx), %r11d
   7e886: 45 85 db                     	testl	%r11d, %r11d
   7e889: 0f 85 81 02 00 00            	jne	0x7eb10 <saiSprScrExpInitialize+0x4b20>
   7e88f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e896: 41 c7 84 04 18 0f 00 00 03 00 00 00  	movl	$0x3, 0xf18(%r12,%rax)
   7e8a2: 44 8b 93 24 0f 00 00         	movl	0xf24(%rbx), %r10d
   7e8a9: 45 85 d2                     	testl	%r10d, %r10d
   7e8ac: 0f 85 66 01 00 00            	jne	0x7ea18 <saiSprScrExpInitialize+0x4a28>
   7e8b2: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e8b9: 41 c7 84 04 20 0f 00 00 05 00 00 00  	movl	$0x5, 0xf20(%r12,%rax)
   7e8c5: 44 8b 8b 2c 0f 00 00         	movl	0xf2c(%rbx), %r9d
   7e8cc: 45 85 c9                     	testl	%r9d, %r9d
   7e8cf: 0f 85 23 01 00 00            	jne	0x7e9f8 <saiSprScrExpInitialize+0x4a08>
   7e8d5: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e8dc: 41 c7 84 04 28 0f 00 00 0a 00 00 00  	movl	$0xa, 0xf28(%r12,%rax)
   7e8e8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e8ef: 4c 01 e0                     	addq	%r12, %rax
   7e8f2: 8b 90 08 0f 00 00            	movl	0xf08(%rax), %edx
   7e8f8: 39 90 00 0f 00 00            	cmpl	%edx, 0xf00(%rax)
   7e8fe: 7f 0e                        	jg	0x7e90e <saiSprScrExpInitialize+0x491e>
   7e900: 8b 88 10 0f 00 00            	movl	0xf10(%rax), %ecx
   7e906: 39 ca                        	cmpl	%ecx, %edx
   7e908: 0f 8e e2 3e 00 00            	jle	0x827f0 <saiSprScrExpInitialize+0x8800>
   7e90e: 45 85 ed                     	testl	%r13d, %r13d
   7e911: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   7e917: 0f 84 73 47 00 00            	je	0x83090 <saiSprScrExpInitialize+0x90a0>
   7e91d: 44 8b 83 34 0f 00 00         	movl	0xf34(%rbx), %r8d
   7e924: 45 85 c0                     	testl	%r8d, %r8d
   7e927: 0f 85 c3 01 00 00            	jne	0x7eaf0 <saiSprScrExpInitialize+0x4b00>
   7e92d: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e934: 41 c7 84 04 30 0f 00 00 00 00 00 00  	movl	$0x0, 0xf30(%r12,%rax)
   7e940: 8b bb 3c 0f 00 00            	movl	0xf3c(%rbx), %edi
   7e946: 85 ff                        	testl	%edi, %edi
   7e948: 0f 85 82 01 00 00            	jne	0x7ead0 <saiSprScrExpInitialize+0x4ae0>
   7e94e: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e955: 41 c7 84 04 38 0f 00 00 00 00 00 00  	movl	$0x0, 0xf38(%r12,%rax)
   7e961: 8b b3 44 0f 00 00            	movl	0xf44(%rbx), %esi
   7e967: 85 f6                        	testl	%esi, %esi
   7e969: 0f 85 41 01 00 00            	jne	0x7eab0 <saiSprScrExpInitialize+0x4ac0>
   7e96f: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e976: 41 c7 84 04 40 0f 00 00 00 00 00 00  	movl	$0x0, 0xf40(%r12,%rax)
   7e982: 8b 8b 4c 0f 00 00            	movl	0xf4c(%rbx), %ecx
   7e988: 85 c9                        	testl	%ecx, %ecx
   7e98a: 0f 85 00 01 00 00            	jne	0x7ea90 <saiSprScrExpInitialize+0x4aa0>
   7e990: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e997: 41 c7 84 04 48 0f 00 00 00 00 00 00  	movl	$0x0, 0xf48(%r12,%rax)
   7e9a3: 8b 93 54 0f 00 00            	movl	0xf54(%rbx), %edx
   7e9a9: 85 d2                        	testl	%edx, %edx
   7e9ab: 0f 85 bf 00 00 00            	jne	0x7ea70 <saiSprScrExpInitialize+0x4a80>
   7e9b1: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e9b8: 41 c7 84 04 50 0f 00 00 00 00 00 00  	movl	$0x0, 0xf50(%r12,%rax)
   7e9c4: 8b 83 5c 0f 00 00            	movl	0xf5c(%rbx), %eax
   7e9ca: 85 c0                        	testl	%eax, %eax
   7e9cc: 75 6a                        	jne	0x7ea38 <saiSprScrExpInitialize+0x4a48>
   7e9ce: 48 69 ed 60 0f 00 00         	imulq	$0xf60, %rbp, %rbp      # imm = 0xF60
   7e9d5: 45 85 ff                     	testl	%r15d, %r15d
   7e9d8: 41 c7 84 2c 58 0f 00 00 00 00 00 00  	movl	$0x0, 0xf58(%r12,%rbp)
   7e9e4: 78 6c                        	js	0x7ea52 <saiSprScrExpInitialize+0x4a62>
   7e9e6: 48 83 c4 08                  	addq	$0x8, %rsp
   7e9ea: 5b                           	popq	%rbx
   7e9eb: 5d                           	popq	%rbp
   7e9ec: 41 5c                        	popq	%r12
   7e9ee: 41 5d                        	popq	%r13
   7e9f0: 41 5e                        	popq	%r14
   7e9f2: 41 5f                        	popq	%r15
   7e9f4: c3                           	retq
   7e9f5: 0f 1f 00                     	nopl	(%rax)
   7e9f8: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7e9ff: 8b 93 28 0f 00 00            	movl	0xf28(%rbx), %edx
   7ea05: 41 89 94 04 28 0f 00 00      	movl	%edx, 0xf28(%r12,%rax)
   7ea0d: e9 d6 fe ff ff               	jmp	0x7e8e8 <saiSprScrExpInitialize+0x48f8>
   7ea12: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ea18: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ea1f: 8b 93 20 0f 00 00            	movl	0xf20(%rbx), %edx
   7ea25: 41 89 94 04 20 0f 00 00      	movl	%edx, 0xf20(%r12,%rax)
   7ea2d: e9 93 fe ff ff               	jmp	0x7e8c5 <saiSprScrExpInitialize+0x48d5>
   7ea32: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ea38: 48 69 ed 60 0f 00 00         	imulq	$0xf60, %rbp, %rbp      # imm = 0xF60
   7ea3f: 8b 83 58 0f 00 00            	movl	0xf58(%rbx), %eax
   7ea45: 45 85 ff                     	testl	%r15d, %r15d
   7ea48: 41 89 84 2c 58 0f 00 00      	movl	%eax, 0xf58(%r12,%rbp)
   7ea50: 79 94                        	jns	0x7e9e6 <saiSprScrExpInitialize+0x49f6>
   7ea52: 48 83 c4 08                  	addq	$0x8, %rsp
   7ea56: 44 89 ee                     	movl	%r13d, %esi
   7ea59: 44 89 f7                     	movl	%r14d, %edi
   7ea5c: 5b                           	popq	%rbx
   7ea5d: 5d                           	popq	%rbp
   7ea5e: 41 5c                        	popq	%r12
   7ea60: 41 5d                        	popq	%r13
   7ea62: 41 5e                        	popq	%r14
   7ea64: 41 5f                        	popq	%r15
   7ea66: e9 25 de fa ff               	jmp	0x2c890 <saiSprScrExpLSutReset@plt>
   7ea6b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   7ea70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ea77: 8b 93 50 0f 00 00            	movl	0xf50(%rbx), %edx
   7ea7d: 41 89 94 04 50 0f 00 00      	movl	%edx, 0xf50(%r12,%rax)
   7ea85: e9 3a ff ff ff               	jmp	0x7e9c4 <saiSprScrExpInitialize+0x49d4>
   7ea8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ea90: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ea97: 8b 93 48 0f 00 00            	movl	0xf48(%rbx), %edx
   7ea9d: 41 89 94 04 48 0f 00 00      	movl	%edx, 0xf48(%r12,%rax)
   7eaa5: e9 f9 fe ff ff               	jmp	0x7e9a3 <saiSprScrExpInitialize+0x49b3>
   7eaaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eab0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eab7: 8b 93 40 0f 00 00            	movl	0xf40(%rbx), %edx
   7eabd: 41 89 94 04 40 0f 00 00      	movl	%edx, 0xf40(%r12,%rax)
   7eac5: e9 b8 fe ff ff               	jmp	0x7e982 <saiSprScrExpInitialize+0x4992>
   7eaca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ead0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ead7: 8b 93 38 0f 00 00            	movl	0xf38(%rbx), %edx
   7eadd: 41 89 94 04 38 0f 00 00      	movl	%edx, 0xf38(%r12,%rax)
   7eae5: e9 77 fe ff ff               	jmp	0x7e961 <saiSprScrExpInitialize+0x4971>
   7eaea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eaf0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eaf7: 8b 93 30 0f 00 00            	movl	0xf30(%rbx), %edx
   7eafd: 41 89 94 04 30 0f 00 00      	movl	%edx, 0xf30(%r12,%rax)
   7eb05: e9 36 fe ff ff               	jmp	0x7e940 <saiSprScrExpInitialize+0x4950>
   7eb0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eb10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eb17: 8b 93 18 0f 00 00            	movl	0xf18(%rbx), %edx
   7eb1d: 41 89 94 04 18 0f 00 00      	movl	%edx, 0xf18(%r12,%rax)
   7eb25: e9 78 fd ff ff               	jmp	0x7e8a2 <saiSprScrExpInitialize+0x48b2>
   7eb2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eb30: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eb37: 8b 93 10 0f 00 00            	movl	0xf10(%rbx), %edx
   7eb3d: 41 89 94 04 10 0f 00 00      	movl	%edx, 0xf10(%r12,%rax)
   7eb45: e9 35 fd ff ff               	jmp	0x7e87f <saiSprScrExpInitialize+0x488f>
   7eb4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eb50: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eb57: 8b 93 08 0f 00 00            	movl	0xf08(%rbx), %edx
   7eb5d: 41 89 94 04 08 0f 00 00      	movl	%edx, 0xf08(%r12,%rax)
   7eb65: e9 f4 fc ff ff               	jmp	0x7e85e <saiSprScrExpInitialize+0x486e>
   7eb6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eb70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eb77: 8b 93 00 0f 00 00            	movl	0xf00(%rbx), %edx
   7eb7d: 41 89 94 04 00 0f 00 00      	movl	%edx, 0xf00(%r12,%rax)
   7eb85: e9 b3 fc ff ff               	jmp	0x7e83d <saiSprScrExpInitialize+0x484d>
   7eb8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eb90: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eb97: 8b 93 f8 0e 00 00            	movl	0xef8(%rbx), %edx
   7eb9d: 41 89 94 04 f8 0e 00 00      	movl	%edx, 0xef8(%r12,%rax)
   7eba5: e9 72 fc ff ff               	jmp	0x7e81c <saiSprScrExpInitialize+0x482c>
   7ebaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ebb0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ebb7: 8b 93 f0 0e 00 00            	movl	0xef0(%rbx), %edx
   7ebbd: 41 89 94 04 f0 0e 00 00      	movl	%edx, 0xef0(%r12,%rax)
   7ebc5: e9 31 fc ff ff               	jmp	0x7e7fb <saiSprScrExpInitialize+0x480b>
   7ebca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ebd0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ebd7: 8b 93 e8 0e 00 00            	movl	0xee8(%rbx), %edx
   7ebdd: 41 89 94 04 e8 0e 00 00      	movl	%edx, 0xee8(%r12,%rax)
   7ebe5: e9 f0 fb ff ff               	jmp	0x7e7da <saiSprScrExpInitialize+0x47ea>
   7ebea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ebf0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ebf7: 8b 93 e0 0e 00 00            	movl	0xee0(%rbx), %edx
   7ebfd: 41 89 94 04 e0 0e 00 00      	movl	%edx, 0xee0(%r12,%rax)
   7ec05: e9 af fb ff ff               	jmp	0x7e7b9 <saiSprScrExpInitialize+0x47c9>
   7ec0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ec10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ec17: 8b 93 d8 0e 00 00            	movl	0xed8(%rbx), %edx
   7ec1d: 41 89 94 04 d8 0e 00 00      	movl	%edx, 0xed8(%r12,%rax)
   7ec25: e9 6e fb ff ff               	jmp	0x7e798 <saiSprScrExpInitialize+0x47a8>
   7ec2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ec30: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ec37: 8b 93 d0 0e 00 00            	movl	0xed0(%rbx), %edx
   7ec3d: 41 89 94 04 d0 0e 00 00      	movl	%edx, 0xed0(%r12,%rax)
   7ec45: e9 2d fb ff ff               	jmp	0x7e777 <saiSprScrExpInitialize+0x4787>
   7ec4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ec50: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ec57: 8b 93 c8 0e 00 00            	movl	0xec8(%rbx), %edx
   7ec5d: 41 89 94 04 c8 0e 00 00      	movl	%edx, 0xec8(%r12,%rax)
   7ec65: e9 b7 fa ff ff               	jmp	0x7e721 <saiSprScrExpInitialize+0x4731>
   7ec6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ec70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ec77: 8b 93 c0 0e 00 00            	movl	0xec0(%rbx), %edx
   7ec7d: 41 89 94 04 c0 0e 00 00      	movl	%edx, 0xec0(%r12,%rax)
   7ec85: e9 76 fa ff ff               	jmp	0x7e700 <saiSprScrExpInitialize+0x4710>
   7ec8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ec90: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ec97: 8b 93 b8 0e 00 00            	movl	0xeb8(%rbx), %edx
   7ec9d: 41 89 94 04 b8 0e 00 00      	movl	%edx, 0xeb8(%r12,%rax)
   7eca5: e9 33 fa ff ff               	jmp	0x7e6dd <saiSprScrExpInitialize+0x46ed>
   7ecaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ecb0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ecb7: 8b 93 b0 0e 00 00            	movl	0xeb0(%rbx), %edx
   7ecbd: 41 89 94 04 b0 0e 00 00      	movl	%edx, 0xeb0(%r12,%rax)
   7ecc5: e9 f0 f9 ff ff               	jmp	0x7e6ba <saiSprScrExpInitialize+0x46ca>
   7ecca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ecd0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ecd7: 8b 93 a8 0e 00 00            	movl	0xea8(%rbx), %edx
   7ecdd: 41 89 94 04 a8 0e 00 00      	movl	%edx, 0xea8(%r12,%rax)
   7ece5: e9 ad f9 ff ff               	jmp	0x7e697 <saiSprScrExpInitialize+0x46a7>
   7ecea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ecf0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ecf7: 8b 93 a0 0e 00 00            	movl	0xea0(%rbx), %edx
   7ecfd: 41 89 94 04 a0 0e 00 00      	movl	%edx, 0xea0(%r12,%rax)
   7ed05: e9 6a f9 ff ff               	jmp	0x7e674 <saiSprScrExpInitialize+0x4684>
   7ed0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ed10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ed17: 8b 93 98 0e 00 00            	movl	0xe98(%rbx), %edx
   7ed1d: 41 89 94 04 98 0e 00 00      	movl	%edx, 0xe98(%r12,%rax)
   7ed25: e9 29 f9 ff ff               	jmp	0x7e653 <saiSprScrExpInitialize+0x4663>
   7ed2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ed30: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ed37: 8b 93 90 0e 00 00            	movl	0xe90(%rbx), %edx
   7ed3d: 41 89 94 04 90 0e 00 00      	movl	%edx, 0xe90(%r12,%rax)
   7ed45: e9 e8 f8 ff ff               	jmp	0x7e632 <saiSprScrExpInitialize+0x4642>
   7ed4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ed50: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ed57: 8b 93 88 0e 00 00            	movl	0xe88(%rbx), %edx
   7ed5d: 41 89 94 04 88 0e 00 00      	movl	%edx, 0xe88(%r12,%rax)
   7ed65: e9 a7 f8 ff ff               	jmp	0x7e611 <saiSprScrExpInitialize+0x4621>
   7ed6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ed70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ed77: 8b 93 80 0e 00 00            	movl	0xe80(%rbx), %edx
   7ed7d: 41 89 94 04 80 0e 00 00      	movl	%edx, 0xe80(%r12,%rax)
   7ed85: e9 66 f8 ff ff               	jmp	0x7e5f0 <saiSprScrExpInitialize+0x4600>
   7ed8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ed90: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ed97: 8b 93 78 0e 00 00            	movl	0xe78(%rbx), %edx
   7ed9d: 41 89 94 04 78 0e 00 00      	movl	%edx, 0xe78(%r12,%rax)
   7eda5: e9 25 f8 ff ff               	jmp	0x7e5cf <saiSprScrExpInitialize+0x45df>
   7edaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7edb0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7edb7: 8b 93 70 0e 00 00            	movl	0xe70(%rbx), %edx
   7edbd: 41 89 94 04 70 0e 00 00      	movl	%edx, 0xe70(%r12,%rax)
   7edc5: e9 e4 f7 ff ff               	jmp	0x7e5ae <saiSprScrExpInitialize+0x45be>
   7edca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7edd0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7edd7: 8b 93 68 0e 00 00            	movl	0xe68(%rbx), %edx
   7eddd: 41 89 94 04 68 0e 00 00      	movl	%edx, 0xe68(%r12,%rax)
   7ede5: e9 6e f7 ff ff               	jmp	0x7e558 <saiSprScrExpInitialize+0x4568>
   7edea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7edf0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7edf7: 8b 93 60 0e 00 00            	movl	0xe60(%rbx), %edx
   7edfd: 41 89 94 04 60 0e 00 00      	movl	%edx, 0xe60(%r12,%rax)
   7ee05: e9 2d f7 ff ff               	jmp	0x7e537 <saiSprScrExpInitialize+0x4547>
   7ee0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ee10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ee17: 8b 93 58 0e 00 00            	movl	0xe58(%rbx), %edx
   7ee1d: 41 89 94 04 58 0e 00 00      	movl	%edx, 0xe58(%r12,%rax)
   7ee25: e9 ec f6 ff ff               	jmp	0x7e516 <saiSprScrExpInitialize+0x4526>
   7ee2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ee30: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ee37: 8b 93 50 0e 00 00            	movl	0xe50(%rbx), %edx
   7ee3d: 41 89 94 04 50 0e 00 00      	movl	%edx, 0xe50(%r12,%rax)
   7ee45: e9 ab f6 ff ff               	jmp	0x7e4f5 <saiSprScrExpInitialize+0x4505>
   7ee4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ee50: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ee57: 8b 93 48 0e 00 00            	movl	0xe48(%rbx), %edx
   7ee5d: 41 89 94 04 48 0e 00 00      	movl	%edx, 0xe48(%r12,%rax)
   7ee65: e9 68 f6 ff ff               	jmp	0x7e4d2 <saiSprScrExpInitialize+0x44e2>
   7ee6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ee70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ee77: 8b 93 40 0e 00 00            	movl	0xe40(%rbx), %edx
   7ee7d: 41 89 94 04 40 0e 00 00      	movl	%edx, 0xe40(%r12,%rax)
   7ee85: e9 25 f6 ff ff               	jmp	0x7e4af <saiSprScrExpInitialize+0x44bf>
   7ee8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ee90: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ee97: 8b 93 38 0e 00 00            	movl	0xe38(%rbx), %edx
   7ee9d: 41 89 94 04 38 0e 00 00      	movl	%edx, 0xe38(%r12,%rax)
   7eea5: e9 e2 f5 ff ff               	jmp	0x7e48c <saiSprScrExpInitialize+0x449c>
   7eeaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eeb0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eeb7: 8b 93 30 0e 00 00            	movl	0xe30(%rbx), %edx
   7eebd: 41 89 94 04 30 0e 00 00      	movl	%edx, 0xe30(%r12,%rax)
   7eec5: e9 9f f5 ff ff               	jmp	0x7e469 <saiSprScrExpInitialize+0x4479>
   7eeca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eed0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eed7: 8b 93 28 0e 00 00            	movl	0xe28(%rbx), %edx
   7eedd: 41 89 94 04 28 0e 00 00      	movl	%edx, 0xe28(%r12,%rax)
   7eee5: e9 5e f5 ff ff               	jmp	0x7e448 <saiSprScrExpInitialize+0x4458>
   7eeea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eef0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eef7: 8b 93 20 0e 00 00            	movl	0xe20(%rbx), %edx
   7eefd: 41 89 94 04 20 0e 00 00      	movl	%edx, 0xe20(%r12,%rax)
   7ef05: e9 1d f5 ff ff               	jmp	0x7e427 <saiSprScrExpInitialize+0x4437>
   7ef0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ef10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ef17: 8b 93 18 0e 00 00            	movl	0xe18(%rbx), %edx
   7ef1d: 41 89 94 04 18 0e 00 00      	movl	%edx, 0xe18(%r12,%rax)
   7ef25: e9 dc f4 ff ff               	jmp	0x7e406 <saiSprScrExpInitialize+0x4416>
   7ef2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ef30: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ef37: 8b 93 10 0e 00 00            	movl	0xe10(%rbx), %edx
   7ef3d: 41 89 94 04 10 0e 00 00      	movl	%edx, 0xe10(%r12,%rax)
   7ef45: e9 9b f4 ff ff               	jmp	0x7e3e5 <saiSprScrExpInitialize+0x43f5>
   7ef4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ef50: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ef57: 8b 93 08 0e 00 00            	movl	0xe08(%rbx), %edx
   7ef5d: 41 89 94 04 08 0e 00 00      	movl	%edx, 0xe08(%r12,%rax)
   7ef65: e9 25 f4 ff ff               	jmp	0x7e38f <saiSprScrExpInitialize+0x439f>
   7ef6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ef70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ef77: 8b 93 00 0e 00 00            	movl	0xe00(%rbx), %edx
   7ef7d: 41 89 94 04 00 0e 00 00      	movl	%edx, 0xe00(%r12,%rax)
   7ef85: e9 e4 f3 ff ff               	jmp	0x7e36e <saiSprScrExpInitialize+0x437e>
   7ef8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ef90: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ef97: 8b 93 f8 0d 00 00            	movl	0xdf8(%rbx), %edx
   7ef9d: 41 89 94 04 f8 0d 00 00      	movl	%edx, 0xdf8(%r12,%rax)
   7efa5: e9 a3 f3 ff ff               	jmp	0x7e34d <saiSprScrExpInitialize+0x435d>
   7efaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7efb0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7efb7: 8b 93 f0 0d 00 00            	movl	0xdf0(%rbx), %edx
   7efbd: 41 89 94 04 f0 0d 00 00      	movl	%edx, 0xdf0(%r12,%rax)
   7efc5: e9 62 f3 ff ff               	jmp	0x7e32c <saiSprScrExpInitialize+0x433c>
   7efca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7efd0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7efd7: 8b 93 e8 0d 00 00            	movl	0xde8(%rbx), %edx
   7efdd: 41 89 94 04 e8 0d 00 00      	movl	%edx, 0xde8(%r12,%rax)
   7efe5: e9 21 f3 ff ff               	jmp	0x7e30b <saiSprScrExpInitialize+0x431b>
   7efea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7eff0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7eff7: 8b 93 e0 0d 00 00            	movl	0xde0(%rbx), %edx
   7effd: 41 89 94 04 e0 0d 00 00      	movl	%edx, 0xde0(%r12,%rax)
   7f005: e9 e0 f2 ff ff               	jmp	0x7e2ea <saiSprScrExpInitialize+0x42fa>
   7f00a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f010: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f017: 8b 93 d8 0d 00 00            	movl	0xdd8(%rbx), %edx
   7f01d: 41 89 94 04 d8 0d 00 00      	movl	%edx, 0xdd8(%r12,%rax)
   7f025: e9 9d f2 ff ff               	jmp	0x7e2c7 <saiSprScrExpInitialize+0x42d7>
   7f02a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f030: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f037: 8b 93 d0 0d 00 00            	movl	0xdd0(%rbx), %edx
   7f03d: 41 89 94 04 d0 0d 00 00      	movl	%edx, 0xdd0(%r12,%rax)
   7f045: e9 5a f2 ff ff               	jmp	0x7e2a4 <saiSprScrExpInitialize+0x42b4>
   7f04a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f050: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f057: 8b 93 c8 0d 00 00            	movl	0xdc8(%rbx), %edx
   7f05d: 41 89 94 04 c8 0d 00 00      	movl	%edx, 0xdc8(%r12,%rax)
   7f065: e9 17 f2 ff ff               	jmp	0x7e281 <saiSprScrExpInitialize+0x4291>
   7f06a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f070: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f077: 8b 93 c0 0d 00 00            	movl	0xdc0(%rbx), %edx
   7f07d: 41 89 94 04 c0 0d 00 00      	movl	%edx, 0xdc0(%r12,%rax)
   7f085: e9 d4 f1 ff ff               	jmp	0x7e25e <saiSprScrExpInitialize+0x426e>
   7f08a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f090: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f097: 8b 93 b8 0d 00 00            	movl	0xdb8(%rbx), %edx
   7f09d: 41 89 94 04 b8 0d 00 00      	movl	%edx, 0xdb8(%r12,%rax)
   7f0a5: e9 93 f1 ff ff               	jmp	0x7e23d <saiSprScrExpInitialize+0x424d>
   7f0aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f0b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f0b7: 8b 93 b0 0d 00 00            	movl	0xdb0(%rbx), %edx
   7f0bd: 41 89 94 04 b0 0d 00 00      	movl	%edx, 0xdb0(%r12,%rax)
   7f0c5: e9 52 f1 ff ff               	jmp	0x7e21c <saiSprScrExpInitialize+0x422c>
   7f0ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f0d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f0d7: 8b 93 a8 0d 00 00            	movl	0xda8(%rbx), %edx
   7f0dd: 41 89 94 04 a8 0d 00 00      	movl	%edx, 0xda8(%r12,%rax)
   7f0e5: e9 dc f0 ff ff               	jmp	0x7e1c6 <saiSprScrExpInitialize+0x41d6>
   7f0ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f0f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f0f7: 8b 93 a0 0d 00 00            	movl	0xda0(%rbx), %edx
   7f0fd: 41 89 94 04 a0 0d 00 00      	movl	%edx, 0xda0(%r12,%rax)
   7f105: e9 9b f0 ff ff               	jmp	0x7e1a5 <saiSprScrExpInitialize+0x41b5>
   7f10a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f110: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f117: 8b 93 98 0d 00 00            	movl	0xd98(%rbx), %edx
   7f11d: 41 89 94 04 98 0d 00 00      	movl	%edx, 0xd98(%r12,%rax)
   7f125: e9 5a f0 ff ff               	jmp	0x7e184 <saiSprScrExpInitialize+0x4194>
   7f12a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f130: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f137: 8b 93 90 0d 00 00            	movl	0xd90(%rbx), %edx
   7f13d: 41 89 94 04 90 0d 00 00      	movl	%edx, 0xd90(%r12,%rax)
   7f145: e9 19 f0 ff ff               	jmp	0x7e163 <saiSprScrExpInitialize+0x4173>
   7f14a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f150: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f157: 8b 93 88 0d 00 00            	movl	0xd88(%rbx), %edx
   7f15d: 41 89 94 04 88 0d 00 00      	movl	%edx, 0xd88(%r12,%rax)
   7f165: e9 d8 ef ff ff               	jmp	0x7e142 <saiSprScrExpInitialize+0x4152>
   7f16a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f170: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f177: 8b 93 80 0d 00 00            	movl	0xd80(%rbx), %edx
   7f17d: 41 89 94 04 80 0d 00 00      	movl	%edx, 0xd80(%r12,%rax)
   7f185: e9 97 ef ff ff               	jmp	0x7e121 <saiSprScrExpInitialize+0x4131>
   7f18a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f190: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f197: 8b 93 78 0d 00 00            	movl	0xd78(%rbx), %edx
   7f19d: 41 89 94 04 78 0d 00 00      	movl	%edx, 0xd78(%r12,%rax)
   7f1a5: e9 56 ef ff ff               	jmp	0x7e100 <saiSprScrExpInitialize+0x4110>
   7f1aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f1b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f1b7: 8b 93 70 0d 00 00            	movl	0xd70(%rbx), %edx
   7f1bd: 41 89 94 04 70 0d 00 00      	movl	%edx, 0xd70(%r12,%rax)
   7f1c5: e9 15 ef ff ff               	jmp	0x7e0df <saiSprScrExpInitialize+0x40ef>
   7f1ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f1d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f1d7: 8b 93 68 0d 00 00            	movl	0xd68(%rbx), %edx
   7f1dd: 41 89 94 04 68 0d 00 00      	movl	%edx, 0xd68(%r12,%rax)
   7f1e5: e9 d2 ee ff ff               	jmp	0x7e0bc <saiSprScrExpInitialize+0x40cc>
   7f1ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f1f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f1f7: 8b 93 60 0d 00 00            	movl	0xd60(%rbx), %edx
   7f1fd: 41 89 94 04 60 0d 00 00      	movl	%edx, 0xd60(%r12,%rax)
   7f205: e9 8f ee ff ff               	jmp	0x7e099 <saiSprScrExpInitialize+0x40a9>
   7f20a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f210: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f217: 8b 93 58 0d 00 00            	movl	0xd58(%rbx), %edx
   7f21d: 41 89 94 04 58 0d 00 00      	movl	%edx, 0xd58(%r12,%rax)
   7f225: e9 4c ee ff ff               	jmp	0x7e076 <saiSprScrExpInitialize+0x4086>
   7f22a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f230: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f237: 8b 93 50 0d 00 00            	movl	0xd50(%rbx), %edx
   7f23d: 41 89 94 04 50 0d 00 00      	movl	%edx, 0xd50(%r12,%rax)
   7f245: e9 09 ee ff ff               	jmp	0x7e053 <saiSprScrExpInitialize+0x4063>
   7f24a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f250: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f257: 8b 93 48 0d 00 00            	movl	0xd48(%rbx), %edx
   7f25d: 41 89 94 04 48 0d 00 00      	movl	%edx, 0xd48(%r12,%rax)
   7f265: e9 93 ed ff ff               	jmp	0x7dffd <saiSprScrExpInitialize+0x400d>
   7f26a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f270: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f277: 8b 93 40 0d 00 00            	movl	0xd40(%rbx), %edx
   7f27d: 41 89 94 04 40 0d 00 00      	movl	%edx, 0xd40(%r12,%rax)
   7f285: e9 52 ed ff ff               	jmp	0x7dfdc <saiSprScrExpInitialize+0x3fec>
   7f28a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f290: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f297: 8b 93 38 0d 00 00            	movl	0xd38(%rbx), %edx
   7f29d: 41 89 94 04 38 0d 00 00      	movl	%edx, 0xd38(%r12,%rax)
   7f2a5: e9 11 ed ff ff               	jmp	0x7dfbb <saiSprScrExpInitialize+0x3fcb>
   7f2aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f2b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f2b7: 8b 93 30 0d 00 00            	movl	0xd30(%rbx), %edx
   7f2bd: 41 89 94 04 30 0d 00 00      	movl	%edx, 0xd30(%r12,%rax)
   7f2c5: e9 d0 ec ff ff               	jmp	0x7df9a <saiSprScrExpInitialize+0x3faa>
   7f2ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f2d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f2d7: 8b 93 28 0d 00 00            	movl	0xd28(%rbx), %edx
   7f2dd: 41 89 94 04 28 0d 00 00      	movl	%edx, 0xd28(%r12,%rax)
   7f2e5: e9 8f ec ff ff               	jmp	0x7df79 <saiSprScrExpInitialize+0x3f89>
   7f2ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f2f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f2f7: 8b 93 20 0d 00 00            	movl	0xd20(%rbx), %edx
   7f2fd: 41 89 94 04 20 0d 00 00      	movl	%edx, 0xd20(%r12,%rax)
   7f305: e9 4e ec ff ff               	jmp	0x7df58 <saiSprScrExpInitialize+0x3f68>
   7f30a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f310: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f317: 8b 93 18 0d 00 00            	movl	0xd18(%rbx), %edx
   7f31d: 41 89 94 04 18 0d 00 00      	movl	%edx, 0xd18(%r12,%rax)
   7f325: e9 d8 eb ff ff               	jmp	0x7df02 <saiSprScrExpInitialize+0x3f12>
   7f32a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f330: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f337: 8b 93 10 0d 00 00            	movl	0xd10(%rbx), %edx
   7f33d: 41 89 94 04 10 0d 00 00      	movl	%edx, 0xd10(%r12,%rax)
   7f345: e9 97 eb ff ff               	jmp	0x7dee1 <saiSprScrExpInitialize+0x3ef1>
   7f34a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f350: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f357: 8b 93 08 0d 00 00            	movl	0xd08(%rbx), %edx
   7f35d: 41 89 94 04 08 0d 00 00      	movl	%edx, 0xd08(%r12,%rax)
   7f365: e9 56 eb ff ff               	jmp	0x7dec0 <saiSprScrExpInitialize+0x3ed0>
   7f36a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f370: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f377: 8b 93 00 0d 00 00            	movl	0xd00(%rbx), %edx
   7f37d: 41 89 94 04 00 0d 00 00      	movl	%edx, 0xd00(%r12,%rax)
   7f385: e9 15 eb ff ff               	jmp	0x7de9f <saiSprScrExpInitialize+0x3eaf>
   7f38a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f390: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f397: 8b 93 f8 0c 00 00            	movl	0xcf8(%rbx), %edx
   7f39d: 41 89 94 04 f8 0c 00 00      	movl	%edx, 0xcf8(%r12,%rax)
   7f3a5: e9 d2 ea ff ff               	jmp	0x7de7c <saiSprScrExpInitialize+0x3e8c>
   7f3aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f3b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f3b7: 8b 93 f0 0c 00 00            	movl	0xcf0(%rbx), %edx
   7f3bd: 41 89 94 04 f0 0c 00 00      	movl	%edx, 0xcf0(%r12,%rax)
   7f3c5: e9 8f ea ff ff               	jmp	0x7de59 <saiSprScrExpInitialize+0x3e69>
   7f3ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f3d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f3d7: 8b 93 e8 0c 00 00            	movl	0xce8(%rbx), %edx
   7f3dd: 45 85 ff                     	testl	%r15d, %r15d
   7f3e0: 41 89 94 04 e8 0c 00 00      	movl	%edx, 0xce8(%r12,%rax)
   7f3e8: 0f 89 39 ea ff ff            	jns	0x7de27 <saiSprScrExpInitialize+0x3e37>
   7f3ee: 44 89 ee                     	movl	%r13d, %esi
   7f3f1: 44 89 f7                     	movl	%r14d, %edi
   7f3f4: e8 07 d1 fa ff               	callq	0x2c500 <saiSprScrExpSSutReset@plt>
   7f3f9: e9 29 ea ff ff               	jmp	0x7de27 <saiSprScrExpInitialize+0x3e37>
   7f3fe: 66 90                        	nop
   7f400: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f407: 8b 93 e0 0c 00 00            	movl	0xce0(%rbx), %edx
   7f40d: 41 89 94 04 e0 0c 00 00      	movl	%edx, 0xce0(%r12,%rax)
   7f415: e9 e1 e9 ff ff               	jmp	0x7ddfb <saiSprScrExpInitialize+0x3e0b>
   7f41a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f420: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f427: 8b 93 d8 0c 00 00            	movl	0xcd8(%rbx), %edx
   7f42d: 41 89 94 04 d8 0c 00 00      	movl	%edx, 0xcd8(%r12,%rax)
   7f435: e9 a0 e9 ff ff               	jmp	0x7ddda <saiSprScrExpInitialize+0x3dea>
   7f43a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f440: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f447: 8b 93 d0 0c 00 00            	movl	0xcd0(%rbx), %edx
   7f44d: 41 89 94 04 d0 0c 00 00      	movl	%edx, 0xcd0(%r12,%rax)
   7f455: e9 5f e9 ff ff               	jmp	0x7ddb9 <saiSprScrExpInitialize+0x3dc9>
   7f45a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f460: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f467: 8b 93 c8 0c 00 00            	movl	0xcc8(%rbx), %edx
   7f46d: 41 89 94 04 c8 0c 00 00      	movl	%edx, 0xcc8(%r12,%rax)
   7f475: e9 1e e9 ff ff               	jmp	0x7dd98 <saiSprScrExpInitialize+0x3da8>
   7f47a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f480: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f487: 8b 93 c0 0c 00 00            	movl	0xcc0(%rbx), %edx
   7f48d: 41 89 94 04 c0 0c 00 00      	movl	%edx, 0xcc0(%r12,%rax)
   7f495: e9 dd e8 ff ff               	jmp	0x7dd77 <saiSprScrExpInitialize+0x3d87>
   7f49a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f4a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f4a7: 8b 93 b8 0c 00 00            	movl	0xcb8(%rbx), %edx
   7f4ad: 41 89 94 04 b8 0c 00 00      	movl	%edx, 0xcb8(%r12,%rax)
   7f4b5: e9 67 e8 ff ff               	jmp	0x7dd21 <saiSprScrExpInitialize+0x3d31>
   7f4ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f4c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f4c7: 8b 93 b0 0c 00 00            	movl	0xcb0(%rbx), %edx
   7f4cd: 41 89 94 04 b0 0c 00 00      	movl	%edx, 0xcb0(%r12,%rax)
   7f4d5: e9 26 e8 ff ff               	jmp	0x7dd00 <saiSprScrExpInitialize+0x3d10>
   7f4da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f4e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f4e7: 8b 93 a8 0c 00 00            	movl	0xca8(%rbx), %edx
   7f4ed: 41 89 94 04 a8 0c 00 00      	movl	%edx, 0xca8(%r12,%rax)
   7f4f5: e9 e5 e7 ff ff               	jmp	0x7dcdf <saiSprScrExpInitialize+0x3cef>
   7f4fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f500: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f507: 8b 93 a0 0c 00 00            	movl	0xca0(%rbx), %edx
   7f50d: 41 89 94 04 a0 0c 00 00      	movl	%edx, 0xca0(%r12,%rax)
   7f515: e9 a4 e7 ff ff               	jmp	0x7dcbe <saiSprScrExpInitialize+0x3cce>
   7f51a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f520: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f527: 8b 93 98 0c 00 00            	movl	0xc98(%rbx), %edx
   7f52d: 41 89 94 04 98 0c 00 00      	movl	%edx, 0xc98(%r12,%rax)
   7f535: e9 63 e7 ff ff               	jmp	0x7dc9d <saiSprScrExpInitialize+0x3cad>
   7f53a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f540: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f547: 8b 93 90 0c 00 00            	movl	0xc90(%rbx), %edx
   7f54d: 41 89 94 04 90 0c 00 00      	movl	%edx, 0xc90(%r12,%rax)
   7f555: e9 22 e7 ff ff               	jmp	0x7dc7c <saiSprScrExpInitialize+0x3c8c>
   7f55a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f560: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f567: 8b 93 88 0c 00 00            	movl	0xc88(%rbx), %edx
   7f56d: 41 89 94 04 88 0c 00 00      	movl	%edx, 0xc88(%r12,%rax)
   7f575: e9 df e6 ff ff               	jmp	0x7dc59 <saiSprScrExpInitialize+0x3c69>
   7f57a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f580: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f587: 8b 93 80 0c 00 00            	movl	0xc80(%rbx), %edx
   7f58d: 41 89 94 04 80 0c 00 00      	movl	%edx, 0xc80(%r12,%rax)
   7f595: e9 9c e6 ff ff               	jmp	0x7dc36 <saiSprScrExpInitialize+0x3c46>
   7f59a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f5a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f5a7: 8b 93 78 0c 00 00            	movl	0xc78(%rbx), %edx
   7f5ad: 41 89 94 04 78 0c 00 00      	movl	%edx, 0xc78(%r12,%rax)
   7f5b5: e9 59 e6 ff ff               	jmp	0x7dc13 <saiSprScrExpInitialize+0x3c23>
   7f5ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f5c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f5c7: 8b 93 70 0c 00 00            	movl	0xc70(%rbx), %edx
   7f5cd: 41 89 94 04 70 0c 00 00      	movl	%edx, 0xc70(%r12,%rax)
   7f5d5: e9 16 e6 ff ff               	jmp	0x7dbf0 <saiSprScrExpInitialize+0x3c00>
   7f5da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f5e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f5e7: 8b 93 68 0c 00 00            	movl	0xc68(%rbx), %edx
   7f5ed: 41 89 94 04 68 0c 00 00      	movl	%edx, 0xc68(%r12,%rax)
   7f5f5: e9 d5 e5 ff ff               	jmp	0x7dbcf <saiSprScrExpInitialize+0x3bdf>
   7f5fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f600: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f607: 8b 93 60 0c 00 00            	movl	0xc60(%rbx), %edx
   7f60d: 41 89 94 04 60 0c 00 00      	movl	%edx, 0xc60(%r12,%rax)
   7f615: e9 94 e5 ff ff               	jmp	0x7dbae <saiSprScrExpInitialize+0x3bbe>
   7f61a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f620: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f627: 8b 93 58 0c 00 00            	movl	0xc58(%rbx), %edx
   7f62d: 41 89 94 04 58 0c 00 00      	movl	%edx, 0xc58(%r12,%rax)
   7f635: e9 1e e5 ff ff               	jmp	0x7db58 <saiSprScrExpInitialize+0x3b68>
   7f63a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f640: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f647: 8b 93 50 0c 00 00            	movl	0xc50(%rbx), %edx
   7f64d: 41 89 94 04 50 0c 00 00      	movl	%edx, 0xc50(%r12,%rax)
   7f655: e9 dd e4 ff ff               	jmp	0x7db37 <saiSprScrExpInitialize+0x3b47>
   7f65a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f660: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f667: 8b 93 48 0c 00 00            	movl	0xc48(%rbx), %edx
   7f66d: 41 89 94 04 48 0c 00 00      	movl	%edx, 0xc48(%r12,%rax)
   7f675: e9 9c e4 ff ff               	jmp	0x7db16 <saiSprScrExpInitialize+0x3b26>
   7f67a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f680: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f687: 8b 93 40 0c 00 00            	movl	0xc40(%rbx), %edx
   7f68d: 41 89 94 04 40 0c 00 00      	movl	%edx, 0xc40(%r12,%rax)
   7f695: e9 5b e4 ff ff               	jmp	0x7daf5 <saiSprScrExpInitialize+0x3b05>
   7f69a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f6a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f6a7: 8b 93 38 0c 00 00            	movl	0xc38(%rbx), %edx
   7f6ad: 41 89 94 04 38 0c 00 00      	movl	%edx, 0xc38(%r12,%rax)
   7f6b5: e9 1a e4 ff ff               	jmp	0x7dad4 <saiSprScrExpInitialize+0x3ae4>
   7f6ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f6c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f6c7: 8b 93 30 0c 00 00            	movl	0xc30(%rbx), %edx
   7f6cd: 41 89 94 04 30 0c 00 00      	movl	%edx, 0xc30(%r12,%rax)
   7f6d5: e9 d9 e3 ff ff               	jmp	0x7dab3 <saiSprScrExpInitialize+0x3ac3>
   7f6da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f6e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f6e7: 8b 93 28 0c 00 00            	movl	0xc28(%rbx), %edx
   7f6ed: 41 89 94 04 28 0c 00 00      	movl	%edx, 0xc28(%r12,%rax)
   7f6f5: e9 98 e3 ff ff               	jmp	0x7da92 <saiSprScrExpInitialize+0x3aa2>
   7f6fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f700: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f707: 8b 93 20 0c 00 00            	movl	0xc20(%rbx), %edx
   7f70d: 41 89 94 04 20 0c 00 00      	movl	%edx, 0xc20(%r12,%rax)
   7f715: e9 57 e3 ff ff               	jmp	0x7da71 <saiSprScrExpInitialize+0x3a81>
   7f71a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f720: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f727: 8b 93 18 0c 00 00            	movl	0xc18(%rbx), %edx
   7f72d: 41 89 94 04 18 0c 00 00      	movl	%edx, 0xc18(%r12,%rax)
   7f735: e9 14 e3 ff ff               	jmp	0x7da4e <saiSprScrExpInitialize+0x3a5e>
   7f73a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f740: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f747: 8b 93 10 0c 00 00            	movl	0xc10(%rbx), %edx
   7f74d: 41 89 94 04 10 0c 00 00      	movl	%edx, 0xc10(%r12,%rax)
   7f755: e9 d1 e2 ff ff               	jmp	0x7da2b <saiSprScrExpInitialize+0x3a3b>
   7f75a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f760: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f767: 8b 93 08 0c 00 00            	movl	0xc08(%rbx), %edx
   7f76d: 41 89 94 04 08 0c 00 00      	movl	%edx, 0xc08(%r12,%rax)
   7f775: e9 8e e2 ff ff               	jmp	0x7da08 <saiSprScrExpInitialize+0x3a18>
   7f77a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f780: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f787: 8b 93 00 0c 00 00            	movl	0xc00(%rbx), %edx
   7f78d: 41 89 94 04 00 0c 00 00      	movl	%edx, 0xc00(%r12,%rax)
   7f795: e9 4b e2 ff ff               	jmp	0x7d9e5 <saiSprScrExpInitialize+0x39f5>
   7f79a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f7a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f7a7: 8b 93 f8 0b 00 00            	movl	0xbf8(%rbx), %edx
   7f7ad: 41 89 94 04 f8 0b 00 00      	movl	%edx, 0xbf8(%r12,%rax)
   7f7b5: e9 d5 e1 ff ff               	jmp	0x7d98f <saiSprScrExpInitialize+0x399f>
   7f7ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f7c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f7c7: 8b 93 f0 0b 00 00            	movl	0xbf0(%rbx), %edx
   7f7cd: 41 89 94 04 f0 0b 00 00      	movl	%edx, 0xbf0(%r12,%rax)
   7f7d5: e9 94 e1 ff ff               	jmp	0x7d96e <saiSprScrExpInitialize+0x397e>
   7f7da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f7e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f7e7: 8b 93 e8 0b 00 00            	movl	0xbe8(%rbx), %edx
   7f7ed: 41 89 94 04 e8 0b 00 00      	movl	%edx, 0xbe8(%r12,%rax)
   7f7f5: e9 53 e1 ff ff               	jmp	0x7d94d <saiSprScrExpInitialize+0x395d>
   7f7fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f800: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f807: 8b 93 e0 0b 00 00            	movl	0xbe0(%rbx), %edx
   7f80d: 41 89 94 04 e0 0b 00 00      	movl	%edx, 0xbe0(%r12,%rax)
   7f815: e9 12 e1 ff ff               	jmp	0x7d92c <saiSprScrExpInitialize+0x393c>
   7f81a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f820: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f827: 8b 93 d8 0b 00 00            	movl	0xbd8(%rbx), %edx
   7f82d: 41 89 94 04 d8 0b 00 00      	movl	%edx, 0xbd8(%r12,%rax)
   7f835: e9 d1 e0 ff ff               	jmp	0x7d90b <saiSprScrExpInitialize+0x391b>
   7f83a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f840: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f847: 8b 93 d0 0b 00 00            	movl	0xbd0(%rbx), %edx
   7f84d: 41 89 94 04 d0 0b 00 00      	movl	%edx, 0xbd0(%r12,%rax)
   7f855: e9 90 e0 ff ff               	jmp	0x7d8ea <saiSprScrExpInitialize+0x38fa>
   7f85a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f860: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f867: 8b 93 c8 0b 00 00            	movl	0xbc8(%rbx), %edx
   7f86d: 41 89 94 04 c8 0b 00 00      	movl	%edx, 0xbc8(%r12,%rax)
   7f875: e9 4f e0 ff ff               	jmp	0x7d8c9 <saiSprScrExpInitialize+0x38d9>
   7f87a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f880: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f887: 8b 93 c0 0b 00 00            	movl	0xbc0(%rbx), %edx
   7f88d: 41 89 94 04 c0 0b 00 00      	movl	%edx, 0xbc0(%r12,%rax)
   7f895: e9 0e e0 ff ff               	jmp	0x7d8a8 <saiSprScrExpInitialize+0x38b8>
   7f89a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f8a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f8a7: 8b 93 b8 0b 00 00            	movl	0xbb8(%rbx), %edx
   7f8ad: 41 89 94 04 b8 0b 00 00      	movl	%edx, 0xbb8(%r12,%rax)
   7f8b5: e9 cd df ff ff               	jmp	0x7d887 <saiSprScrExpInitialize+0x3897>
   7f8ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f8c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f8c7: 8b 93 b0 0b 00 00            	movl	0xbb0(%rbx), %edx
   7f8cd: 41 89 94 04 b0 0b 00 00      	movl	%edx, 0xbb0(%r12,%rax)
   7f8d5: e9 8c df ff ff               	jmp	0x7d866 <saiSprScrExpInitialize+0x3876>
   7f8da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f8e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f8e7: 8b 93 a8 0b 00 00            	movl	0xba8(%rbx), %edx
   7f8ed: 41 89 94 04 a8 0b 00 00      	movl	%edx, 0xba8(%r12,%rax)
   7f8f5: e9 49 df ff ff               	jmp	0x7d843 <saiSprScrExpInitialize+0x3853>
   7f8fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f900: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f907: 8b 93 a0 0b 00 00            	movl	0xba0(%rbx), %edx
   7f90d: 41 89 94 04 a0 0b 00 00      	movl	%edx, 0xba0(%r12,%rax)
   7f915: e9 06 df ff ff               	jmp	0x7d820 <saiSprScrExpInitialize+0x3830>
   7f91a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f920: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f927: 8b 93 98 0b 00 00            	movl	0xb98(%rbx), %edx
   7f92d: 41 89 94 04 98 0b 00 00      	movl	%edx, 0xb98(%r12,%rax)
   7f935: e9 8e de ff ff               	jmp	0x7d7c8 <saiSprScrExpInitialize+0x37d8>
   7f93a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f940: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f947: 8b 93 90 0b 00 00            	movl	0xb90(%rbx), %edx
   7f94d: 41 89 94 04 90 0b 00 00      	movl	%edx, 0xb90(%r12,%rax)
   7f955: e9 4b de ff ff               	jmp	0x7d7a5 <saiSprScrExpInitialize+0x37b5>
   7f95a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f960: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f967: 8b 93 88 0b 00 00            	movl	0xb88(%rbx), %edx
   7f96d: 41 89 94 04 88 0b 00 00      	movl	%edx, 0xb88(%r12,%rax)
   7f975: e9 0a de ff ff               	jmp	0x7d784 <saiSprScrExpInitialize+0x3794>
   7f97a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f980: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f987: 8b 93 80 0b 00 00            	movl	0xb80(%rbx), %edx
   7f98d: 41 89 94 04 80 0b 00 00      	movl	%edx, 0xb80(%r12,%rax)
   7f995: e9 c9 dd ff ff               	jmp	0x7d763 <saiSprScrExpInitialize+0x3773>
   7f99a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f9a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f9a7: 8b 93 78 0b 00 00            	movl	0xb78(%rbx), %edx
   7f9ad: 41 89 94 04 78 0b 00 00      	movl	%edx, 0xb78(%r12,%rax)
   7f9b5: e9 88 dd ff ff               	jmp	0x7d742 <saiSprScrExpInitialize+0x3752>
   7f9ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f9c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f9c7: 8b 93 70 0b 00 00            	movl	0xb70(%rbx), %edx
   7f9cd: 41 89 94 04 70 0b 00 00      	movl	%edx, 0xb70(%r12,%rax)
   7f9d5: e9 47 dd ff ff               	jmp	0x7d721 <saiSprScrExpInitialize+0x3731>
   7f9da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7f9e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7f9e7: 8b 93 68 0b 00 00            	movl	0xb68(%rbx), %edx
   7f9ed: 41 89 94 04 68 0b 00 00      	movl	%edx, 0xb68(%r12,%rax)
   7f9f5: e9 06 dd ff ff               	jmp	0x7d700 <saiSprScrExpInitialize+0x3710>
   7f9fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fa00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fa07: 8b 93 60 0b 00 00            	movl	0xb60(%rbx), %edx
   7fa0d: 41 89 94 04 60 0b 00 00      	movl	%edx, 0xb60(%r12,%rax)
   7fa15: e9 c5 dc ff ff               	jmp	0x7d6df <saiSprScrExpInitialize+0x36ef>
   7fa1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fa20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fa27: 8b 93 58 0b 00 00            	movl	0xb58(%rbx), %edx
   7fa2d: 41 89 94 04 58 0b 00 00      	movl	%edx, 0xb58(%r12,%rax)
   7fa35: e9 84 dc ff ff               	jmp	0x7d6be <saiSprScrExpInitialize+0x36ce>
   7fa3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fa40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fa47: 8b 93 50 0b 00 00            	movl	0xb50(%rbx), %edx
   7fa4d: 41 89 94 04 50 0b 00 00      	movl	%edx, 0xb50(%r12,%rax)
   7fa55: e9 43 dc ff ff               	jmp	0x7d69d <saiSprScrExpInitialize+0x36ad>
   7fa5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fa60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fa67: 8b 93 48 0b 00 00            	movl	0xb48(%rbx), %edx
   7fa6d: 41 89 94 04 48 0b 00 00      	movl	%edx, 0xb48(%r12,%rax)
   7fa75: e9 02 dc ff ff               	jmp	0x7d67c <saiSprScrExpInitialize+0x368c>
   7fa7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fa80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fa87: 8b 93 40 0b 00 00            	movl	0xb40(%rbx), %edx
   7fa8d: 41 89 94 04 40 0b 00 00      	movl	%edx, 0xb40(%r12,%rax)
   7fa95: e9 c1 db ff ff               	jmp	0x7d65b <saiSprScrExpInitialize+0x366b>
   7fa9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7faa0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7faa7: 8b 93 38 0b 00 00            	movl	0xb38(%rbx), %edx
   7faad: 41 89 94 04 38 0b 00 00      	movl	%edx, 0xb38(%r12,%rax)
   7fab5: e9 49 db ff ff               	jmp	0x7d603 <saiSprScrExpInitialize+0x3613>
   7faba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fac0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fac7: 8b 93 30 0b 00 00            	movl	0xb30(%rbx), %edx
   7facd: 41 89 94 04 30 0b 00 00      	movl	%edx, 0xb30(%r12,%rax)
   7fad5: e9 06 db ff ff               	jmp	0x7d5e0 <saiSprScrExpInitialize+0x35f0>
   7fada: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fae0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fae7: 8b 93 28 0b 00 00            	movl	0xb28(%rbx), %edx
   7faed: 41 89 94 04 28 0b 00 00      	movl	%edx, 0xb28(%r12,%rax)
   7faf5: e9 c3 da ff ff               	jmp	0x7d5bd <saiSprScrExpInitialize+0x35cd>
   7fafa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fb00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fb07: 8b 93 20 0b 00 00            	movl	0xb20(%rbx), %edx
   7fb0d: 41 89 94 04 20 0b 00 00      	movl	%edx, 0xb20(%r12,%rax)
   7fb15: e9 80 da ff ff               	jmp	0x7d59a <saiSprScrExpInitialize+0x35aa>
   7fb1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fb20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fb27: 8b 93 18 0b 00 00            	movl	0xb18(%rbx), %edx
   7fb2d: 41 89 94 04 18 0b 00 00      	movl	%edx, 0xb18(%r12,%rax)
   7fb35: e9 3f da ff ff               	jmp	0x7d579 <saiSprScrExpInitialize+0x3589>
   7fb3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fb40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fb47: 8b 93 10 0b 00 00            	movl	0xb10(%rbx), %edx
   7fb4d: 41 89 94 04 10 0b 00 00      	movl	%edx, 0xb10(%r12,%rax)
   7fb55: e9 fe d9 ff ff               	jmp	0x7d558 <saiSprScrExpInitialize+0x3568>
   7fb5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fb60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fb67: 8b 93 08 0b 00 00            	movl	0xb08(%rbx), %edx
   7fb6d: 41 89 94 04 08 0b 00 00      	movl	%edx, 0xb08(%r12,%rax)
   7fb75: e9 bd d9 ff ff               	jmp	0x7d537 <saiSprScrExpInitialize+0x3547>
   7fb7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fb80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fb87: 8b 93 00 0b 00 00            	movl	0xb00(%rbx), %edx
   7fb8d: 41 89 94 04 00 0b 00 00      	movl	%edx, 0xb00(%r12,%rax)
   7fb95: e9 7c d9 ff ff               	jmp	0x7d516 <saiSprScrExpInitialize+0x3526>
   7fb9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fba0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fba7: 8b 93 f8 0a 00 00            	movl	0xaf8(%rbx), %edx
   7fbad: 41 89 94 04 f8 0a 00 00      	movl	%edx, 0xaf8(%r12,%rax)
   7fbb5: e9 3b d9 ff ff               	jmp	0x7d4f5 <saiSprScrExpInitialize+0x3505>
   7fbba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fbc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fbc7: 8b 93 f0 0a 00 00            	movl	0xaf0(%rbx), %edx
   7fbcd: 41 89 94 04 f0 0a 00 00      	movl	%edx, 0xaf0(%r12,%rax)
   7fbd5: e9 fa d8 ff ff               	jmp	0x7d4d4 <saiSprScrExpInitialize+0x34e4>
   7fbda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fbe0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fbe7: 8b 93 e8 0a 00 00            	movl	0xae8(%rbx), %edx
   7fbed: 41 89 94 04 e8 0a 00 00      	movl	%edx, 0xae8(%r12,%rax)
   7fbf5: e9 b9 d8 ff ff               	jmp	0x7d4b3 <saiSprScrExpInitialize+0x34c3>
   7fbfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fc00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fc07: 8b 93 e0 0a 00 00            	movl	0xae0(%rbx), %edx
   7fc0d: 41 89 94 04 e0 0a 00 00      	movl	%edx, 0xae0(%r12,%rax)
   7fc15: e9 78 d8 ff ff               	jmp	0x7d492 <saiSprScrExpInitialize+0x34a2>
   7fc1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fc20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fc27: 8b 93 d8 0a 00 00            	movl	0xad8(%rbx), %edx
   7fc2d: 41 89 94 04 d8 0a 00 00      	movl	%edx, 0xad8(%r12,%rax)
   7fc35: e9 02 d8 ff ff               	jmp	0x7d43c <saiSprScrExpInitialize+0x344c>
   7fc3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fc40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fc47: 8b 93 d0 0a 00 00            	movl	0xad0(%rbx), %edx
   7fc4d: 41 89 94 04 d0 0a 00 00      	movl	%edx, 0xad0(%r12,%rax)
   7fc55: e9 c1 d7 ff ff               	jmp	0x7d41b <saiSprScrExpInitialize+0x342b>
   7fc5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fc60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fc67: 8b 93 c8 0a 00 00            	movl	0xac8(%rbx), %edx
   7fc6d: 41 89 94 04 c8 0a 00 00      	movl	%edx, 0xac8(%r12,%rax)
   7fc75: e9 7e d7 ff ff               	jmp	0x7d3f8 <saiSprScrExpInitialize+0x3408>
   7fc7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fc80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fc87: 8b 93 c0 0a 00 00            	movl	0xac0(%rbx), %edx
   7fc8d: 41 89 94 04 c0 0a 00 00      	movl	%edx, 0xac0(%r12,%rax)
   7fc95: e9 3b d7 ff ff               	jmp	0x7d3d5 <saiSprScrExpInitialize+0x33e5>
   7fc9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fca0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fca7: 8b 93 b8 0a 00 00            	movl	0xab8(%rbx), %edx
   7fcad: 41 89 94 04 b8 0a 00 00      	movl	%edx, 0xab8(%r12,%rax)
   7fcb5: e9 f8 d6 ff ff               	jmp	0x7d3b2 <saiSprScrExpInitialize+0x33c2>
   7fcba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fcc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fcc7: 8b 93 b0 0a 00 00            	movl	0xab0(%rbx), %edx
   7fccd: 41 89 94 04 b0 0a 00 00      	movl	%edx, 0xab0(%r12,%rax)
   7fcd5: e9 b5 d6 ff ff               	jmp	0x7d38f <saiSprScrExpInitialize+0x339f>
   7fcda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fce0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fce7: 8b 93 a8 0a 00 00            	movl	0xaa8(%rbx), %edx
   7fced: 41 89 94 04 a8 0a 00 00      	movl	%edx, 0xaa8(%r12,%rax)
   7fcf5: e9 3f d6 ff ff               	jmp	0x7d339 <saiSprScrExpInitialize+0x3349>
   7fcfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fd00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fd07: 8b 93 a0 0a 00 00            	movl	0xaa0(%rbx), %edx
   7fd0d: 41 89 94 04 a0 0a 00 00      	movl	%edx, 0xaa0(%r12,%rax)
   7fd15: e9 fe d5 ff ff               	jmp	0x7d318 <saiSprScrExpInitialize+0x3328>
   7fd1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fd20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fd27: 8b 93 98 0a 00 00            	movl	0xa98(%rbx), %edx
   7fd2d: 41 89 94 04 98 0a 00 00      	movl	%edx, 0xa98(%r12,%rax)
   7fd35: e9 bd d5 ff ff               	jmp	0x7d2f7 <saiSprScrExpInitialize+0x3307>
   7fd3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fd40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fd47: 8b 93 90 0a 00 00            	movl	0xa90(%rbx), %edx
   7fd4d: 41 89 94 04 90 0a 00 00      	movl	%edx, 0xa90(%r12,%rax)
   7fd55: e9 7c d5 ff ff               	jmp	0x7d2d6 <saiSprScrExpInitialize+0x32e6>
   7fd5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fd60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fd67: 8b 93 88 0a 00 00            	movl	0xa88(%rbx), %edx
   7fd6d: 41 89 94 04 88 0a 00 00      	movl	%edx, 0xa88(%r12,%rax)
   7fd75: e9 3b d5 ff ff               	jmp	0x7d2b5 <saiSprScrExpInitialize+0x32c5>
   7fd7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fd80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fd87: 8b 93 80 0a 00 00            	movl	0xa80(%rbx), %edx
   7fd8d: 41 89 94 04 80 0a 00 00      	movl	%edx, 0xa80(%r12,%rax)
   7fd95: e9 fa d4 ff ff               	jmp	0x7d294 <saiSprScrExpInitialize+0x32a4>
   7fd9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fda0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fda7: 8b 93 78 0a 00 00            	movl	0xa78(%rbx), %edx
   7fdad: 45 85 ff                     	testl	%r15d, %r15d
   7fdb0: 41 89 94 04 78 0a 00 00      	movl	%edx, 0xa78(%r12,%rax)
   7fdb8: 0f 89 a6 d4 ff ff            	jns	0x7d264 <saiSprScrExpInitialize+0x3274>
   7fdbe: 44 89 ee                     	movl	%r13d, %esi
   7fdc1: 44 89 f7                     	movl	%r14d, %edi
   7fdc4: e8 77 c2 fa ff               	callq	0x2c040 <saiSprScrExpSexyReset@plt>
   7fdc9: e9 96 d4 ff ff               	jmp	0x7d264 <saiSprScrExpInitialize+0x3274>
   7fdce: 66 90                        	nop
   7fdd0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fdd7: 8b 93 70 0a 00 00            	movl	0xa70(%rbx), %edx
   7fddd: 41 89 94 04 70 0a 00 00      	movl	%edx, 0xa70(%r12,%rax)
   7fde5: e9 50 d4 ff ff               	jmp	0x7d23a <saiSprScrExpInitialize+0x324a>
   7fdea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fdf0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fdf7: 8b 93 68 0a 00 00            	movl	0xa68(%rbx), %edx
   7fdfd: 41 89 94 04 68 0a 00 00      	movl	%edx, 0xa68(%r12,%rax)
   7fe05: e9 0f d4 ff ff               	jmp	0x7d219 <saiSprScrExpInitialize+0x3229>
   7fe0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fe10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fe17: 8b 93 60 0a 00 00            	movl	0xa60(%rbx), %edx
   7fe1d: 41 89 94 04 60 0a 00 00      	movl	%edx, 0xa60(%r12,%rax)
   7fe25: e9 ce d3 ff ff               	jmp	0x7d1f8 <saiSprScrExpInitialize+0x3208>
   7fe2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fe30: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fe37: 8b 93 58 0a 00 00            	movl	0xa58(%rbx), %edx
   7fe3d: 41 89 94 04 58 0a 00 00      	movl	%edx, 0xa58(%r12,%rax)
   7fe45: e9 8b d3 ff ff               	jmp	0x7d1d5 <saiSprScrExpInitialize+0x31e5>
   7fe4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fe50: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fe57: 8b 93 50 0a 00 00            	movl	0xa50(%rbx), %edx
   7fe5d: 41 89 94 04 50 0a 00 00      	movl	%edx, 0xa50(%r12,%rax)
   7fe65: e9 48 d3 ff ff               	jmp	0x7d1b2 <saiSprScrExpInitialize+0x31c2>
   7fe6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fe70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fe77: 8b 93 48 0a 00 00            	movl	0xa48(%rbx), %edx
   7fe7d: 41 89 94 04 48 0a 00 00      	movl	%edx, 0xa48(%r12,%rax)
   7fe85: e9 d0 d2 ff ff               	jmp	0x7d15a <saiSprScrExpInitialize+0x316a>
   7fe8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fe90: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fe97: 8b 93 40 0a 00 00            	movl	0xa40(%rbx), %edx
   7fe9d: 41 89 94 04 40 0a 00 00      	movl	%edx, 0xa40(%r12,%rax)
   7fea5: e9 8d d2 ff ff               	jmp	0x7d137 <saiSprScrExpInitialize+0x3147>
   7feaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7feb0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7feb7: 8b 93 38 0a 00 00            	movl	0xa38(%rbx), %edx
   7febd: 41 89 94 04 38 0a 00 00      	movl	%edx, 0xa38(%r12,%rax)
   7fec5: e9 4c d2 ff ff               	jmp	0x7d116 <saiSprScrExpInitialize+0x3126>
   7feca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fed0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fed7: 8b 93 30 0a 00 00            	movl	0xa30(%rbx), %edx
   7fedd: 41 89 94 04 30 0a 00 00      	movl	%edx, 0xa30(%r12,%rax)
   7fee5: e9 0b d2 ff ff               	jmp	0x7d0f5 <saiSprScrExpInitialize+0x3105>
   7feea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fef0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fef7: 8b 93 28 0a 00 00            	movl	0xa28(%rbx), %edx
   7fefd: 41 89 94 04 28 0a 00 00      	movl	%edx, 0xa28(%r12,%rax)
   7ff05: e9 ca d1 ff ff               	jmp	0x7d0d4 <saiSprScrExpInitialize+0x30e4>
   7ff0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ff10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ff17: 8b 93 20 0a 00 00            	movl	0xa20(%rbx), %edx
   7ff1d: 41 89 94 04 20 0a 00 00      	movl	%edx, 0xa20(%r12,%rax)
   7ff25: e9 89 d1 ff ff               	jmp	0x7d0b3 <saiSprScrExpInitialize+0x30c3>
   7ff2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ff30: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ff37: 8b 93 18 0a 00 00            	movl	0xa18(%rbx), %edx
   7ff3d: 41 89 94 04 18 0a 00 00      	movl	%edx, 0xa18(%r12,%rax)
   7ff45: e9 48 d1 ff ff               	jmp	0x7d092 <saiSprScrExpInitialize+0x30a2>
   7ff4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ff50: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ff57: 8b 93 10 0a 00 00            	movl	0xa10(%rbx), %edx
   7ff5d: 41 89 94 04 10 0a 00 00      	movl	%edx, 0xa10(%r12,%rax)
   7ff65: e9 07 d1 ff ff               	jmp	0x7d071 <saiSprScrExpInitialize+0x3081>
   7ff6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ff70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ff77: 8b 93 08 0a 00 00            	movl	0xa08(%rbx), %edx
   7ff7d: 41 89 94 04 08 0a 00 00      	movl	%edx, 0xa08(%r12,%rax)
   7ff85: e9 c6 d0 ff ff               	jmp	0x7d050 <saiSprScrExpInitialize+0x3060>
   7ff8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ff90: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ff97: 8b 93 00 0a 00 00            	movl	0xa00(%rbx), %edx
   7ff9d: 41 89 94 04 00 0a 00 00      	movl	%edx, 0xa00(%r12,%rax)
   7ffa5: e9 85 d0 ff ff               	jmp	0x7d02f <saiSprScrExpInitialize+0x303f>
   7ffaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ffb0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ffb7: 8b 93 f8 09 00 00            	movl	0x9f8(%rbx), %edx
   7ffbd: 41 89 94 04 f8 09 00 00      	movl	%edx, 0x9f8(%r12,%rax)
   7ffc5: e9 44 d0 ff ff               	jmp	0x7d00e <saiSprScrExpInitialize+0x301e>
   7ffca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7ffd0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7ffd7: 8b 93 f0 09 00 00            	movl	0x9f0(%rbx), %edx
   7ffdd: 41 89 94 04 f0 09 00 00      	movl	%edx, 0x9f0(%r12,%rax)
   7ffe5: e9 03 d0 ff ff               	jmp	0x7cfed <saiSprScrExpInitialize+0x2ffd>
   7ffea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   7fff0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   7fff7: 8b 93 e8 09 00 00            	movl	0x9e8(%rbx), %edx
   7fffd: 41 89 94 04 e8 09 00 00      	movl	%edx, 0x9e8(%r12,%rax)
   80005: e9 8b cf ff ff               	jmp	0x7cf95 <saiSprScrExpInitialize+0x2fa5>
   8000a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80010: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80017: 8b 93 e0 09 00 00            	movl	0x9e0(%rbx), %edx
   8001d: 41 89 94 04 e0 09 00 00      	movl	%edx, 0x9e0(%r12,%rax)
   80025: e9 48 cf ff ff               	jmp	0x7cf72 <saiSprScrExpInitialize+0x2f82>
   8002a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80030: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80037: 8b 93 d8 09 00 00            	movl	0x9d8(%rbx), %edx
   8003d: 41 89 94 04 d8 09 00 00      	movl	%edx, 0x9d8(%r12,%rax)
   80045: e9 05 cf ff ff               	jmp	0x7cf4f <saiSprScrExpInitialize+0x2f5f>
   8004a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80050: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80057: 8b 93 d0 09 00 00            	movl	0x9d0(%rbx), %edx
   8005d: 41 89 94 04 d0 09 00 00      	movl	%edx, 0x9d0(%r12,%rax)
   80065: e9 c2 ce ff ff               	jmp	0x7cf2c <saiSprScrExpInitialize+0x2f3c>
   8006a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80070: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80077: 8b 93 c8 09 00 00            	movl	0x9c8(%rbx), %edx
   8007d: 41 89 94 04 c8 09 00 00      	movl	%edx, 0x9c8(%r12,%rax)
   80085: e9 81 ce ff ff               	jmp	0x7cf0b <saiSprScrExpInitialize+0x2f1b>
   8008a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80090: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80097: 8b 93 c0 09 00 00            	movl	0x9c0(%rbx), %edx
   8009d: 41 89 94 04 c0 09 00 00      	movl	%edx, 0x9c0(%r12,%rax)
   800a5: e9 40 ce ff ff               	jmp	0x7ceea <saiSprScrExpInitialize+0x2efa>
   800aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   800b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   800b7: 8b 93 b8 09 00 00            	movl	0x9b8(%rbx), %edx
   800bd: 41 89 94 04 b8 09 00 00      	movl	%edx, 0x9b8(%r12,%rax)
   800c5: e9 ff cd ff ff               	jmp	0x7cec9 <saiSprScrExpInitialize+0x2ed9>
   800ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   800d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   800d7: 8b 93 b0 09 00 00            	movl	0x9b0(%rbx), %edx
   800dd: 41 89 94 04 b0 09 00 00      	movl	%edx, 0x9b0(%r12,%rax)
   800e5: e9 be cd ff ff               	jmp	0x7cea8 <saiSprScrExpInitialize+0x2eb8>
   800ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   800f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   800f7: 8b 93 a8 09 00 00            	movl	0x9a8(%rbx), %edx
   800fd: 41 89 94 04 a8 09 00 00      	movl	%edx, 0x9a8(%r12,%rax)
   80105: e9 7d cd ff ff               	jmp	0x7ce87 <saiSprScrExpInitialize+0x2e97>
   8010a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80110: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80117: 8b 93 a0 09 00 00            	movl	0x9a0(%rbx), %edx
   8011d: 41 89 94 04 a0 09 00 00      	movl	%edx, 0x9a0(%r12,%rax)
   80125: e9 3c cd ff ff               	jmp	0x7ce66 <saiSprScrExpInitialize+0x2e76>
   8012a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80130: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80137: 8b 93 98 09 00 00            	movl	0x998(%rbx), %edx
   8013d: 41 89 94 04 98 09 00 00      	movl	%edx, 0x998(%r12,%rax)
   80145: e9 fb cc ff ff               	jmp	0x7ce45 <saiSprScrExpInitialize+0x2e55>
   8014a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80150: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80157: 8b 93 90 09 00 00            	movl	0x990(%rbx), %edx
   8015d: 41 89 94 04 90 09 00 00      	movl	%edx, 0x990(%r12,%rax)
   80165: e9 ba cc ff ff               	jmp	0x7ce24 <saiSprScrExpInitialize+0x2e34>
   8016a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80170: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80177: 8b 93 88 09 00 00            	movl	0x988(%rbx), %edx
   8017d: 41 89 94 04 88 09 00 00      	movl	%edx, 0x988(%r12,%rax)
   80185: e9 44 cc ff ff               	jmp	0x7cdce <saiSprScrExpInitialize+0x2dde>
   8018a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80190: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80197: 8b 93 80 09 00 00            	movl	0x980(%rbx), %edx
   8019d: 41 89 94 04 80 09 00 00      	movl	%edx, 0x980(%r12,%rax)
   801a5: e9 03 cc ff ff               	jmp	0x7cdad <saiSprScrExpInitialize+0x2dbd>
   801aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   801b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   801b7: 8b 93 78 09 00 00            	movl	0x978(%rbx), %edx
   801bd: 41 89 94 04 78 09 00 00      	movl	%edx, 0x978(%r12,%rax)
   801c5: e9 c0 cb ff ff               	jmp	0x7cd8a <saiSprScrExpInitialize+0x2d9a>
   801ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   801d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   801d7: 8b 93 70 09 00 00            	movl	0x970(%rbx), %edx
   801dd: 41 89 94 04 70 09 00 00      	movl	%edx, 0x970(%r12,%rax)
   801e5: e9 7d cb ff ff               	jmp	0x7cd67 <saiSprScrExpInitialize+0x2d77>
   801ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   801f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   801f7: 8b 93 68 09 00 00            	movl	0x968(%rbx), %edx
   801fd: 41 89 94 04 68 09 00 00      	movl	%edx, 0x968(%r12,%rax)
   80205: e9 3a cb ff ff               	jmp	0x7cd44 <saiSprScrExpInitialize+0x2d54>
   8020a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80210: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80217: 8b 93 60 09 00 00            	movl	0x960(%rbx), %edx
   8021d: 41 89 94 04 60 09 00 00      	movl	%edx, 0x960(%r12,%rax)
   80225: e9 f7 ca ff ff               	jmp	0x7cd21 <saiSprScrExpInitialize+0x2d31>
   8022a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80230: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80237: 8b 93 58 09 00 00            	movl	0x958(%rbx), %edx
   8023d: 41 89 94 04 58 09 00 00      	movl	%edx, 0x958(%r12,%rax)
   80245: e9 b6 ca ff ff               	jmp	0x7cd00 <saiSprScrExpInitialize+0x2d10>
   8024a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80250: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80257: 8b 93 50 09 00 00            	movl	0x950(%rbx), %edx
   8025d: 41 89 94 04 50 09 00 00      	movl	%edx, 0x950(%r12,%rax)
   80265: e9 75 ca ff ff               	jmp	0x7ccdf <saiSprScrExpInitialize+0x2cef>
   8026a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80270: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80277: 8b 93 48 09 00 00            	movl	0x948(%rbx), %edx
   8027d: 41 89 94 04 48 09 00 00      	movl	%edx, 0x948(%r12,%rax)
   80285: e9 34 ca ff ff               	jmp	0x7ccbe <saiSprScrExpInitialize+0x2cce>
   8028a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80290: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80297: 8b 93 40 09 00 00            	movl	0x940(%rbx), %edx
   8029d: 41 89 94 04 40 09 00 00      	movl	%edx, 0x940(%r12,%rax)
   802a5: e9 f3 c9 ff ff               	jmp	0x7cc9d <saiSprScrExpInitialize+0x2cad>
   802aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   802b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   802b7: 8b 93 38 09 00 00            	movl	0x938(%rbx), %edx
   802bd: 41 89 94 04 38 09 00 00      	movl	%edx, 0x938(%r12,%rax)
   802c5: e9 b2 c9 ff ff               	jmp	0x7cc7c <saiSprScrExpInitialize+0x2c8c>
   802ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   802d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   802d7: 8b 93 30 09 00 00            	movl	0x930(%rbx), %edx
   802dd: 41 89 94 04 30 09 00 00      	movl	%edx, 0x930(%r12,%rax)
   802e5: e9 71 c9 ff ff               	jmp	0x7cc5b <saiSprScrExpInitialize+0x2c6b>
   802ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   802f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   802f7: 8b 93 28 09 00 00            	movl	0x928(%rbx), %edx
   802fd: 41 89 94 04 28 09 00 00      	movl	%edx, 0x928(%r12,%rax)
   80305: e9 fb c8 ff ff               	jmp	0x7cc05 <saiSprScrExpInitialize+0x2c15>
   8030a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80310: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80317: 8b 93 20 09 00 00            	movl	0x920(%rbx), %edx
   8031d: 41 89 94 04 20 09 00 00      	movl	%edx, 0x920(%r12,%rax)
   80325: e9 ba c8 ff ff               	jmp	0x7cbe4 <saiSprScrExpInitialize+0x2bf4>
   8032a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80330: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80337: 8b 93 18 09 00 00            	movl	0x918(%rbx), %edx
   8033d: 41 89 94 04 18 09 00 00      	movl	%edx, 0x918(%r12,%rax)
   80345: e9 79 c8 ff ff               	jmp	0x7cbc3 <saiSprScrExpInitialize+0x2bd3>
   8034a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80350: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80357: 8b 93 10 09 00 00            	movl	0x910(%rbx), %edx
   8035d: 41 89 94 04 10 09 00 00      	movl	%edx, 0x910(%r12,%rax)
   80365: e9 38 c8 ff ff               	jmp	0x7cba2 <saiSprScrExpInitialize+0x2bb2>
   8036a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80370: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80377: 8b 93 08 09 00 00            	movl	0x908(%rbx), %edx
   8037d: 41 89 94 04 08 09 00 00      	movl	%edx, 0x908(%r12,%rax)
   80385: e9 f5 c7 ff ff               	jmp	0x7cb7f <saiSprScrExpInitialize+0x2b8f>
   8038a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80390: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80397: 8b 93 00 09 00 00            	movl	0x900(%rbx), %edx
   8039d: 41 89 94 04 00 09 00 00      	movl	%edx, 0x900(%r12,%rax)
   803a5: e9 b2 c7 ff ff               	jmp	0x7cb5c <saiSprScrExpInitialize+0x2b6c>
   803aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   803b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   803b7: 8b 93 f8 08 00 00            	movl	0x8f8(%rbx), %edx
   803bd: 41 89 94 04 f8 08 00 00      	movl	%edx, 0x8f8(%r12,%rax)
   803c5: e9 6f c7 ff ff               	jmp	0x7cb39 <saiSprScrExpInitialize+0x2b49>
   803ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   803d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   803d7: 8b 93 f0 08 00 00            	movl	0x8f0(%rbx), %edx
   803dd: 41 89 94 04 f0 08 00 00      	movl	%edx, 0x8f0(%r12,%rax)
   803e5: e9 2c c7 ff ff               	jmp	0x7cb16 <saiSprScrExpInitialize+0x2b26>
   803ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   803f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   803f7: 8b 93 e8 08 00 00            	movl	0x8e8(%rbx), %edx
   803fd: 41 89 94 04 e8 08 00 00      	movl	%edx, 0x8e8(%r12,%rax)
   80405: e9 eb c6 ff ff               	jmp	0x7caf5 <saiSprScrExpInitialize+0x2b05>
   8040a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80410: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80417: 8b 93 e0 08 00 00            	movl	0x8e0(%rbx), %edx
   8041d: 41 89 94 04 e0 08 00 00      	movl	%edx, 0x8e0(%r12,%rax)
   80425: e9 aa c6 ff ff               	jmp	0x7cad4 <saiSprScrExpInitialize+0x2ae4>
   8042a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80430: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80437: 8b 93 d8 08 00 00            	movl	0x8d8(%rbx), %edx
   8043d: 41 89 94 04 d8 08 00 00      	movl	%edx, 0x8d8(%r12,%rax)
   80445: e9 69 c6 ff ff               	jmp	0x7cab3 <saiSprScrExpInitialize+0x2ac3>
   8044a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80450: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80457: 8b 93 d0 08 00 00            	movl	0x8d0(%rbx), %edx
   8045d: 41 89 94 04 d0 08 00 00      	movl	%edx, 0x8d0(%r12,%rax)
   80465: e9 28 c6 ff ff               	jmp	0x7ca92 <saiSprScrExpInitialize+0x2aa2>
   8046a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80470: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80477: 8b 93 c8 08 00 00            	movl	0x8c8(%rbx), %edx
   8047d: 41 89 94 04 c8 08 00 00      	movl	%edx, 0x8c8(%r12,%rax)
   80485: e9 b2 c5 ff ff               	jmp	0x7ca3c <saiSprScrExpInitialize+0x2a4c>
   8048a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80490: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80497: 8b 93 c0 08 00 00            	movl	0x8c0(%rbx), %edx
   8049d: 41 89 94 04 c0 08 00 00      	movl	%edx, 0x8c0(%r12,%rax)
   804a5: e9 71 c5 ff ff               	jmp	0x7ca1b <saiSprScrExpInitialize+0x2a2b>
   804aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   804b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   804b7: 8b 93 b8 08 00 00            	movl	0x8b8(%rbx), %edx
   804bd: 41 89 94 04 b8 08 00 00      	movl	%edx, 0x8b8(%r12,%rax)
   804c5: e9 30 c5 ff ff               	jmp	0x7c9fa <saiSprScrExpInitialize+0x2a0a>
   804ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   804d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   804d7: 8b 93 b0 08 00 00            	movl	0x8b0(%rbx), %edx
   804dd: 41 89 94 04 b0 08 00 00      	movl	%edx, 0x8b0(%r12,%rax)
   804e5: e9 ef c4 ff ff               	jmp	0x7c9d9 <saiSprScrExpInitialize+0x29e9>
   804ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   804f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   804f7: 8b 93 a8 08 00 00            	movl	0x8a8(%rbx), %edx
   804fd: 41 89 94 04 a8 08 00 00      	movl	%edx, 0x8a8(%r12,%rax)
   80505: e9 ae c4 ff ff               	jmp	0x7c9b8 <saiSprScrExpInitialize+0x29c8>
   8050a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80510: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80517: 8b 93 a0 08 00 00            	movl	0x8a0(%rbx), %edx
   8051d: 41 89 94 04 a0 08 00 00      	movl	%edx, 0x8a0(%r12,%rax)
   80525: e9 6d c4 ff ff               	jmp	0x7c997 <saiSprScrExpInitialize+0x29a7>
   8052a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80530: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80537: 8b 93 98 08 00 00            	movl	0x898(%rbx), %edx
   8053d: 41 89 94 04 98 08 00 00      	movl	%edx, 0x898(%r12,%rax)
   80545: e9 2a c4 ff ff               	jmp	0x7c974 <saiSprScrExpInitialize+0x2984>
   8054a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80550: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80557: 8b 93 90 08 00 00            	movl	0x890(%rbx), %edx
   8055d: 41 89 94 04 90 08 00 00      	movl	%edx, 0x890(%r12,%rax)
   80565: e9 e7 c3 ff ff               	jmp	0x7c951 <saiSprScrExpInitialize+0x2961>
   8056a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80570: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80577: 8b 93 88 08 00 00            	movl	0x888(%rbx), %edx
   8057d: 41 89 94 04 88 08 00 00      	movl	%edx, 0x888(%r12,%rax)
   80585: e9 a4 c3 ff ff               	jmp	0x7c92e <saiSprScrExpInitialize+0x293e>
   8058a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80590: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80597: 8b 93 80 08 00 00            	movl	0x880(%rbx), %edx
   8059d: 41 89 94 04 80 08 00 00      	movl	%edx, 0x880(%r12,%rax)
   805a5: e9 61 c3 ff ff               	jmp	0x7c90b <saiSprScrExpInitialize+0x291b>
   805aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   805b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   805b7: 8b 93 78 08 00 00            	movl	0x878(%rbx), %edx
   805bd: 41 89 94 04 78 08 00 00      	movl	%edx, 0x878(%r12,%rax)
   805c5: e9 20 c3 ff ff               	jmp	0x7c8ea <saiSprScrExpInitialize+0x28fa>
   805ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   805d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   805d7: 8b 93 70 08 00 00            	movl	0x870(%rbx), %edx
   805dd: 41 89 94 04 70 08 00 00      	movl	%edx, 0x870(%r12,%rax)
   805e5: e9 df c2 ff ff               	jmp	0x7c8c9 <saiSprScrExpInitialize+0x28d9>
   805ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   805f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   805f7: 8b 93 68 08 00 00            	movl	0x868(%rbx), %edx
   805fd: 41 89 94 04 68 08 00 00      	movl	%edx, 0x868(%r12,%rax)
   80605: e9 69 c2 ff ff               	jmp	0x7c873 <saiSprScrExpInitialize+0x2883>
   8060a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80610: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80617: 8b 93 60 08 00 00            	movl	0x860(%rbx), %edx
   8061d: 41 89 94 04 60 08 00 00      	movl	%edx, 0x860(%r12,%rax)
   80625: e9 28 c2 ff ff               	jmp	0x7c852 <saiSprScrExpInitialize+0x2862>
   8062a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80630: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80637: 8b 93 58 08 00 00            	movl	0x858(%rbx), %edx
   8063d: 41 89 94 04 58 08 00 00      	movl	%edx, 0x858(%r12,%rax)
   80645: e9 e7 c1 ff ff               	jmp	0x7c831 <saiSprScrExpInitialize+0x2841>
   8064a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80650: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80657: 8b 93 50 08 00 00            	movl	0x850(%rbx), %edx
   8065d: 41 89 94 04 50 08 00 00      	movl	%edx, 0x850(%r12,%rax)
   80665: e9 a6 c1 ff ff               	jmp	0x7c810 <saiSprScrExpInitialize+0x2820>
   8066a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80670: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80677: 8b 93 48 08 00 00            	movl	0x848(%rbx), %edx
   8067d: 41 89 94 04 48 08 00 00      	movl	%edx, 0x848(%r12,%rax)
   80685: e9 65 c1 ff ff               	jmp	0x7c7ef <saiSprScrExpInitialize+0x27ff>
   8068a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80690: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80697: 8b 93 40 08 00 00            	movl	0x840(%rbx), %edx
   8069d: 41 89 94 04 40 08 00 00      	movl	%edx, 0x840(%r12,%rax)
   806a5: e9 24 c1 ff ff               	jmp	0x7c7ce <saiSprScrExpInitialize+0x27de>
   806aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   806b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   806b7: 8b 93 38 08 00 00            	movl	0x838(%rbx), %edx
   806bd: 41 89 94 04 38 08 00 00      	movl	%edx, 0x838(%r12,%rax)
   806c5: e9 ae c0 ff ff               	jmp	0x7c778 <saiSprScrExpInitialize+0x2788>
   806ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   806d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   806d7: 8b 93 30 08 00 00            	movl	0x830(%rbx), %edx
   806dd: 41 89 94 04 30 08 00 00      	movl	%edx, 0x830(%r12,%rax)
   806e5: e9 6d c0 ff ff               	jmp	0x7c757 <saiSprScrExpInitialize+0x2767>
   806ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   806f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   806f7: 8b 93 28 08 00 00            	movl	0x828(%rbx), %edx
   806fd: 41 89 94 04 28 08 00 00      	movl	%edx, 0x828(%r12,%rax)
   80705: e9 2a c0 ff ff               	jmp	0x7c734 <saiSprScrExpInitialize+0x2744>
   8070a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80710: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80717: 8b 93 20 08 00 00            	movl	0x820(%rbx), %edx
   8071d: 41 89 94 04 20 08 00 00      	movl	%edx, 0x820(%r12,%rax)
   80725: e9 e7 bf ff ff               	jmp	0x7c711 <saiSprScrExpInitialize+0x2721>
   8072a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80730: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80737: 8b 93 18 08 00 00            	movl	0x818(%rbx), %edx
   8073d: 41 89 94 04 18 08 00 00      	movl	%edx, 0x818(%r12,%rax)
   80745: e9 a4 bf ff ff               	jmp	0x7c6ee <saiSprScrExpInitialize+0x26fe>
   8074a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80750: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80757: 8b 93 10 08 00 00            	movl	0x810(%rbx), %edx
   8075d: 41 89 94 04 10 08 00 00      	movl	%edx, 0x810(%r12,%rax)
   80765: e9 61 bf ff ff               	jmp	0x7c6cb <saiSprScrExpInitialize+0x26db>
   8076a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80770: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80777: 8b 93 08 08 00 00            	movl	0x808(%rbx), %edx
   8077d: 45 85 ff                     	testl	%r15d, %r15d
   80780: 41 89 94 04 08 08 00 00      	movl	%edx, 0x808(%r12,%rax)
   80788: 0f 89 0d bf ff ff            	jns	0x7c69b <saiSprScrExpInitialize+0x26ab>
   8078e: 44 89 ee                     	movl	%r13d, %esi
   80791: 44 89 f7                     	movl	%r14d, %edi
   80794: e8 17 cc fa ff               	callq	0x2d3b0 <saiSprScrExpKbsReset@plt>
   80799: e9 fd be ff ff               	jmp	0x7c69b <saiSprScrExpInitialize+0x26ab>
   8079e: 66 90                        	nop
   807a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   807a7: 8b 93 00 08 00 00            	movl	0x800(%rbx), %edx
   807ad: 41 89 94 04 00 08 00 00      	movl	%edx, 0x800(%r12,%rax)
   807b5: e9 b7 be ff ff               	jmp	0x7c671 <saiSprScrExpInitialize+0x2681>
   807ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   807c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   807c7: 8b 93 f8 07 00 00            	movl	0x7f8(%rbx), %edx
   807cd: 41 89 94 04 f8 07 00 00      	movl	%edx, 0x7f8(%r12,%rax)
   807d5: e9 76 be ff ff               	jmp	0x7c650 <saiSprScrExpInitialize+0x2660>
   807da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   807e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   807e7: 8b 93 f0 07 00 00            	movl	0x7f0(%rbx), %edx
   807ed: 41 89 94 04 f0 07 00 00      	movl	%edx, 0x7f0(%r12,%rax)
   807f5: e9 35 be ff ff               	jmp	0x7c62f <saiSprScrExpInitialize+0x263f>
   807fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80800: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80807: 8b 93 e8 07 00 00            	movl	0x7e8(%rbx), %edx
   8080d: 41 89 94 04 e8 07 00 00      	movl	%edx, 0x7e8(%r12,%rax)
   80815: e9 f4 bd ff ff               	jmp	0x7c60e <saiSprScrExpInitialize+0x261e>
   8081a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80820: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80827: 8b 93 e0 07 00 00            	movl	0x7e0(%rbx), %edx
   8082d: 41 89 94 04 e0 07 00 00      	movl	%edx, 0x7e0(%r12,%rax)
   80835: e9 b3 bd ff ff               	jmp	0x7c5ed <saiSprScrExpInitialize+0x25fd>
   8083a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80840: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80847: 8b 93 d8 07 00 00            	movl	0x7d8(%rbx), %edx
   8084d: 41 89 94 04 d8 07 00 00      	movl	%edx, 0x7d8(%r12,%rax)
   80855: e9 3d bd ff ff               	jmp	0x7c597 <saiSprScrExpInitialize+0x25a7>
   8085a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80860: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80867: 8b 93 d0 07 00 00            	movl	0x7d0(%rbx), %edx
   8086d: 41 89 94 04 d0 07 00 00      	movl	%edx, 0x7d0(%r12,%rax)
   80875: e9 fc bc ff ff               	jmp	0x7c576 <saiSprScrExpInitialize+0x2586>
   8087a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80880: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80887: 8b 93 c8 07 00 00            	movl	0x7c8(%rbx), %edx
   8088d: 41 89 94 04 c8 07 00 00      	movl	%edx, 0x7c8(%r12,%rax)
   80895: e9 bb bc ff ff               	jmp	0x7c555 <saiSprScrExpInitialize+0x2565>
   8089a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   808a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   808a7: 8b 93 c0 07 00 00            	movl	0x7c0(%rbx), %edx
   808ad: 41 89 94 04 c0 07 00 00      	movl	%edx, 0x7c0(%r12,%rax)
   808b5: e9 7a bc ff ff               	jmp	0x7c534 <saiSprScrExpInitialize+0x2544>
   808ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   808c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   808c7: 8b 93 b8 07 00 00            	movl	0x7b8(%rbx), %edx
   808cd: 41 89 94 04 b8 07 00 00      	movl	%edx, 0x7b8(%r12,%rax)
   808d5: e9 37 bc ff ff               	jmp	0x7c511 <saiSprScrExpInitialize+0x2521>
   808da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   808e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   808e7: 8b 93 b0 07 00 00            	movl	0x7b0(%rbx), %edx
   808ed: 41 89 94 04 b0 07 00 00      	movl	%edx, 0x7b0(%r12,%rax)
   808f5: e9 f4 bb ff ff               	jmp	0x7c4ee <saiSprScrExpInitialize+0x24fe>
   808fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80900: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80907: 8b 93 a8 07 00 00            	movl	0x7a8(%rbx), %edx
   8090d: 41 89 94 04 a8 07 00 00      	movl	%edx, 0x7a8(%r12,%rax)
   80915: e9 b1 bb ff ff               	jmp	0x7c4cb <saiSprScrExpInitialize+0x24db>
   8091a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80920: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80927: 8b 93 a0 07 00 00            	movl	0x7a0(%rbx), %edx
   8092d: 41 89 94 04 a0 07 00 00      	movl	%edx, 0x7a0(%r12,%rax)
   80935: e9 6e bb ff ff               	jmp	0x7c4a8 <saiSprScrExpInitialize+0x24b8>
   8093a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80940: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80947: 8b 93 98 07 00 00            	movl	0x798(%rbx), %edx
   8094d: 41 89 94 04 98 07 00 00      	movl	%edx, 0x798(%r12,%rax)
   80955: e9 2d bb ff ff               	jmp	0x7c487 <saiSprScrExpInitialize+0x2497>
   8095a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80960: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80967: 8b 93 90 07 00 00            	movl	0x790(%rbx), %edx
   8096d: 41 89 94 04 90 07 00 00      	movl	%edx, 0x790(%r12,%rax)
   80975: e9 ec ba ff ff               	jmp	0x7c466 <saiSprScrExpInitialize+0x2476>
   8097a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80980: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80987: 8b 93 88 07 00 00            	movl	0x788(%rbx), %edx
   8098d: 41 89 94 04 88 07 00 00      	movl	%edx, 0x788(%r12,%rax)
   80995: e9 ab ba ff ff               	jmp	0x7c445 <saiSprScrExpInitialize+0x2455>
   8099a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   809a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   809a7: 8b 93 80 07 00 00            	movl	0x780(%rbx), %edx
   809ad: 41 89 94 04 80 07 00 00      	movl	%edx, 0x780(%r12,%rax)
   809b5: e9 6a ba ff ff               	jmp	0x7c424 <saiSprScrExpInitialize+0x2434>
   809ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   809c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   809c7: 8b 93 78 07 00 00            	movl	0x778(%rbx), %edx
   809cd: 41 89 94 04 78 07 00 00      	movl	%edx, 0x778(%r12,%rax)
   809d5: e9 f4 b9 ff ff               	jmp	0x7c3ce <saiSprScrExpInitialize+0x23de>
   809da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   809e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   809e7: 8b 93 70 07 00 00            	movl	0x770(%rbx), %edx
   809ed: 41 89 94 04 70 07 00 00      	movl	%edx, 0x770(%r12,%rax)
   809f5: e9 b3 b9 ff ff               	jmp	0x7c3ad <saiSprScrExpInitialize+0x23bd>
   809fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80a00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80a07: 8b 93 68 07 00 00            	movl	0x768(%rbx), %edx
   80a0d: 41 89 94 04 68 07 00 00      	movl	%edx, 0x768(%r12,%rax)
   80a15: e9 72 b9 ff ff               	jmp	0x7c38c <saiSprScrExpInitialize+0x239c>
   80a1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80a20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80a27: 8b 93 60 07 00 00            	movl	0x760(%rbx), %edx
   80a2d: 41 89 94 04 60 07 00 00      	movl	%edx, 0x760(%r12,%rax)
   80a35: e9 31 b9 ff ff               	jmp	0x7c36b <saiSprScrExpInitialize+0x237b>
   80a3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80a40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80a47: 8b 93 58 07 00 00            	movl	0x758(%rbx), %edx
   80a4d: 41 89 94 04 58 07 00 00      	movl	%edx, 0x758(%r12,%rax)
   80a55: e9 f0 b8 ff ff               	jmp	0x7c34a <saiSprScrExpInitialize+0x235a>
   80a5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80a60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80a67: 8b 93 50 07 00 00            	movl	0x750(%rbx), %edx
   80a6d: 41 89 94 04 50 07 00 00      	movl	%edx, 0x750(%r12,%rax)
   80a75: e9 af b8 ff ff               	jmp	0x7c329 <saiSprScrExpInitialize+0x2339>
   80a7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80a80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80a87: 8b 93 48 07 00 00            	movl	0x748(%rbx), %edx
   80a8d: 41 89 94 04 48 07 00 00      	movl	%edx, 0x748(%r12,%rax)
   80a95: e9 6c b8 ff ff               	jmp	0x7c306 <saiSprScrExpInitialize+0x2316>
   80a9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80aa0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80aa7: 8b 93 40 07 00 00            	movl	0x740(%rbx), %edx
   80aad: 41 89 94 04 40 07 00 00      	movl	%edx, 0x740(%r12,%rax)
   80ab5: e9 29 b8 ff ff               	jmp	0x7c2e3 <saiSprScrExpInitialize+0x22f3>
   80aba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80ac0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80ac7: 8b 93 38 07 00 00            	movl	0x738(%rbx), %edx
   80acd: 41 89 94 04 38 07 00 00      	movl	%edx, 0x738(%r12,%rax)
   80ad5: e9 e6 b7 ff ff               	jmp	0x7c2c0 <saiSprScrExpInitialize+0x22d0>
   80ada: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80ae0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80ae7: 8b 93 30 07 00 00            	movl	0x730(%rbx), %edx
   80aed: 41 89 94 04 30 07 00 00      	movl	%edx, 0x730(%r12,%rax)
   80af5: e9 a3 b7 ff ff               	jmp	0x7c29d <saiSprScrExpInitialize+0x22ad>
   80afa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80b00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80b07: 8b 93 28 07 00 00            	movl	0x728(%rbx), %edx
   80b0d: 41 89 94 04 28 07 00 00      	movl	%edx, 0x728(%r12,%rax)
   80b15: e9 62 b7 ff ff               	jmp	0x7c27c <saiSprScrExpInitialize+0x228c>
   80b1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80b20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80b27: 8b 93 20 07 00 00            	movl	0x720(%rbx), %edx
   80b2d: 41 89 94 04 20 07 00 00      	movl	%edx, 0x720(%r12,%rax)
   80b35: e9 21 b7 ff ff               	jmp	0x7c25b <saiSprScrExpInitialize+0x226b>
   80b3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80b40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80b47: 8b 93 18 07 00 00            	movl	0x718(%rbx), %edx
   80b4d: 41 89 94 04 18 07 00 00      	movl	%edx, 0x718(%r12,%rax)
   80b55: e9 ab b6 ff ff               	jmp	0x7c205 <saiSprScrExpInitialize+0x2215>
   80b5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80b60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80b67: 8b 93 10 07 00 00            	movl	0x710(%rbx), %edx
   80b6d: 41 89 94 04 10 07 00 00      	movl	%edx, 0x710(%r12,%rax)
   80b75: e9 6a b6 ff ff               	jmp	0x7c1e4 <saiSprScrExpInitialize+0x21f4>
   80b7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80b80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80b87: 8b 93 08 07 00 00            	movl	0x708(%rbx), %edx
   80b8d: 41 89 94 04 08 07 00 00      	movl	%edx, 0x708(%r12,%rax)
   80b95: e9 29 b6 ff ff               	jmp	0x7c1c3 <saiSprScrExpInitialize+0x21d3>
   80b9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80ba0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80ba7: 8b 93 00 07 00 00            	movl	0x700(%rbx), %edx
   80bad: 41 89 94 04 00 07 00 00      	movl	%edx, 0x700(%r12,%rax)
   80bb5: e9 e8 b5 ff ff               	jmp	0x7c1a2 <saiSprScrExpInitialize+0x21b2>
   80bba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80bc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80bc7: 8b 93 f8 06 00 00            	movl	0x6f8(%rbx), %edx
   80bcd: 41 89 94 04 f8 06 00 00      	movl	%edx, 0x6f8(%r12,%rax)
   80bd5: e9 a7 b5 ff ff               	jmp	0x7c181 <saiSprScrExpInitialize+0x2191>
   80bda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80be0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80be7: 8b 93 f0 06 00 00            	movl	0x6f0(%rbx), %edx
   80bed: 41 89 94 04 f0 06 00 00      	movl	%edx, 0x6f0(%r12,%rax)
   80bf5: e9 66 b5 ff ff               	jmp	0x7c160 <saiSprScrExpInitialize+0x2170>
   80bfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80c00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80c07: 8b 93 e8 06 00 00            	movl	0x6e8(%rbx), %edx
   80c0d: 41 89 94 04 e8 06 00 00      	movl	%edx, 0x6e8(%r12,%rax)
   80c15: e9 25 b5 ff ff               	jmp	0x7c13f <saiSprScrExpInitialize+0x214f>
   80c1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80c20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80c27: 8b 93 e0 06 00 00            	movl	0x6e0(%rbx), %edx
   80c2d: 41 89 94 04 e0 06 00 00      	movl	%edx, 0x6e0(%r12,%rax)
   80c35: e9 e4 b4 ff ff               	jmp	0x7c11e <saiSprScrExpInitialize+0x212e>
   80c3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80c40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80c47: 8b 93 d8 06 00 00            	movl	0x6d8(%rbx), %edx
   80c4d: 41 89 94 04 d8 06 00 00      	movl	%edx, 0x6d8(%r12,%rax)
   80c55: e9 a1 b4 ff ff               	jmp	0x7c0fb <saiSprScrExpInitialize+0x210b>
   80c5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80c60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80c67: 8b 93 d0 06 00 00            	movl	0x6d0(%rbx), %edx
   80c6d: 41 89 94 04 d0 06 00 00      	movl	%edx, 0x6d0(%r12,%rax)
   80c75: e9 5e b4 ff ff               	jmp	0x7c0d8 <saiSprScrExpInitialize+0x20e8>
   80c7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80c80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80c87: 8b 93 c8 06 00 00            	movl	0x6c8(%rbx), %edx
   80c8d: 41 89 94 04 c8 06 00 00      	movl	%edx, 0x6c8(%r12,%rax)
   80c95: e9 1b b4 ff ff               	jmp	0x7c0b5 <saiSprScrExpInitialize+0x20c5>
   80c9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80ca0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80ca7: 8b 93 c0 06 00 00            	movl	0x6c0(%rbx), %edx
   80cad: 41 89 94 04 c0 06 00 00      	movl	%edx, 0x6c0(%r12,%rax)
   80cb5: e9 d8 b3 ff ff               	jmp	0x7c092 <saiSprScrExpInitialize+0x20a2>
   80cba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80cc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80cc7: 8b 93 b8 06 00 00            	movl	0x6b8(%rbx), %edx
   80ccd: 41 89 94 04 b8 06 00 00      	movl	%edx, 0x6b8(%r12,%rax)
   80cd5: e9 62 b3 ff ff               	jmp	0x7c03c <saiSprScrExpInitialize+0x204c>
   80cda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80ce0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80ce7: 8b 93 b0 06 00 00            	movl	0x6b0(%rbx), %edx
   80ced: 41 89 94 04 b0 06 00 00      	movl	%edx, 0x6b0(%r12,%rax)
   80cf5: e9 21 b3 ff ff               	jmp	0x7c01b <saiSprScrExpInitialize+0x202b>
   80cfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80d00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80d07: 8b 93 a8 06 00 00            	movl	0x6a8(%rbx), %edx
   80d0d: 41 89 94 04 a8 06 00 00      	movl	%edx, 0x6a8(%r12,%rax)
   80d15: e9 e0 b2 ff ff               	jmp	0x7bffa <saiSprScrExpInitialize+0x200a>
   80d1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80d20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80d27: 8b 93 a0 06 00 00            	movl	0x6a0(%rbx), %edx
   80d2d: 41 89 94 04 a0 06 00 00      	movl	%edx, 0x6a0(%r12,%rax)
   80d35: e9 9f b2 ff ff               	jmp	0x7bfd9 <saiSprScrExpInitialize+0x1fe9>
   80d3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80d40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80d47: 8b 93 98 06 00 00            	movl	0x698(%rbx), %edx
   80d4d: 41 89 94 04 98 06 00 00      	movl	%edx, 0x698(%r12,%rax)
   80d55: e9 5e b2 ff ff               	jmp	0x7bfb8 <saiSprScrExpInitialize+0x1fc8>
   80d5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80d60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80d67: 8b 93 90 06 00 00            	movl	0x690(%rbx), %edx
   80d6d: 41 89 94 04 90 06 00 00      	movl	%edx, 0x690(%r12,%rax)
   80d75: e9 1d b2 ff ff               	jmp	0x7bf97 <saiSprScrExpInitialize+0x1fa7>
   80d7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80d80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80d87: 8b 93 88 06 00 00            	movl	0x688(%rbx), %edx
   80d8d: 41 89 94 04 88 06 00 00      	movl	%edx, 0x688(%r12,%rax)
   80d95: e9 dc b1 ff ff               	jmp	0x7bf76 <saiSprScrExpInitialize+0x1f86>
   80d9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80da0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80da7: 8b 93 80 06 00 00            	movl	0x680(%rbx), %edx
   80dad: 41 89 94 04 80 06 00 00      	movl	%edx, 0x680(%r12,%rax)
   80db5: e9 9b b1 ff ff               	jmp	0x7bf55 <saiSprScrExpInitialize+0x1f65>
   80dba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80dc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80dc7: 8b 93 78 06 00 00            	movl	0x678(%rbx), %edx
   80dcd: 41 89 94 04 78 06 00 00      	movl	%edx, 0x678(%r12,%rax)
   80dd5: e9 5a b1 ff ff               	jmp	0x7bf34 <saiSprScrExpInitialize+0x1f44>
   80dda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80de0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80de7: 8b 93 70 06 00 00            	movl	0x670(%rbx), %edx
   80ded: 41 89 94 04 70 06 00 00      	movl	%edx, 0x670(%r12,%rax)
   80df5: e9 19 b1 ff ff               	jmp	0x7bf13 <saiSprScrExpInitialize+0x1f23>
   80dfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80e00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80e07: 8b 93 68 06 00 00            	movl	0x668(%rbx), %edx
   80e0d: 41 89 94 04 68 06 00 00      	movl	%edx, 0x668(%r12,%rax)
   80e15: e9 d6 b0 ff ff               	jmp	0x7bef0 <saiSprScrExpInitialize+0x1f00>
   80e1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80e20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80e27: 8b 93 60 06 00 00            	movl	0x660(%rbx), %edx
   80e2d: 41 89 94 04 60 06 00 00      	movl	%edx, 0x660(%r12,%rax)
   80e35: e9 93 b0 ff ff               	jmp	0x7becd <saiSprScrExpInitialize+0x1edd>
   80e3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80e40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80e47: 8b 93 58 06 00 00            	movl	0x658(%rbx), %edx
   80e4d: 41 89 94 04 58 06 00 00      	movl	%edx, 0x658(%r12,%rax)
   80e55: e9 1b b0 ff ff               	jmp	0x7be75 <saiSprScrExpInitialize+0x1e85>
   80e5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80e60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80e67: 8b 93 50 06 00 00            	movl	0x650(%rbx), %edx
   80e6d: 41 89 94 04 50 06 00 00      	movl	%edx, 0x650(%r12,%rax)
   80e75: e9 d8 af ff ff               	jmp	0x7be52 <saiSprScrExpInitialize+0x1e62>
   80e7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80e80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80e87: 8b 93 48 06 00 00            	movl	0x648(%rbx), %edx
   80e8d: 41 89 94 04 48 06 00 00      	movl	%edx, 0x648(%r12,%rax)
   80e95: e9 97 af ff ff               	jmp	0x7be31 <saiSprScrExpInitialize+0x1e41>
   80e9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80ea0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80ea7: 8b 93 40 06 00 00            	movl	0x640(%rbx), %edx
   80ead: 41 89 94 04 40 06 00 00      	movl	%edx, 0x640(%r12,%rax)
   80eb5: e9 56 af ff ff               	jmp	0x7be10 <saiSprScrExpInitialize+0x1e20>
   80eba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80ec0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80ec7: 8b 93 38 06 00 00            	movl	0x638(%rbx), %edx
   80ecd: 41 89 94 04 38 06 00 00      	movl	%edx, 0x638(%r12,%rax)
   80ed5: e9 15 af ff ff               	jmp	0x7bdef <saiSprScrExpInitialize+0x1dff>
   80eda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80ee0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80ee7: 8b 93 30 06 00 00            	movl	0x630(%rbx), %edx
   80eed: 41 89 94 04 30 06 00 00      	movl	%edx, 0x630(%r12,%rax)
   80ef5: e9 d4 ae ff ff               	jmp	0x7bdce <saiSprScrExpInitialize+0x1dde>
   80efa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80f00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80f07: 8b 93 28 06 00 00            	movl	0x628(%rbx), %edx
   80f0d: 41 89 94 04 28 06 00 00      	movl	%edx, 0x628(%r12,%rax)
   80f15: e9 93 ae ff ff               	jmp	0x7bdad <saiSprScrExpInitialize+0x1dbd>
   80f1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80f20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80f27: 8b 93 20 06 00 00            	movl	0x620(%rbx), %edx
   80f2d: 41 89 94 04 20 06 00 00      	movl	%edx, 0x620(%r12,%rax)
   80f35: e9 52 ae ff ff               	jmp	0x7bd8c <saiSprScrExpInitialize+0x1d9c>
   80f3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80f40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80f47: 8b 93 18 06 00 00            	movl	0x618(%rbx), %edx
   80f4d: 41 89 94 04 18 06 00 00      	movl	%edx, 0x618(%r12,%rax)
   80f55: e9 11 ae ff ff               	jmp	0x7bd6b <saiSprScrExpInitialize+0x1d7b>
   80f5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80f60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80f67: 8b 93 10 06 00 00            	movl	0x610(%rbx), %edx
   80f6d: 41 89 94 04 10 06 00 00      	movl	%edx, 0x610(%r12,%rax)
   80f75: e9 d0 ad ff ff               	jmp	0x7bd4a <saiSprScrExpInitialize+0x1d5a>
   80f7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80f80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80f87: 8b 93 08 06 00 00            	movl	0x608(%rbx), %edx
   80f8d: 41 89 94 04 08 06 00 00      	movl	%edx, 0x608(%r12,%rax)
   80f95: e9 8f ad ff ff               	jmp	0x7bd29 <saiSprScrExpInitialize+0x1d39>
   80f9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80fa0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80fa7: 8b 93 00 06 00 00            	movl	0x600(%rbx), %edx
   80fad: 41 89 94 04 00 06 00 00      	movl	%edx, 0x600(%r12,%rax)
   80fb5: e9 4e ad ff ff               	jmp	0x7bd08 <saiSprScrExpInitialize+0x1d18>
   80fba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80fc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80fc7: 8b 93 f8 05 00 00            	movl	0x5f8(%rbx), %edx
   80fcd: 41 89 94 04 f8 05 00 00      	movl	%edx, 0x5f8(%r12,%rax)
   80fd5: e9 d6 ac ff ff               	jmp	0x7bcb0 <saiSprScrExpInitialize+0x1cc0>
   80fda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   80fe0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   80fe7: 8b 93 f0 05 00 00            	movl	0x5f0(%rbx), %edx
   80fed: 41 89 94 04 f0 05 00 00      	movl	%edx, 0x5f0(%r12,%rax)
   80ff5: e9 93 ac ff ff               	jmp	0x7bc8d <saiSprScrExpInitialize+0x1c9d>
   80ffa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81000: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81007: 8b 93 e8 05 00 00            	movl	0x5e8(%rbx), %edx
   8100d: 41 89 94 04 e8 05 00 00      	movl	%edx, 0x5e8(%r12,%rax)
   81015: e9 50 ac ff ff               	jmp	0x7bc6a <saiSprScrExpInitialize+0x1c7a>
   8101a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81020: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81027: 8b 93 e0 05 00 00            	movl	0x5e0(%rbx), %edx
   8102d: 41 89 94 04 e0 05 00 00      	movl	%edx, 0x5e0(%r12,%rax)
   81035: e9 0d ac ff ff               	jmp	0x7bc47 <saiSprScrExpInitialize+0x1c57>
   8103a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81040: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81047: 8b 93 d8 05 00 00            	movl	0x5d8(%rbx), %edx
   8104d: 41 89 94 04 d8 05 00 00      	movl	%edx, 0x5d8(%r12,%rax)
   81055: e9 cc ab ff ff               	jmp	0x7bc26 <saiSprScrExpInitialize+0x1c36>
   8105a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81060: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81067: 8b 93 d0 05 00 00            	movl	0x5d0(%rbx), %edx
   8106d: 41 89 94 04 d0 05 00 00      	movl	%edx, 0x5d0(%r12,%rax)
   81075: e9 8b ab ff ff               	jmp	0x7bc05 <saiSprScrExpInitialize+0x1c15>
   8107a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81080: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81087: 8b 93 c8 05 00 00            	movl	0x5c8(%rbx), %edx
   8108d: 41 89 94 04 c8 05 00 00      	movl	%edx, 0x5c8(%r12,%rax)
   81095: e9 15 ab ff ff               	jmp	0x7bbaf <saiSprScrExpInitialize+0x1bbf>
   8109a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   810a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   810a7: 8b 93 c0 05 00 00            	movl	0x5c0(%rbx), %edx
   810ad: 41 89 94 04 c0 05 00 00      	movl	%edx, 0x5c0(%r12,%rax)
   810b5: e9 d4 aa ff ff               	jmp	0x7bb8e <saiSprScrExpInitialize+0x1b9e>
   810ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   810c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   810c7: 8b 93 b8 05 00 00            	movl	0x5b8(%rbx), %edx
   810cd: 41 89 94 04 b8 05 00 00      	movl	%edx, 0x5b8(%r12,%rax)
   810d5: e9 93 aa ff ff               	jmp	0x7bb6d <saiSprScrExpInitialize+0x1b7d>
   810da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   810e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   810e7: 8b 93 b0 05 00 00            	movl	0x5b0(%rbx), %edx
   810ed: 41 89 94 04 b0 05 00 00      	movl	%edx, 0x5b0(%r12,%rax)
   810f5: e9 52 aa ff ff               	jmp	0x7bb4c <saiSprScrExpInitialize+0x1b5c>
   810fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81100: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81107: 8b 93 a8 05 00 00            	movl	0x5a8(%rbx), %edx
   8110d: 41 89 94 04 a8 05 00 00      	movl	%edx, 0x5a8(%r12,%rax)
   81115: e9 11 aa ff ff               	jmp	0x7bb2b <saiSprScrExpInitialize+0x1b3b>
   8111a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81120: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81127: 8b 93 a0 05 00 00            	movl	0x5a0(%rbx), %edx
   8112d: 41 89 94 04 a0 05 00 00      	movl	%edx, 0x5a0(%r12,%rax)
   81135: e9 d0 a9 ff ff               	jmp	0x7bb0a <saiSprScrExpInitialize+0x1b1a>
   8113a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81140: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81147: 8b 93 98 05 00 00            	movl	0x598(%rbx), %edx
   8114d: 45 85 ff                     	testl	%r15d, %r15d
   81150: 41 89 94 04 98 05 00 00      	movl	%edx, 0x598(%r12,%rax)
   81158: 0f 89 7c a9 ff ff            	jns	0x7bada <saiSprScrExpInitialize+0x1aea>
   8115e: 44 89 ee                     	movl	%r13d, %esi
   81161: 44 89 f7                     	movl	%r14d, %edi
   81164: e8 c7 aa fa ff               	callq	0x2bc30 <saiSprScrExpFallReset@plt>
   81169: e9 6c a9 ff ff               	jmp	0x7bada <saiSprScrExpInitialize+0x1aea>
   8116e: 66 90                        	nop
   81170: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81177: 8b 93 90 05 00 00            	movl	0x590(%rbx), %edx
   8117d: 41 89 94 04 90 05 00 00      	movl	%edx, 0x590(%r12,%rax)
   81185: e9 26 a9 ff ff               	jmp	0x7bab0 <saiSprScrExpInitialize+0x1ac0>
   8118a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81190: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81197: 8b 93 88 05 00 00            	movl	0x588(%rbx), %edx
   8119d: 41 89 94 04 88 05 00 00      	movl	%edx, 0x588(%r12,%rax)
   811a5: e9 e3 a8 ff ff               	jmp	0x7ba8d <saiSprScrExpInitialize+0x1a9d>
   811aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   811b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   811b7: 8b 93 80 05 00 00            	movl	0x580(%rbx), %edx
   811bd: 41 89 94 04 80 05 00 00      	movl	%edx, 0x580(%r12,%rax)
   811c5: e9 a0 a8 ff ff               	jmp	0x7ba6a <saiSprScrExpInitialize+0x1a7a>
   811ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   811d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   811d7: 8b 93 78 05 00 00            	movl	0x578(%rbx), %edx
   811dd: 41 89 94 04 78 05 00 00      	movl	%edx, 0x578(%r12,%rax)
   811e5: e9 5d a8 ff ff               	jmp	0x7ba47 <saiSprScrExpInitialize+0x1a57>
   811ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   811f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   811f7: 8b 93 70 05 00 00            	movl	0x570(%rbx), %edx
   811fd: 41 89 94 04 70 05 00 00      	movl	%edx, 0x570(%r12,%rax)
   81205: e9 1a a8 ff ff               	jmp	0x7ba24 <saiSprScrExpInitialize+0x1a34>
   8120a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81210: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81217: 8b 93 68 05 00 00            	movl	0x568(%rbx), %edx
   8121d: 41 89 94 04 68 05 00 00      	movl	%edx, 0x568(%r12,%rax)
   81225: e9 a4 a7 ff ff               	jmp	0x7b9ce <saiSprScrExpInitialize+0x19de>
   8122a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81230: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81237: 8b 93 60 05 00 00            	movl	0x560(%rbx), %edx
   8123d: 41 89 94 04 60 05 00 00      	movl	%edx, 0x560(%r12,%rax)
   81245: e9 63 a7 ff ff               	jmp	0x7b9ad <saiSprScrExpInitialize+0x19bd>
   8124a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81250: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81257: 8b 93 58 05 00 00            	movl	0x558(%rbx), %edx
   8125d: 41 89 94 04 58 05 00 00      	movl	%edx, 0x558(%r12,%rax)
   81265: e9 22 a7 ff ff               	jmp	0x7b98c <saiSprScrExpInitialize+0x199c>
   8126a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81270: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81277: 8b 93 50 05 00 00            	movl	0x550(%rbx), %edx
   8127d: 41 89 94 04 50 05 00 00      	movl	%edx, 0x550(%r12,%rax)
   81285: e9 e1 a6 ff ff               	jmp	0x7b96b <saiSprScrExpInitialize+0x197b>
   8128a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81290: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81297: 8b 93 48 05 00 00            	movl	0x548(%rbx), %edx
   8129d: 41 89 94 04 48 05 00 00      	movl	%edx, 0x548(%r12,%rax)
   812a5: e9 a0 a6 ff ff               	jmp	0x7b94a <saiSprScrExpInitialize+0x195a>
   812aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   812b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   812b7: 8b 93 40 05 00 00            	movl	0x540(%rbx), %edx
   812bd: 41 89 94 04 40 05 00 00      	movl	%edx, 0x540(%r12,%rax)
   812c5: e9 5f a6 ff ff               	jmp	0x7b929 <saiSprScrExpInitialize+0x1939>
   812ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   812d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   812d7: 8b 93 38 05 00 00            	movl	0x538(%rbx), %edx
   812dd: 41 89 94 04 38 05 00 00      	movl	%edx, 0x538(%r12,%rax)
   812e5: e9 1e a6 ff ff               	jmp	0x7b908 <saiSprScrExpInitialize+0x1918>
   812ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   812f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   812f7: 8b 93 30 05 00 00            	movl	0x530(%rbx), %edx
   812fd: 41 89 94 04 30 05 00 00      	movl	%edx, 0x530(%r12,%rax)
   81305: e9 dd a5 ff ff               	jmp	0x7b8e7 <saiSprScrExpInitialize+0x18f7>
   8130a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81310: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81317: 8b 93 28 05 00 00            	movl	0x528(%rbx), %edx
   8131d: 41 89 94 04 28 05 00 00      	movl	%edx, 0x528(%r12,%rax)
   81325: e9 9c a5 ff ff               	jmp	0x7b8c6 <saiSprScrExpInitialize+0x18d6>
   8132a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81330: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81337: 8b 93 20 05 00 00            	movl	0x520(%rbx), %edx
   8133d: 41 89 94 04 20 05 00 00      	movl	%edx, 0x520(%r12,%rax)
   81345: e9 5b a5 ff ff               	jmp	0x7b8a5 <saiSprScrExpInitialize+0x18b5>
   8134a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81350: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81357: 8b 93 18 05 00 00            	movl	0x518(%rbx), %edx
   8135d: 41 89 94 04 18 05 00 00      	movl	%edx, 0x518(%r12,%rax)
   81365: e9 18 a5 ff ff               	jmp	0x7b882 <saiSprScrExpInitialize+0x1892>
   8136a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81370: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81377: 8b 93 10 05 00 00            	movl	0x510(%rbx), %edx
   8137d: 41 89 94 04 10 05 00 00      	movl	%edx, 0x510(%r12,%rax)
   81385: e9 d5 a4 ff ff               	jmp	0x7b85f <saiSprScrExpInitialize+0x186f>
   8138a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81390: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81397: 8b 93 08 05 00 00            	movl	0x508(%rbx), %edx
   8139d: 41 89 94 04 08 05 00 00      	movl	%edx, 0x508(%r12,%rax)
   813a5: e9 5d a4 ff ff               	jmp	0x7b807 <saiSprScrExpInitialize+0x1817>
   813aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   813b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   813b7: 8b 93 00 05 00 00            	movl	0x500(%rbx), %edx
   813bd: 41 89 94 04 00 05 00 00      	movl	%edx, 0x500(%r12,%rax)
   813c5: e9 1a a4 ff ff               	jmp	0x7b7e4 <saiSprScrExpInitialize+0x17f4>
   813ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   813d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   813d7: 8b 93 f8 04 00 00            	movl	0x4f8(%rbx), %edx
   813dd: 41 89 94 04 f8 04 00 00      	movl	%edx, 0x4f8(%r12,%rax)
   813e5: e9 d9 a3 ff ff               	jmp	0x7b7c3 <saiSprScrExpInitialize+0x17d3>
   813ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   813f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   813f7: 8b 93 f0 04 00 00            	movl	0x4f0(%rbx), %edx
   813fd: 41 89 94 04 f0 04 00 00      	movl	%edx, 0x4f0(%r12,%rax)
   81405: e9 98 a3 ff ff               	jmp	0x7b7a2 <saiSprScrExpInitialize+0x17b2>
   8140a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81410: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81417: 8b 93 e8 04 00 00            	movl	0x4e8(%rbx), %edx
   8141d: 41 89 94 04 e8 04 00 00      	movl	%edx, 0x4e8(%r12,%rax)
   81425: e9 57 a3 ff ff               	jmp	0x7b781 <saiSprScrExpInitialize+0x1791>
   8142a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81430: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81437: 8b 93 e0 04 00 00            	movl	0x4e0(%rbx), %edx
   8143d: 41 89 94 04 e0 04 00 00      	movl	%edx, 0x4e0(%r12,%rax)
   81445: e9 16 a3 ff ff               	jmp	0x7b760 <saiSprScrExpInitialize+0x1770>
   8144a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81450: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81457: 8b 93 d8 04 00 00            	movl	0x4d8(%rbx), %edx
   8145d: 41 89 94 04 d8 04 00 00      	movl	%edx, 0x4d8(%r12,%rax)
   81465: e9 d5 a2 ff ff               	jmp	0x7b73f <saiSprScrExpInitialize+0x174f>
   8146a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81470: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81477: 8b 93 d0 04 00 00            	movl	0x4d0(%rbx), %edx
   8147d: 41 89 94 04 d0 04 00 00      	movl	%edx, 0x4d0(%r12,%rax)
   81485: e9 94 a2 ff ff               	jmp	0x7b71e <saiSprScrExpInitialize+0x172e>
   8148a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81490: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81497: 8b 93 c8 04 00 00            	movl	0x4c8(%rbx), %edx
   8149d: 41 89 94 04 c8 04 00 00      	movl	%edx, 0x4c8(%r12,%rax)
   814a5: e9 53 a2 ff ff               	jmp	0x7b6fd <saiSprScrExpInitialize+0x170d>
   814aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   814b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   814b7: 8b 93 c0 04 00 00            	movl	0x4c0(%rbx), %edx
   814bd: 41 89 94 04 c0 04 00 00      	movl	%edx, 0x4c0(%r12,%rax)
   814c5: e9 12 a2 ff ff               	jmp	0x7b6dc <saiSprScrExpInitialize+0x16ec>
   814ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   814d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   814d7: 8b 93 b8 04 00 00            	movl	0x4b8(%rbx), %edx
   814dd: 41 89 94 04 b8 04 00 00      	movl	%edx, 0x4b8(%r12,%rax)
   814e5: e9 d1 a1 ff ff               	jmp	0x7b6bb <saiSprScrExpInitialize+0x16cb>
   814ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   814f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   814f7: 8b 93 b0 04 00 00            	movl	0x4b0(%rbx), %edx
   814fd: 41 89 94 04 b0 04 00 00      	movl	%edx, 0x4b0(%r12,%rax)
   81505: e9 90 a1 ff ff               	jmp	0x7b69a <saiSprScrExpInitialize+0x16aa>
   8150a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81510: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81517: 8b 93 a8 04 00 00            	movl	0x4a8(%rbx), %edx
   8151d: 41 89 94 04 a8 04 00 00      	movl	%edx, 0x4a8(%r12,%rax)
   81525: e9 18 a1 ff ff               	jmp	0x7b642 <saiSprScrExpInitialize+0x1652>
   8152a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81530: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81537: 8b 93 a0 04 00 00            	movl	0x4a0(%rbx), %edx
   8153d: 41 89 94 04 a0 04 00 00      	movl	%edx, 0x4a0(%r12,%rax)
   81545: e9 d5 a0 ff ff               	jmp	0x7b61f <saiSprScrExpInitialize+0x162f>
   8154a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81550: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81557: 8b 93 98 04 00 00            	movl	0x498(%rbx), %edx
   8155d: 41 89 94 04 98 04 00 00      	movl	%edx, 0x498(%r12,%rax)
   81565: e9 92 a0 ff ff               	jmp	0x7b5fc <saiSprScrExpInitialize+0x160c>
   8156a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81570: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81577: 8b 93 90 04 00 00            	movl	0x490(%rbx), %edx
   8157d: 41 89 94 04 90 04 00 00      	movl	%edx, 0x490(%r12,%rax)
   81585: e9 4f a0 ff ff               	jmp	0x7b5d9 <saiSprScrExpInitialize+0x15e9>
   8158a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81590: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81597: 8b 93 88 04 00 00            	movl	0x488(%rbx), %edx
   8159d: 41 89 94 04 88 04 00 00      	movl	%edx, 0x488(%r12,%rax)
   815a5: e9 0e a0 ff ff               	jmp	0x7b5b8 <saiSprScrExpInitialize+0x15c8>
   815aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   815b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   815b7: 8b 93 80 04 00 00            	movl	0x480(%rbx), %edx
   815bd: 41 89 94 04 80 04 00 00      	movl	%edx, 0x480(%r12,%rax)
   815c5: e9 cd 9f ff ff               	jmp	0x7b597 <saiSprScrExpInitialize+0x15a7>
   815ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   815d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   815d7: 8b 93 78 04 00 00            	movl	0x478(%rbx), %edx
   815dd: 41 89 94 04 78 04 00 00      	movl	%edx, 0x478(%r12,%rax)
   815e5: e9 8c 9f ff ff               	jmp	0x7b576 <saiSprScrExpInitialize+0x1586>
   815ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   815f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   815f7: 8b 93 70 04 00 00            	movl	0x470(%rbx), %edx
   815fd: 41 89 94 04 70 04 00 00      	movl	%edx, 0x470(%r12,%rax)
   81605: e9 4b 9f ff ff               	jmp	0x7b555 <saiSprScrExpInitialize+0x1565>
   8160a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81610: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81617: 8b 93 68 04 00 00            	movl	0x468(%rbx), %edx
   8161d: 41 89 94 04 68 04 00 00      	movl	%edx, 0x468(%r12,%rax)
   81625: e9 0a 9f ff ff               	jmp	0x7b534 <saiSprScrExpInitialize+0x1544>
   8162a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81630: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81637: 8b 93 60 04 00 00            	movl	0x460(%rbx), %edx
   8163d: 41 89 94 04 60 04 00 00      	movl	%edx, 0x460(%r12,%rax)
   81645: e9 c9 9e ff ff               	jmp	0x7b513 <saiSprScrExpInitialize+0x1523>
   8164a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81650: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81657: 8b 93 58 04 00 00            	movl	0x458(%rbx), %edx
   8165d: 41 89 94 04 58 04 00 00      	movl	%edx, 0x458(%r12,%rax)
   81665: e9 88 9e ff ff               	jmp	0x7b4f2 <saiSprScrExpInitialize+0x1502>
   8166a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81670: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81677: 8b 93 50 04 00 00            	movl	0x450(%rbx), %edx
   8167d: 41 89 94 04 50 04 00 00      	movl	%edx, 0x450(%r12,%rax)
   81685: e9 47 9e ff ff               	jmp	0x7b4d1 <saiSprScrExpInitialize+0x14e1>
   8168a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81690: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81697: 8b 93 48 04 00 00            	movl	0x448(%rbx), %edx
   8169d: 41 89 94 04 48 04 00 00      	movl	%edx, 0x448(%r12,%rax)
   816a5: e9 d1 9d ff ff               	jmp	0x7b47b <saiSprScrExpInitialize+0x148b>
   816aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   816b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   816b7: 8b 93 40 04 00 00            	movl	0x440(%rbx), %edx
   816bd: 41 89 94 04 40 04 00 00      	movl	%edx, 0x440(%r12,%rax)
   816c5: e9 90 9d ff ff               	jmp	0x7b45a <saiSprScrExpInitialize+0x146a>
   816ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   816d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   816d7: 8b 93 38 04 00 00            	movl	0x438(%rbx), %edx
   816dd: 41 89 94 04 38 04 00 00      	movl	%edx, 0x438(%r12,%rax)
   816e5: e9 4d 9d ff ff               	jmp	0x7b437 <saiSprScrExpInitialize+0x1447>
   816ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   816f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   816f7: 8b 93 30 04 00 00            	movl	0x430(%rbx), %edx
   816fd: 41 89 94 04 30 04 00 00      	movl	%edx, 0x430(%r12,%rax)
   81705: e9 0a 9d ff ff               	jmp	0x7b414 <saiSprScrExpInitialize+0x1424>
   8170a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81710: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81717: 8b 93 28 04 00 00            	movl	0x428(%rbx), %edx
   8171d: 41 89 94 04 28 04 00 00      	movl	%edx, 0x428(%r12,%rax)
   81725: e9 c7 9c ff ff               	jmp	0x7b3f1 <saiSprScrExpInitialize+0x1401>
   8172a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81730: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81737: 8b 93 20 04 00 00            	movl	0x420(%rbx), %edx
   8173d: 41 89 94 04 20 04 00 00      	movl	%edx, 0x420(%r12,%rax)
   81745: e9 84 9c ff ff               	jmp	0x7b3ce <saiSprScrExpInitialize+0x13de>
   8174a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81750: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81757: 8b 93 18 04 00 00            	movl	0x418(%rbx), %edx
   8175d: 41 89 94 04 18 04 00 00      	movl	%edx, 0x418(%r12,%rax)
   81765: e9 43 9c ff ff               	jmp	0x7b3ad <saiSprScrExpInitialize+0x13bd>
   8176a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81770: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81777: 8b 93 10 04 00 00            	movl	0x410(%rbx), %edx
   8177d: 41 89 94 04 10 04 00 00      	movl	%edx, 0x410(%r12,%rax)
   81785: e9 02 9c ff ff               	jmp	0x7b38c <saiSprScrExpInitialize+0x139c>
   8178a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81790: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81797: 8b 93 08 04 00 00            	movl	0x408(%rbx), %edx
   8179d: 41 89 94 04 08 04 00 00      	movl	%edx, 0x408(%r12,%rax)
   817a5: e9 c1 9b ff ff               	jmp	0x7b36b <saiSprScrExpInitialize+0x137b>
   817aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   817b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   817b7: 8b 93 00 04 00 00            	movl	0x400(%rbx), %edx
   817bd: 41 89 94 04 00 04 00 00      	movl	%edx, 0x400(%r12,%rax)
   817c5: e9 80 9b ff ff               	jmp	0x7b34a <saiSprScrExpInitialize+0x135a>
   817ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   817d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   817d7: 8b 93 f8 03 00 00            	movl	0x3f8(%rbx), %edx
   817dd: 41 89 94 04 f8 03 00 00      	movl	%edx, 0x3f8(%r12,%rax)
   817e5: e9 3f 9b ff ff               	jmp	0x7b329 <saiSprScrExpInitialize+0x1339>
   817ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   817f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   817f7: 8b 93 f0 03 00 00            	movl	0x3f0(%rbx), %edx
   817fd: 41 89 94 04 f0 03 00 00      	movl	%edx, 0x3f0(%r12,%rax)
   81805: e9 fe 9a ff ff               	jmp	0x7b308 <saiSprScrExpInitialize+0x1318>
   8180a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81810: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81817: 8b 93 e8 03 00 00            	movl	0x3e8(%rbx), %edx
   8181d: 41 89 94 04 e8 03 00 00      	movl	%edx, 0x3e8(%r12,%rax)
   81825: e9 88 9a ff ff               	jmp	0x7b2b2 <saiSprScrExpInitialize+0x12c2>
   8182a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81830: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81837: 8b 93 e0 03 00 00            	movl	0x3e0(%rbx), %edx
   8183d: 41 89 94 04 e0 03 00 00      	movl	%edx, 0x3e0(%r12,%rax)
   81845: e9 47 9a ff ff               	jmp	0x7b291 <saiSprScrExpInitialize+0x12a1>
   8184a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81850: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81857: 8b 93 d8 03 00 00            	movl	0x3d8(%rbx), %edx
   8185d: 41 89 94 04 d8 03 00 00      	movl	%edx, 0x3d8(%r12,%rax)
   81865: e9 06 9a ff ff               	jmp	0x7b270 <saiSprScrExpInitialize+0x1280>
   8186a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81870: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81877: 8b 93 d0 03 00 00            	movl	0x3d0(%rbx), %edx
   8187d: 41 89 94 04 d0 03 00 00      	movl	%edx, 0x3d0(%r12,%rax)
   81885: e9 c5 99 ff ff               	jmp	0x7b24f <saiSprScrExpInitialize+0x125f>
   8188a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81890: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81897: 8b 93 c8 03 00 00            	movl	0x3c8(%rbx), %edx
   8189d: 41 89 94 04 c8 03 00 00      	movl	%edx, 0x3c8(%r12,%rax)
   818a5: e9 82 99 ff ff               	jmp	0x7b22c <saiSprScrExpInitialize+0x123c>
   818aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   818b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   818b7: 8b 93 c0 03 00 00            	movl	0x3c0(%rbx), %edx
   818bd: 41 89 94 04 c0 03 00 00      	movl	%edx, 0x3c0(%r12,%rax)
   818c5: e9 3f 99 ff ff               	jmp	0x7b209 <saiSprScrExpInitialize+0x1219>
   818ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   818d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   818d7: 8b 93 b8 03 00 00            	movl	0x3b8(%rbx), %edx
   818dd: 41 89 94 04 b8 03 00 00      	movl	%edx, 0x3b8(%r12,%rax)
   818e5: e9 fc 98 ff ff               	jmp	0x7b1e6 <saiSprScrExpInitialize+0x11f6>
   818ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   818f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   818f7: 8b 93 b0 03 00 00            	movl	0x3b0(%rbx), %edx
   818fd: 41 89 94 04 b0 03 00 00      	movl	%edx, 0x3b0(%r12,%rax)
   81905: e9 b9 98 ff ff               	jmp	0x7b1c3 <saiSprScrExpInitialize+0x11d3>
   8190a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81910: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81917: 8b 93 a8 03 00 00            	movl	0x3a8(%rbx), %edx
   8191d: 41 89 94 04 a8 03 00 00      	movl	%edx, 0x3a8(%r12,%rax)
   81925: e9 78 98 ff ff               	jmp	0x7b1a2 <saiSprScrExpInitialize+0x11b2>
   8192a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81930: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81937: 8b 93 a0 03 00 00            	movl	0x3a0(%rbx), %edx
   8193d: 41 89 94 04 a0 03 00 00      	movl	%edx, 0x3a0(%r12,%rax)
   81945: e9 37 98 ff ff               	jmp	0x7b181 <saiSprScrExpInitialize+0x1191>
   8194a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81950: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81957: 8b 93 98 03 00 00            	movl	0x398(%rbx), %edx
   8195d: 41 89 94 04 98 03 00 00      	movl	%edx, 0x398(%r12,%rax)
   81965: e9 f6 97 ff ff               	jmp	0x7b160 <saiSprScrExpInitialize+0x1170>
   8196a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81970: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81977: 8b 93 90 03 00 00            	movl	0x390(%rbx), %edx
   8197d: 41 89 94 04 90 03 00 00      	movl	%edx, 0x390(%r12,%rax)
   81985: e9 b5 97 ff ff               	jmp	0x7b13f <saiSprScrExpInitialize+0x114f>
   8198a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81990: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81997: 8b 93 88 03 00 00            	movl	0x388(%rbx), %edx
   8199d: 41 89 94 04 88 03 00 00      	movl	%edx, 0x388(%r12,%rax)
   819a5: e9 3f 97 ff ff               	jmp	0x7b0e9 <saiSprScrExpInitialize+0x10f9>
   819aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   819b0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   819b7: 8b 93 80 03 00 00            	movl	0x380(%rbx), %edx
   819bd: 41 89 94 04 80 03 00 00      	movl	%edx, 0x380(%r12,%rax)
   819c5: e9 fe 96 ff ff               	jmp	0x7b0c8 <saiSprScrExpInitialize+0x10d8>
   819ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   819d0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   819d7: 8b 93 78 03 00 00            	movl	0x378(%rbx), %edx
   819dd: 41 89 94 04 78 03 00 00      	movl	%edx, 0x378(%r12,%rax)
   819e5: e9 bd 96 ff ff               	jmp	0x7b0a7 <saiSprScrExpInitialize+0x10b7>
   819ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   819f0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   819f7: 8b 93 70 03 00 00            	movl	0x370(%rbx), %edx
   819fd: 41 89 94 04 70 03 00 00      	movl	%edx, 0x370(%r12,%rax)
   81a05: e9 7c 96 ff ff               	jmp	0x7b086 <saiSprScrExpInitialize+0x1096>
   81a0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81a10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81a17: 8b 93 68 03 00 00            	movl	0x368(%rbx), %edx
   81a1d: 41 89 94 04 68 03 00 00      	movl	%edx, 0x368(%r12,%rax)
   81a25: e9 3b 96 ff ff               	jmp	0x7b065 <saiSprScrExpInitialize+0x1075>
   81a2a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81a30: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81a37: 8b 93 60 03 00 00            	movl	0x360(%rbx), %edx
   81a3d: 41 89 94 04 60 03 00 00      	movl	%edx, 0x360(%r12,%rax)
   81a45: e9 fa 95 ff ff               	jmp	0x7b044 <saiSprScrExpInitialize+0x1054>
   81a4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81a50: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81a57: 8b 93 58 03 00 00            	movl	0x358(%rbx), %edx
   81a5d: 41 89 94 04 58 03 00 00      	movl	%edx, 0x358(%r12,%rax)
   81a65: e9 82 95 ff ff               	jmp	0x7afec <saiSprScrExpInitialize+0xffc>
   81a6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81a70: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81a77: 8b 93 50 03 00 00            	movl	0x350(%rbx), %edx
   81a7d: 41 89 94 04 50 03 00 00      	movl	%edx, 0x350(%r12,%rax)
   81a85: e9 3f 95 ff ff               	jmp	0x7afc9 <saiSprScrExpInitialize+0xfd9>
   81a8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81a90: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81a97: 8b 93 48 03 00 00            	movl	0x348(%rbx), %edx
   81a9d: 41 89 94 04 48 03 00 00      	movl	%edx, 0x348(%r12,%rax)
   81aa5: e9 fc 94 ff ff               	jmp	0x7afa6 <saiSprScrExpInitialize+0xfb6>
   81aaa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81ab0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81ab7: 8b 93 40 03 00 00            	movl	0x340(%rbx), %edx
   81abd: 41 89 94 04 40 03 00 00      	movl	%edx, 0x340(%r12,%rax)
   81ac5: e9 b9 94 ff ff               	jmp	0x7af83 <saiSprScrExpInitialize+0xf93>
   81aca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81ad0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81ad7: 8b 93 38 03 00 00            	movl	0x338(%rbx), %edx
   81add: 41 89 94 04 38 03 00 00      	movl	%edx, 0x338(%r12,%rax)
   81ae5: e9 78 94 ff ff               	jmp	0x7af62 <saiSprScrExpInitialize+0xf72>
   81aea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81af0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81af7: 8b 93 30 03 00 00            	movl	0x330(%rbx), %edx
   81afd: 41 89 94 04 30 03 00 00      	movl	%edx, 0x330(%r12,%rax)
   81b05: e9 37 94 ff ff               	jmp	0x7af41 <saiSprScrExpInitialize+0xf51>
   81b0a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81b10: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81b17: 8b 93 28 03 00 00            	movl	0x328(%rbx), %edx
   81b1d: 45 85 ff                     	testl	%r15d, %r15d
   81b20: 41 89 94 04 28 03 00 00      	movl	%edx, 0x328(%r12,%rax)
   81b28: 0f 89 e3 93 ff ff            	jns	0x7af11 <saiSprScrExpInitialize+0xf21>
   81b2e: 44 89 ee                     	movl	%r13d, %esi
   81b31: 44 89 f7                     	movl	%r14d, %edi
   81b34: e8 d7 a7 fa ff               	callq	0x2c310 <saiSprScrExpScpReset@plt>
   81b39: e9 d3 93 ff ff               	jmp	0x7af11 <saiSprScrExpInitialize+0xf21>
   81b3e: 66 90                        	nop
   81b40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81b47: 8b 93 20 03 00 00            	movl	0x320(%rbx), %edx
   81b4d: 41 89 94 04 20 03 00 00      	movl	%edx, 0x320(%r12,%rax)
   81b55: e9 8d 93 ff ff               	jmp	0x7aee7 <saiSprScrExpInitialize+0xef7>
   81b5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81b60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81b67: 8b 93 18 03 00 00            	movl	0x318(%rbx), %edx
   81b6d: 41 89 94 04 18 03 00 00      	movl	%edx, 0x318(%r12,%rax)
   81b75: e9 4c 93 ff ff               	jmp	0x7aec6 <saiSprScrExpInitialize+0xed6>
   81b7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81b80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81b87: 8b 93 10 03 00 00            	movl	0x310(%rbx), %edx
   81b8d: 41 89 94 04 10 03 00 00      	movl	%edx, 0x310(%r12,%rax)
   81b95: e9 0b 93 ff ff               	jmp	0x7aea5 <saiSprScrExpInitialize+0xeb5>
   81b9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81ba0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81ba7: 8b 93 08 03 00 00            	movl	0x308(%rbx), %edx
   81bad: 41 89 94 04 08 03 00 00      	movl	%edx, 0x308(%r12,%rax)
   81bb5: e9 ca 92 ff ff               	jmp	0x7ae84 <saiSprScrExpInitialize+0xe94>
   81bba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81bc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81bc7: 8b 93 00 03 00 00            	movl	0x300(%rbx), %edx
   81bcd: 41 89 94 04 00 03 00 00      	movl	%edx, 0x300(%r12,%rax)
   81bd5: e9 89 92 ff ff               	jmp	0x7ae63 <saiSprScrExpInitialize+0xe73>
   81bda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81be0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81be7: 8b 93 f8 02 00 00            	movl	0x2f8(%rbx), %edx
   81bed: 41 89 94 04 f8 02 00 00      	movl	%edx, 0x2f8(%r12,%rax)
   81bf5: e9 13 92 ff ff               	jmp	0x7ae0d <saiSprScrExpInitialize+0xe1d>
   81bfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81c00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81c07: 8b 93 f0 02 00 00            	movl	0x2f0(%rbx), %edx
   81c0d: 41 89 94 04 f0 02 00 00      	movl	%edx, 0x2f0(%r12,%rax)
   81c15: e9 d2 91 ff ff               	jmp	0x7adec <saiSprScrExpInitialize+0xdfc>
   81c1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81c20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81c27: 8b 93 e8 02 00 00            	movl	0x2e8(%rbx), %edx
   81c2d: 41 89 94 04 e8 02 00 00      	movl	%edx, 0x2e8(%r12,%rax)
   81c35: e9 8f 91 ff ff               	jmp	0x7adc9 <saiSprScrExpInitialize+0xdd9>
   81c3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81c40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81c47: 8b 93 e0 02 00 00            	movl	0x2e0(%rbx), %edx
   81c4d: 41 89 94 04 e0 02 00 00      	movl	%edx, 0x2e0(%r12,%rax)
   81c55: e9 4c 91 ff ff               	jmp	0x7ada6 <saiSprScrExpInitialize+0xdb6>
   81c5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81c60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81c67: 8b 93 d8 02 00 00            	movl	0x2d8(%rbx), %edx
   81c6d: 41 89 94 04 d8 02 00 00      	movl	%edx, 0x2d8(%r12,%rax)
   81c75: e9 09 91 ff ff               	jmp	0x7ad83 <saiSprScrExpInitialize+0xd93>
   81c7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81c80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81c87: 8b 93 d0 02 00 00            	movl	0x2d0(%rbx), %edx
   81c8d: 41 89 94 04 d0 02 00 00      	movl	%edx, 0x2d0(%r12,%rax)
   81c95: e9 c6 90 ff ff               	jmp	0x7ad60 <saiSprScrExpInitialize+0xd70>
   81c9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81ca0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81ca7: 8b 93 c8 02 00 00            	movl	0x2c8(%rbx), %edx
   81cad: 41 89 94 04 c8 02 00 00      	movl	%edx, 0x2c8(%r12,%rax)
   81cb5: e9 85 90 ff ff               	jmp	0x7ad3f <saiSprScrExpInitialize+0xd4f>
   81cba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81cc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81cc7: 8b 93 c0 02 00 00            	movl	0x2c0(%rbx), %edx
   81ccd: 41 89 94 04 c0 02 00 00      	movl	%edx, 0x2c0(%r12,%rax)
   81cd5: e9 44 90 ff ff               	jmp	0x7ad1e <saiSprScrExpInitialize+0xd2e>
   81cda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81ce0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81ce7: 8b 93 b8 02 00 00            	movl	0x2b8(%rbx), %edx
   81ced: 41 89 94 04 b8 02 00 00      	movl	%edx, 0x2b8(%r12,%rax)
   81cf5: e9 03 90 ff ff               	jmp	0x7acfd <saiSprScrExpInitialize+0xd0d>
   81cfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81d00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81d07: 8b 93 b0 02 00 00            	movl	0x2b0(%rbx), %edx
   81d0d: 41 89 94 04 b0 02 00 00      	movl	%edx, 0x2b0(%r12,%rax)
   81d15: e9 c2 8f ff ff               	jmp	0x7acdc <saiSprScrExpInitialize+0xcec>
   81d1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81d20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81d27: 8b 93 a8 02 00 00            	movl	0x2a8(%rbx), %edx
   81d2d: 41 89 94 04 a8 02 00 00      	movl	%edx, 0x2a8(%r12,%rax)
   81d35: e9 81 8f ff ff               	jmp	0x7acbb <saiSprScrExpInitialize+0xccb>
   81d3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81d40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81d47: 8b 93 a0 02 00 00            	movl	0x2a0(%rbx), %edx
   81d4d: 41 89 94 04 a0 02 00 00      	movl	%edx, 0x2a0(%r12,%rax)
   81d55: e9 40 8f ff ff               	jmp	0x7ac9a <saiSprScrExpInitialize+0xcaa>
   81d5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81d60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81d67: 8b 93 98 02 00 00            	movl	0x298(%rbx), %edx
   81d6d: 41 89 94 04 98 02 00 00      	movl	%edx, 0x298(%r12,%rax)
   81d75: e9 ca 8e ff ff               	jmp	0x7ac44 <saiSprScrExpInitialize+0xc54>
   81d7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81d80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81d87: 8b 93 90 02 00 00            	movl	0x290(%rbx), %edx
   81d8d: 41 89 94 04 90 02 00 00      	movl	%edx, 0x290(%r12,%rax)
   81d95: e9 89 8e ff ff               	jmp	0x7ac23 <saiSprScrExpInitialize+0xc33>
   81d9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81da0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81da7: 8b 93 88 02 00 00            	movl	0x288(%rbx), %edx
   81dad: 41 89 94 04 88 02 00 00      	movl	%edx, 0x288(%r12,%rax)
   81db5: e9 48 8e ff ff               	jmp	0x7ac02 <saiSprScrExpInitialize+0xc12>
   81dba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81dc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81dc7: 8b 93 80 02 00 00            	movl	0x280(%rbx), %edx
   81dcd: 41 89 94 04 80 02 00 00      	movl	%edx, 0x280(%r12,%rax)
   81dd5: e9 07 8e ff ff               	jmp	0x7abe1 <saiSprScrExpInitialize+0xbf1>
   81dda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81de0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81de7: 8b 93 78 02 00 00            	movl	0x278(%rbx), %edx
   81ded: 41 89 94 04 78 02 00 00      	movl	%edx, 0x278(%r12,%rax)
   81df5: e9 c4 8d ff ff               	jmp	0x7abbe <saiSprScrExpInitialize+0xbce>
   81dfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81e00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81e07: 8b 93 70 02 00 00            	movl	0x270(%rbx), %edx
   81e0d: 41 89 94 04 70 02 00 00      	movl	%edx, 0x270(%r12,%rax)
   81e15: e9 81 8d ff ff               	jmp	0x7ab9b <saiSprScrExpInitialize+0xbab>
   81e1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81e20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81e27: 8b 93 68 02 00 00            	movl	0x268(%rbx), %edx
   81e2d: 41 89 94 04 68 02 00 00      	movl	%edx, 0x268(%r12,%rax)
   81e35: e9 3e 8d ff ff               	jmp	0x7ab78 <saiSprScrExpInitialize+0xb88>
   81e3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81e40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81e47: 8b 93 60 02 00 00            	movl	0x260(%rbx), %edx
   81e4d: 41 89 94 04 60 02 00 00      	movl	%edx, 0x260(%r12,%rax)
   81e55: e9 fb 8c ff ff               	jmp	0x7ab55 <saiSprScrExpInitialize+0xb65>
   81e5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81e60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81e67: 8b 93 58 02 00 00            	movl	0x258(%rbx), %edx
   81e6d: 41 89 94 04 58 02 00 00      	movl	%edx, 0x258(%r12,%rax)
   81e75: e9 ba 8c ff ff               	jmp	0x7ab34 <saiSprScrExpInitialize+0xb44>
   81e7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81e80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81e87: 8b 93 50 02 00 00            	movl	0x250(%rbx), %edx
   81e8d: 41 89 94 04 50 02 00 00      	movl	%edx, 0x250(%r12,%rax)
   81e95: e9 79 8c ff ff               	jmp	0x7ab13 <saiSprScrExpInitialize+0xb23>
   81e9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81ea0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81ea7: 8b 93 48 02 00 00            	movl	0x248(%rbx), %edx
   81ead: 41 89 94 04 48 02 00 00      	movl	%edx, 0x248(%r12,%rax)
   81eb5: e9 38 8c ff ff               	jmp	0x7aaf2 <saiSprScrExpInitialize+0xb02>
   81eba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81ec0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81ec7: 8b 93 40 02 00 00            	movl	0x240(%rbx), %edx
   81ecd: 41 89 94 04 40 02 00 00      	movl	%edx, 0x240(%r12,%rax)
   81ed5: e9 f7 8b ff ff               	jmp	0x7aad1 <saiSprScrExpInitialize+0xae1>
   81eda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81ee0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81ee7: 8b 93 38 02 00 00            	movl	0x238(%rbx), %edx
   81eed: 41 89 94 04 38 02 00 00      	movl	%edx, 0x238(%r12,%rax)
   81ef5: e9 81 8b ff ff               	jmp	0x7aa7b <saiSprScrExpInitialize+0xa8b>
   81efa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81f00: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81f07: 8b 93 30 02 00 00            	movl	0x230(%rbx), %edx
   81f0d: 41 89 94 04 30 02 00 00      	movl	%edx, 0x230(%r12,%rax)
   81f15: e9 40 8b ff ff               	jmp	0x7aa5a <saiSprScrExpInitialize+0xa6a>
   81f1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81f20: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81f27: 8b 93 28 02 00 00            	movl	0x228(%rbx), %edx
   81f2d: 41 89 94 04 28 02 00 00      	movl	%edx, 0x228(%r12,%rax)
   81f35: e9 ff 8a ff ff               	jmp	0x7aa39 <saiSprScrExpInitialize+0xa49>
   81f3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81f40: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81f47: 8b 93 20 02 00 00            	movl	0x220(%rbx), %edx
   81f4d: 41 89 94 04 20 02 00 00      	movl	%edx, 0x220(%r12,%rax)
   81f55: e9 be 8a ff ff               	jmp	0x7aa18 <saiSprScrExpInitialize+0xa28>
   81f5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81f60: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81f67: 8b 93 18 02 00 00            	movl	0x218(%rbx), %edx
   81f6d: 41 89 94 04 18 02 00 00      	movl	%edx, 0x218(%r12,%rax)
   81f75: e9 7d 8a ff ff               	jmp	0x7a9f7 <saiSprScrExpInitialize+0xa07>
   81f7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81f80: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81f87: 8b 93 10 02 00 00            	movl	0x210(%rbx), %edx
   81f8d: 41 89 94 04 10 02 00 00      	movl	%edx, 0x210(%r12,%rax)
   81f95: e9 3c 8a ff ff               	jmp	0x7a9d6 <saiSprScrExpInitialize+0x9e6>
   81f9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81fa0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81fa7: 8b 93 08 02 00 00            	movl	0x208(%rbx), %edx
   81fad: 41 89 94 04 08 02 00 00      	movl	%edx, 0x208(%r12,%rax)
   81fb5: e9 f9 89 ff ff               	jmp	0x7a9b3 <saiSprScrExpInitialize+0x9c3>
   81fba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81fc0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81fc7: 8b 93 00 02 00 00            	movl	0x200(%rbx), %edx
   81fcd: 41 89 94 04 00 02 00 00      	movl	%edx, 0x200(%r12,%rax)
   81fd5: e9 b6 89 ff ff               	jmp	0x7a990 <saiSprScrExpInitialize+0x9a0>
   81fda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   81fe0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   81fe7: 8b 93 f8 01 00 00            	movl	0x1f8(%rbx), %edx
   81fed: 41 89 94 04 f8 01 00 00      	movl	%edx, 0x1f8(%r12,%rax)
   81ff5: e9 73 89 ff ff               	jmp	0x7a96d <saiSprScrExpInitialize+0x97d>
   81ffa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82000: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82007: 8b 93 f0 01 00 00            	movl	0x1f0(%rbx), %edx
   8200d: 41 89 94 04 f0 01 00 00      	movl	%edx, 0x1f0(%r12,%rax)
   82015: e9 30 89 ff ff               	jmp	0x7a94a <saiSprScrExpInitialize+0x95a>
   8201a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82020: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82027: 8b 93 e8 01 00 00            	movl	0x1e8(%rbx), %edx
   8202d: 41 89 94 04 e8 01 00 00      	movl	%edx, 0x1e8(%r12,%rax)
   82035: e9 ef 88 ff ff               	jmp	0x7a929 <saiSprScrExpInitialize+0x939>
   8203a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82040: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82047: 8b 93 e0 01 00 00            	movl	0x1e0(%rbx), %edx
   8204d: 41 89 94 04 e0 01 00 00      	movl	%edx, 0x1e0(%r12,%rax)
   82055: e9 ae 88 ff ff               	jmp	0x7a908 <saiSprScrExpInitialize+0x918>
   8205a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82060: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82067: 8b 93 d8 01 00 00            	movl	0x1d8(%rbx), %edx
   8206d: 41 89 94 04 d8 01 00 00      	movl	%edx, 0x1d8(%r12,%rax)
   82075: e9 38 88 ff ff               	jmp	0x7a8b2 <saiSprScrExpInitialize+0x8c2>
   8207a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82080: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82087: 8b 93 d0 01 00 00            	movl	0x1d0(%rbx), %edx
   8208d: 41 89 94 04 d0 01 00 00      	movl	%edx, 0x1d0(%r12,%rax)
   82095: e9 f7 87 ff ff               	jmp	0x7a891 <saiSprScrExpInitialize+0x8a1>
   8209a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   820a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   820a7: 8b 93 c8 01 00 00            	movl	0x1c8(%rbx), %edx
   820ad: 41 89 94 04 c8 01 00 00      	movl	%edx, 0x1c8(%r12,%rax)
   820b5: e9 b6 87 ff ff               	jmp	0x7a870 <saiSprScrExpInitialize+0x880>
   820ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   820c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   820c7: 8b 93 c0 01 00 00            	movl	0x1c0(%rbx), %edx
   820cd: 41 89 94 04 c0 01 00 00      	movl	%edx, 0x1c0(%r12,%rax)
   820d5: e9 75 87 ff ff               	jmp	0x7a84f <saiSprScrExpInitialize+0x85f>
   820da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   820e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   820e7: 8b 93 b8 01 00 00            	movl	0x1b8(%rbx), %edx
   820ed: 41 89 94 04 b8 01 00 00      	movl	%edx, 0x1b8(%r12,%rax)
   820f5: e9 34 87 ff ff               	jmp	0x7a82e <saiSprScrExpInitialize+0x83e>
   820fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82100: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82107: 8b 93 b0 01 00 00            	movl	0x1b0(%rbx), %edx
   8210d: 41 89 94 04 b0 01 00 00      	movl	%edx, 0x1b0(%r12,%rax)
   82115: e9 f3 86 ff ff               	jmp	0x7a80d <saiSprScrExpInitialize+0x81d>
   8211a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82120: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82127: 8b 93 a8 01 00 00            	movl	0x1a8(%rbx), %edx
   8212d: 41 89 94 04 a8 01 00 00      	movl	%edx, 0x1a8(%r12,%rax)
   82135: e9 b2 86 ff ff               	jmp	0x7a7ec <saiSprScrExpInitialize+0x7fc>
   8213a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82140: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82147: 8b 93 a0 01 00 00            	movl	0x1a0(%rbx), %edx
   8214d: 41 89 94 04 a0 01 00 00      	movl	%edx, 0x1a0(%r12,%rax)
   82155: e9 71 86 ff ff               	jmp	0x7a7cb <saiSprScrExpInitialize+0x7db>
   8215a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82160: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82167: 8b 93 98 01 00 00            	movl	0x198(%rbx), %edx
   8216d: 41 89 94 04 98 01 00 00      	movl	%edx, 0x198(%r12,%rax)
   82175: e9 2e 86 ff ff               	jmp	0x7a7a8 <saiSprScrExpInitialize+0x7b8>
   8217a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82180: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82187: 8b 93 90 01 00 00            	movl	0x190(%rbx), %edx
   8218d: 41 89 94 04 90 01 00 00      	movl	%edx, 0x190(%r12,%rax)
   82195: e9 eb 85 ff ff               	jmp	0x7a785 <saiSprScrExpInitialize+0x795>
   8219a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   821a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   821a7: 8b 93 88 01 00 00            	movl	0x188(%rbx), %edx
   821ad: 41 89 94 04 88 01 00 00      	movl	%edx, 0x188(%r12,%rax)
   821b5: e9 a8 85 ff ff               	jmp	0x7a762 <saiSprScrExpInitialize+0x772>
   821ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   821c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   821c7: 8b 93 80 01 00 00            	movl	0x180(%rbx), %edx
   821cd: 41 89 94 04 80 01 00 00      	movl	%edx, 0x180(%r12,%rax)
   821d5: e9 65 85 ff ff               	jmp	0x7a73f <saiSprScrExpInitialize+0x74f>
   821da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   821e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   821e7: 8b 93 78 01 00 00            	movl	0x178(%rbx), %edx
   821ed: 41 89 94 04 78 01 00 00      	movl	%edx, 0x178(%r12,%rax)
   821f5: e9 ef 84 ff ff               	jmp	0x7a6e9 <saiSprScrExpInitialize+0x6f9>
   821fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82200: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82207: 8b 93 70 01 00 00            	movl	0x170(%rbx), %edx
   8220d: 41 89 94 04 70 01 00 00      	movl	%edx, 0x170(%r12,%rax)
   82215: e9 ae 84 ff ff               	jmp	0x7a6c8 <saiSprScrExpInitialize+0x6d8>
   8221a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82220: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82227: 8b 93 68 01 00 00            	movl	0x168(%rbx), %edx
   8222d: 41 89 94 04 68 01 00 00      	movl	%edx, 0x168(%r12,%rax)
   82235: e9 6d 84 ff ff               	jmp	0x7a6a7 <saiSprScrExpInitialize+0x6b7>
   8223a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82240: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82247: 8b 93 60 01 00 00            	movl	0x160(%rbx), %edx
   8224d: 41 89 94 04 60 01 00 00      	movl	%edx, 0x160(%r12,%rax)
   82255: e9 2c 84 ff ff               	jmp	0x7a686 <saiSprScrExpInitialize+0x696>
   8225a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82260: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82267: 8b 93 58 01 00 00            	movl	0x158(%rbx), %edx
   8226d: 41 89 94 04 58 01 00 00      	movl	%edx, 0x158(%r12,%rax)
   82275: e9 eb 83 ff ff               	jmp	0x7a665 <saiSprScrExpInitialize+0x675>
   8227a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82280: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82287: 8b 93 50 01 00 00            	movl	0x150(%rbx), %edx
   8228d: 41 89 94 04 50 01 00 00      	movl	%edx, 0x150(%r12,%rax)
   82295: e9 aa 83 ff ff               	jmp	0x7a644 <saiSprScrExpInitialize+0x654>
   8229a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   822a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   822a7: 8b 93 48 01 00 00            	movl	0x148(%rbx), %edx
   822ad: 41 89 94 04 48 01 00 00      	movl	%edx, 0x148(%r12,%rax)
   822b5: e9 69 83 ff ff               	jmp	0x7a623 <saiSprScrExpInitialize+0x633>
   822ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   822c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   822c7: 8b 93 40 01 00 00            	movl	0x140(%rbx), %edx
   822cd: 41 89 94 04 40 01 00 00      	movl	%edx, 0x140(%r12,%rax)
   822d5: e9 28 83 ff ff               	jmp	0x7a602 <saiSprScrExpInitialize+0x612>
   822da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   822e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   822e7: 8b 93 38 01 00 00            	movl	0x138(%rbx), %edx
   822ed: 41 89 94 04 38 01 00 00      	movl	%edx, 0x138(%r12,%rax)
   822f5: e9 e7 82 ff ff               	jmp	0x7a5e1 <saiSprScrExpInitialize+0x5f1>
   822fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82300: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82307: 8b 93 30 01 00 00            	movl	0x130(%rbx), %edx
   8230d: 41 89 94 04 30 01 00 00      	movl	%edx, 0x130(%r12,%rax)
   82315: e9 a6 82 ff ff               	jmp	0x7a5c0 <saiSprScrExpInitialize+0x5d0>
   8231a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82320: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82327: 8b 93 28 01 00 00            	movl	0x128(%rbx), %edx
   8232d: 41 89 94 04 28 01 00 00      	movl	%edx, 0x128(%r12,%rax)
   82335: e9 63 82 ff ff               	jmp	0x7a59d <saiSprScrExpInitialize+0x5ad>
   8233a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82340: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82347: 8b 93 20 01 00 00            	movl	0x120(%rbx), %edx
   8234d: 41 89 94 04 20 01 00 00      	movl	%edx, 0x120(%r12,%rax)
   82355: e9 20 82 ff ff               	jmp	0x7a57a <saiSprScrExpInitialize+0x58a>
   8235a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82360: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82367: 8b 93 18 01 00 00            	movl	0x118(%rbx), %edx
   8236d: 41 89 94 04 18 01 00 00      	movl	%edx, 0x118(%r12,%rax)
   82375: e9 a8 81 ff ff               	jmp	0x7a522 <saiSprScrExpInitialize+0x532>
   8237a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82380: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82387: 8b 93 10 01 00 00            	movl	0x110(%rbx), %edx
   8238d: 41 89 94 04 10 01 00 00      	movl	%edx, 0x110(%r12,%rax)
   82395: e9 65 81 ff ff               	jmp	0x7a4ff <saiSprScrExpInitialize+0x50f>
   8239a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   823a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   823a7: 8b 93 08 01 00 00            	movl	0x108(%rbx), %edx
   823ad: 41 89 94 04 08 01 00 00      	movl	%edx, 0x108(%r12,%rax)
   823b5: e9 24 81 ff ff               	jmp	0x7a4de <saiSprScrExpInitialize+0x4ee>
   823ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   823c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   823c7: 8b 93 00 01 00 00            	movl	0x100(%rbx), %edx
   823cd: 41 89 94 04 00 01 00 00      	movl	%edx, 0x100(%r12,%rax)
   823d5: e9 e3 80 ff ff               	jmp	0x7a4bd <saiSprScrExpInitialize+0x4cd>
   823da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   823e0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   823e7: 8b 93 f8 00 00 00            	movl	0xf8(%rbx), %edx
   823ed: 41 89 94 04 f8 00 00 00      	movl	%edx, 0xf8(%r12,%rax)
   823f5: e9 a2 80 ff ff               	jmp	0x7a49c <saiSprScrExpInitialize+0x4ac>
   823fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82400: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82407: 8b 93 f0 00 00 00            	movl	0xf0(%rbx), %edx
   8240d: 41 89 94 04 f0 00 00 00      	movl	%edx, 0xf0(%r12,%rax)
   82415: e9 61 80 ff ff               	jmp	0x7a47b <saiSprScrExpInitialize+0x48b>
   8241a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82420: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82427: 8b 93 e8 00 00 00            	movl	0xe8(%rbx), %edx
   8242d: 41 89 94 04 e8 00 00 00      	movl	%edx, 0xe8(%r12,%rax)
   82435: e9 eb 7f ff ff               	jmp	0x7a425 <saiSprScrExpInitialize+0x435>
   8243a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82440: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82447: 8b 93 e0 00 00 00            	movl	0xe0(%rbx), %edx
   8244d: 41 89 94 04 e0 00 00 00      	movl	%edx, 0xe0(%r12,%rax)
   82455: e9 aa 7f ff ff               	jmp	0x7a404 <saiSprScrExpInitialize+0x414>
   8245a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82460: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82467: 8b 93 d8 00 00 00            	movl	0xd8(%rbx), %edx
   8246d: 41 89 94 04 d8 00 00 00      	movl	%edx, 0xd8(%r12,%rax)
   82475: e9 69 7f ff ff               	jmp	0x7a3e3 <saiSprScrExpInitialize+0x3f3>
   8247a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82480: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   82487: 8b 93 d0 00 00 00            	movl	0xd0(%rbx), %edx
   8248d: 41 89 94 04 d0 00 00 00      	movl	%edx, 0xd0(%r12,%rax)
   82495: e9 28 7f ff ff               	jmp	0x7a3c2 <saiSprScrExpInitialize+0x3d2>
   8249a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   824a0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   824a7: 8b 93 c8 00 00 00            	movl	0xc8(%rbx), %edx
   824ad: 41 89 94 04 c8 00 00 00      	movl	%edx, 0xc8(%r12,%rax)
   824b5: e9 e7 7e ff ff               	jmp	0x7a3a1 <saiSprScrExpInitialize+0x3b1>
   824ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   824c0: 48 69 c5 60 0f 00 00         	imulq	$0xf60, %rbp, %rax      # imm = 0xF60
   824c7: 8b 93 c0 00 00 00            	movl	0xc0(%rbx), %edx
   824cd: 41 89 94 04 c0 00 00 00      	movl	%edx, 0xc0(%r12,%rax)
   824d5: e9 a6 7e ff ff               	jmp	0x7a380 <saiSprScrExpInitialize+0x390>
   824da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   824e0: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   824e7: 8b 8b b8 00 00 00            	movl	0xb8(%rbx), %ecx
   824ed: 85 c0                        	testl	%eax, %eax
   824ef: 41 89 8c 14 b8 00 00 00      	movl	%ecx, 0xb8(%r12,%rdx)
   824f7: 0f 89 51 7e ff ff            	jns	0x7a34e <saiSprScrExpInitialize+0x35e>
   824fd: 44 89 ee                     	movl	%r13d, %esi
   82500: 44 89 f7                     	movl	%r14d, %edi
   82503: e8 38 ac fa ff               	callq	0x2d140 <saiSprScrExpExpReset@plt>
   82508: 45 85 ed                     	testl	%r13d, %r13d
   8250b: 0f 85 3d 7e ff ff            	jne	0x7a34e <saiSprScrExpInitialize+0x35e>
   82511: 4c 8d 05 80 01 03 00         	leaq	0x30180(%rip), %r8      # 0xb2698 <saitenOvertoneBonus+0xd5f8>
   82518: 48 8d 15 c1 09 03 00         	leaq	0x309c1(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8251f: 45 89 f1                     	movl	%r14d, %r9d
   82522: b9 25 03 00 00               	movl	$0x325, %ecx            # imm = 0x325
   82527: be 02 00 00 00               	movl	$0x2, %esi
   8252c: bf 12 00 00 00               	movl	$0x12, %edi
   82531: 31 c0                        	xorl	%eax, %eax
   82533: e8 68 b4 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   82538: e9 11 7e ff ff               	jmp	0x7a34e <saiSprScrExpInitialize+0x35e>
   8253d: 0f 1f 00                     	nopl	(%rax)
   82540: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   82547: 8b 8b a8 00 00 00            	movl	0xa8(%rbx), %ecx
   8254d: 41 89 8c 14 a8 00 00 00      	movl	%ecx, 0xa8(%r12,%rdx)
   82555: e9 c9 7d ff ff               	jmp	0x7a323 <saiSprScrExpInitialize+0x333>
   8255a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82560: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   82567: 8b 8b 98 00 00 00            	movl	0x98(%rbx), %ecx
   8256d: 41 89 8c 14 98 00 00 00      	movl	%ecx, 0x98(%r12,%rdx)
   82575: e9 86 7d ff ff               	jmp	0x7a300 <saiSprScrExpInitialize+0x310>
   8257a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82580: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   82587: 8b 8b 88 00 00 00            	movl	0x88(%rbx), %ecx
   8258d: 41 89 8c 14 88 00 00 00      	movl	%ecx, 0x88(%r12,%rdx)
   82595: e9 43 7d ff ff               	jmp	0x7a2dd <saiSprScrExpInitialize+0x2ed>
   8259a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   825a0: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   825a7: 8b 4b 78                     	movl	0x78(%rbx), %ecx
   825aa: 41 89 4c 14 78               	movl	%ecx, 0x78(%r12,%rdx)
   825af: e9 06 7d ff ff               	jmp	0x7a2ba <saiSprScrExpInitialize+0x2ca>
   825b4: 0f 1f 40 00                  	nopl	(%rax)
   825b8: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   825bf: 8b 4b 68                     	movl	0x68(%rbx), %ecx
   825c2: 41 89 4c 14 68               	movl	%ecx, 0x68(%r12,%rdx)
   825c7: e9 d3 7c ff ff               	jmp	0x7a29f <saiSprScrExpInitialize+0x2af>
   825cc: 0f 1f 40 00                  	nopl	(%rax)
   825d0: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   825d7: 8b bb b0 00 00 00            	movl	0xb0(%rbx), %edi
   825dd: 41 89 bc 34 b0 00 00 00      	movl	%edi, 0xb0(%r12,%rsi)
   825e5: e9 79 7c ff ff               	jmp	0x7a263 <saiSprScrExpInitialize+0x273>
   825ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   825f0: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   825f7: 8b bb a0 00 00 00            	movl	0xa0(%rbx), %edi
   825fd: 41 89 bc 34 a0 00 00 00      	movl	%edi, 0xa0(%r12,%rsi)
   82605: e9 38 7c ff ff               	jmp	0x7a242 <saiSprScrExpInitialize+0x252>
   8260a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82610: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   82617: 8b bb 90 00 00 00            	movl	0x90(%rbx), %edi
   8261d: 41 89 bc 34 90 00 00 00      	movl	%edi, 0x90(%r12,%rsi)
   82625: e9 f7 7b ff ff               	jmp	0x7a221 <saiSprScrExpInitialize+0x231>
   8262a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82630: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   82637: 8b bb 80 00 00 00            	movl	0x80(%rbx), %edi
   8263d: 41 89 bc 34 80 00 00 00      	movl	%edi, 0x80(%r12,%rsi)
   82645: e9 b4 7b ff ff               	jmp	0x7a1fe <saiSprScrExpInitialize+0x20e>
   8264a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   82650: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   82657: 8b 4b 70                     	movl	0x70(%rbx), %ecx
   8265a: 41 89 4c 34 70               	movl	%ecx, 0x70(%r12,%rsi)
   8265f: e9 77 7b ff ff               	jmp	0x7a1db <saiSprScrExpInitialize+0x1eb>
   82664: 0f 1f 40 00                  	nopl	(%rax)
   82668: 48 69 cd 60 0f 00 00         	imulq	$0xf60, %rbp, %rcx      # imm = 0xF60
   8266f: 8b 53 60                     	movl	0x60(%rbx), %edx
   82672: 41 89 54 0c 60               	movl	%edx, 0x60(%r12,%rcx)
   82677: e9 3d 7b ff ff               	jmp	0x7a1b9 <saiSprScrExpInitialize+0x1c9>
   8267c: 0f 1f 40 00                  	nopl	(%rax)
   82680: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   82687: 8b 4b 58                     	movl	0x58(%rbx), %ecx
   8268a: 85 c0                        	testl	%eax, %eax
   8268c: 41 89 4c 14 58               	movl	%ecx, 0x58(%r12,%rdx)
   82691: 0f 89 fe 7a ff ff            	jns	0x7a195 <saiSprScrExpInitialize+0x1a5>
   82697: 44 89 ee                     	movl	%r13d, %esi
   8269a: 44 89 f7                     	movl	%r14d, %edi
   8269d: e8 8e a8 fa ff               	callq	0x2cf30 <saiSprScrExpEmoReset@plt>
   826a2: 45 85 ed                     	testl	%r13d, %r13d
   826a5: 0f 85 ea 7a ff ff            	jne	0x7a195 <saiSprScrExpInitialize+0x1a5>
   826ab: 4c 8d 05 ae ff 02 00         	leaq	0x2ffae(%rip), %r8      # 0xb2660 <saitenOvertoneBonus+0xd5c0>
   826b2: 48 8d 15 27 08 03 00         	leaq	0x30827(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   826b9: 45 89 f1                     	movl	%r14d, %r9d
   826bc: b9 06 03 00 00               	movl	$0x306, %ecx            # imm = 0x306
   826c1: be 02 00 00 00               	movl	$0x2, %esi
   826c6: bf 12 00 00 00               	movl	$0x12, %edi
   826cb: 31 c0                        	xorl	%eax, %eax
   826cd: e8 ce b2 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   826d2: e9 be 7a ff ff               	jmp	0x7a195 <saiSprScrExpInitialize+0x1a5>
   826d7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   826e0: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   826e7: 8b 4b 48                     	movl	0x48(%rbx), %ecx
   826ea: 41 89 4c 14 48               	movl	%ecx, 0x48(%r12,%rdx)
   826ef: e9 7c 7a ff ff               	jmp	0x7a170 <saiSprScrExpInitialize+0x180>
   826f4: 0f 1f 40 00                  	nopl	(%rax)
   826f8: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   826ff: 8b 4b 38                     	movl	0x38(%rbx), %ecx
   82702: 41 89 4c 14 38               	movl	%ecx, 0x38(%r12,%rdx)
   82707: e9 47 7a ff ff               	jmp	0x7a153 <saiSprScrExpInitialize+0x163>
   8270c: 0f 1f 40 00                  	nopl	(%rax)
   82710: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   82717: 8b 4b 28                     	movl	0x28(%rbx), %ecx
   8271a: 41 89 4c 14 28               	movl	%ecx, 0x28(%r12,%rdx)
   8271f: e9 14 7a ff ff               	jmp	0x7a138 <saiSprScrExpInitialize+0x148>
   82724: 0f 1f 40 00                  	nopl	(%rax)
   82728: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   8272f: 8b 4b 18                     	movl	0x18(%rbx), %ecx
   82732: 41 89 4c 14 18               	movl	%ecx, 0x18(%r12,%rdx)
   82737: e9 e1 79 ff ff               	jmp	0x7a11d <saiSprScrExpInitialize+0x12d>
   8273c: 0f 1f 40 00                  	nopl	(%rax)
   82740: 48 69 d5 60 0f 00 00         	imulq	$0xf60, %rbp, %rdx      # imm = 0xF60
   82747: 8b 4b 08                     	movl	0x8(%rbx), %ecx
   8274a: 41 89 4c 14 08               	movl	%ecx, 0x8(%r12,%rdx)
   8274f: e9 ae 79 ff ff               	jmp	0x7a102 <saiSprScrExpInitialize+0x112>
   82754: 0f 1f 40 00                  	nopl	(%rax)
   82758: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   8275f: 8b 7b 50                     	movl	0x50(%rbx), %edi
   82762: 41 89 7c 34 50               	movl	%edi, 0x50(%r12,%rsi)
   82767: e9 5d 79 ff ff               	jmp	0x7a0c9 <saiSprScrExpInitialize+0xd9>
   8276c: 0f 1f 40 00                  	nopl	(%rax)
   82770: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   82777: 8b 7b 40                     	movl	0x40(%rbx), %edi
   8277a: 41 89 7c 34 40               	movl	%edi, 0x40(%r12,%rsi)
   8277f: e9 28 79 ff ff               	jmp	0x7a0ac <saiSprScrExpInitialize+0xbc>
   82784: 0f 1f 40 00                  	nopl	(%rax)
   82788: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   8278f: 8b 7b 30                     	movl	0x30(%rbx), %edi
   82792: 41 89 7c 34 30               	movl	%edi, 0x30(%r12,%rsi)
   82797: e9 f3 78 ff ff               	jmp	0x7a08f <saiSprScrExpInitialize+0x9f>
   8279c: 0f 1f 40 00                  	nopl	(%rax)
   827a0: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   827a7: 8b 7b 20                     	movl	0x20(%rbx), %edi
   827aa: 41 89 7c 34 20               	movl	%edi, 0x20(%r12,%rsi)
   827af: e9 be 78 ff ff               	jmp	0x7a072 <saiSprScrExpInitialize+0x82>
   827b4: 0f 1f 40 00                  	nopl	(%rax)
   827b8: 48 69 f5 60 0f 00 00         	imulq	$0xf60, %rbp, %rsi      # imm = 0xF60
   827bf: 8b 4b 10                     	movl	0x10(%rbx), %ecx
   827c2: 41 89 4c 34 10               	movl	%ecx, 0x10(%r12,%rsi)
   827c7: e9 89 78 ff ff               	jmp	0x7a055 <saiSprScrExpInitialize+0x65>
   827cc: 0f 1f 40 00                  	nopl	(%rax)
   827d0: 49 63 ee                     	movslq	%r14d, %rbp
   827d3: 8b 13                        	movl	(%rbx), %edx
   827d5: 4c 8b 25 44 36 24 00         	movq	0x243644(%rip), %r12    # 0x2c5e20
   827dc: 48 69 cd 60 0f 00 00         	imulq	$0xf60, %rbp, %rcx      # imm = 0xF60
   827e3: 41 89 14 0c                  	movl	%edx, (%r12,%rcx)
   827e7: e9 47 78 ff ff               	jmp	0x7a033 <saiSprScrExpInitialize+0x43>
   827ec: 0f 1f 40 00                  	nopl	(%rax)
   827f0: 8b 90 18 0f 00 00            	movl	0xf18(%rax), %edx
   827f6: 39 d1                        	cmpl	%edx, %ecx
   827f8: 0f 8f 10 c1 ff ff            	jg	0x7e90e <saiSprScrExpInitialize+0x491e>
   827fe: 8b 88 20 0f 00 00            	movl	0xf20(%rax), %ecx
   82804: 39 ca                        	cmpl	%ecx, %edx
   82806: 0f 8f 02 c1 ff ff            	jg	0x7e90e <saiSprScrExpInitialize+0x491e>
   8280c: 3b 88 28 0f 00 00            	cmpl	0xf28(%rax), %ecx
   82812: 0f 8e 05 c1 ff ff            	jle	0x7e91d <saiSprScrExpInitialize+0x492d>
   82818: e9 f1 c0 ff ff               	jmp	0x7e90e <saiSprScrExpInitialize+0x491e>
   8281d: 0f 1f 00                     	nopl	(%rax)
   82820: 8b 90 b8 0e 00 00            	movl	0xeb8(%rax), %edx
   82826: 39 d1                        	cmpl	%edx, %ecx
   82828: 0f 8f 19 bf ff ff            	jg	0x7e747 <saiSprScrExpInitialize+0x4757>
   8282e: 8b 88 c0 0e 00 00            	movl	0xec0(%rax), %ecx
   82834: 39 ca                        	cmpl	%ecx, %edx
   82836: 0f 8f 0b bf ff ff            	jg	0x7e747 <saiSprScrExpInitialize+0x4757>
   8283c: 3b 88 c8 0e 00 00            	cmpl	0xec8(%rax), %ecx
   82842: 0f 8e 0e bf ff ff            	jle	0x7e756 <saiSprScrExpInitialize+0x4766>
   82848: e9 fa be ff ff               	jmp	0x7e747 <saiSprScrExpInitialize+0x4757>
   8284d: 0f 1f 00                     	nopl	(%rax)
   82850: 8b 90 58 0e 00 00            	movl	0xe58(%rax), %edx
   82856: 39 d1                        	cmpl	%edx, %ecx
   82858: 0f 8f 20 bd ff ff            	jg	0x7e57e <saiSprScrExpInitialize+0x458e>
   8285e: 8b 88 60 0e 00 00            	movl	0xe60(%rax), %ecx
   82864: 39 ca                        	cmpl	%ecx, %edx
   82866: 0f 8f 12 bd ff ff            	jg	0x7e57e <saiSprScrExpInitialize+0x458e>
   8286c: 3b 88 68 0e 00 00            	cmpl	0xe68(%rax), %ecx
   82872: 0f 8e 15 bd ff ff            	jle	0x7e58d <saiSprScrExpInitialize+0x459d>
   82878: e9 01 bd ff ff               	jmp	0x7e57e <saiSprScrExpInitialize+0x458e>
   8287d: 0f 1f 00                     	nopl	(%rax)
   82880: 8b 90 f8 0d 00 00            	movl	0xdf8(%rax), %edx
   82886: 39 d1                        	cmpl	%edx, %ecx
   82888: 0f 8f 27 bb ff ff            	jg	0x7e3b5 <saiSprScrExpInitialize+0x43c5>
   8288e: 8b 88 00 0e 00 00            	movl	0xe00(%rax), %ecx
   82894: 39 ca                        	cmpl	%ecx, %edx
   82896: 0f 8f 19 bb ff ff            	jg	0x7e3b5 <saiSprScrExpInitialize+0x43c5>
   8289c: 3b 88 08 0e 00 00            	cmpl	0xe08(%rax), %ecx
   828a2: 0f 8e 1c bb ff ff            	jle	0x7e3c4 <saiSprScrExpInitialize+0x43d4>
   828a8: e9 08 bb ff ff               	jmp	0x7e3b5 <saiSprScrExpInitialize+0x43c5>
   828ad: 0f 1f 00                     	nopl	(%rax)
   828b0: 8b 90 98 0d 00 00            	movl	0xd98(%rax), %edx
   828b6: 39 d1                        	cmpl	%edx, %ecx
   828b8: 0f 8f 2e b9 ff ff            	jg	0x7e1ec <saiSprScrExpInitialize+0x41fc>
   828be: 8b 88 a0 0d 00 00            	movl	0xda0(%rax), %ecx
   828c4: 39 ca                        	cmpl	%ecx, %edx
   828c6: 0f 8f 20 b9 ff ff            	jg	0x7e1ec <saiSprScrExpInitialize+0x41fc>
   828cc: 3b 88 a8 0d 00 00            	cmpl	0xda8(%rax), %ecx
   828d2: 0f 8e 23 b9 ff ff            	jle	0x7e1fb <saiSprScrExpInitialize+0x420b>
   828d8: e9 0f b9 ff ff               	jmp	0x7e1ec <saiSprScrExpInitialize+0x41fc>
   828dd: 0f 1f 00                     	nopl	(%rax)
   828e0: 8b 90 38 0d 00 00            	movl	0xd38(%rax), %edx
   828e6: 39 d1                        	cmpl	%edx, %ecx
   828e8: 0f 8f 35 b7 ff ff            	jg	0x7e023 <saiSprScrExpInitialize+0x4033>
   828ee: 8b 88 40 0d 00 00            	movl	0xd40(%rax), %ecx
   828f4: 39 ca                        	cmpl	%ecx, %edx
   828f6: 0f 8f 27 b7 ff ff            	jg	0x7e023 <saiSprScrExpInitialize+0x4033>
   828fc: 3b 88 48 0d 00 00            	cmpl	0xd48(%rax), %ecx
   82902: 0f 8e 2a b7 ff ff            	jle	0x7e032 <saiSprScrExpInitialize+0x4042>
   82908: e9 16 b7 ff ff               	jmp	0x7e023 <saiSprScrExpInitialize+0x4033>
   8290d: 0f 1f 00                     	nopl	(%rax)
   82910: 8b 90 08 0d 00 00            	movl	0xd08(%rax), %edx
   82916: 39 d1                        	cmpl	%edx, %ecx
   82918: 0f 8f 0a b6 ff ff            	jg	0x7df28 <saiSprScrExpInitialize+0x3f38>
   8291e: 8b 88 10 0d 00 00            	movl	0xd10(%rax), %ecx
   82924: 39 ca                        	cmpl	%ecx, %edx
   82926: 0f 8f fc b5 ff ff            	jg	0x7df28 <saiSprScrExpInitialize+0x3f38>
   8292c: 3b 88 18 0d 00 00            	cmpl	0xd18(%rax), %ecx
   82932: 0f 8e ff b5 ff ff            	jle	0x7df37 <saiSprScrExpInitialize+0x3f47>
   82938: e9 eb b5 ff ff               	jmp	0x7df28 <saiSprScrExpInitialize+0x3f38>
   8293d: 0f 1f 00                     	nopl	(%rax)
   82940: 8b 90 a8 0c 00 00            	movl	0xca8(%rax), %edx
   82946: 39 d1                        	cmpl	%edx, %ecx
   82948: 0f 8f f9 b3 ff ff            	jg	0x7dd47 <saiSprScrExpInitialize+0x3d57>
   8294e: 8b 88 b0 0c 00 00            	movl	0xcb0(%rax), %ecx
   82954: 39 ca                        	cmpl	%ecx, %edx
   82956: 0f 8f eb b3 ff ff            	jg	0x7dd47 <saiSprScrExpInitialize+0x3d57>
   8295c: 3b 88 b8 0c 00 00            	cmpl	0xcb8(%rax), %ecx
   82962: 0f 8e ee b3 ff ff            	jle	0x7dd56 <saiSprScrExpInitialize+0x3d66>
   82968: e9 da b3 ff ff               	jmp	0x7dd47 <saiSprScrExpInitialize+0x3d57>
   8296d: 0f 1f 00                     	nopl	(%rax)
   82970: 8b 90 48 0c 00 00            	movl	0xc48(%rax), %edx
   82976: 39 d1                        	cmpl	%edx, %ecx
   82978: 0f 8f 00 b2 ff ff            	jg	0x7db7e <saiSprScrExpInitialize+0x3b8e>
   8297e: 8b 88 50 0c 00 00            	movl	0xc50(%rax), %ecx
   82984: 39 ca                        	cmpl	%ecx, %edx
   82986: 0f 8f f2 b1 ff ff            	jg	0x7db7e <saiSprScrExpInitialize+0x3b8e>
   8298c: 3b 88 58 0c 00 00            	cmpl	0xc58(%rax), %ecx
   82992: 0f 8e f5 b1 ff ff            	jle	0x7db8d <saiSprScrExpInitialize+0x3b9d>
   82998: e9 e1 b1 ff ff               	jmp	0x7db7e <saiSprScrExpInitialize+0x3b8e>
   8299d: 0f 1f 00                     	nopl	(%rax)
   829a0: 8b 90 e8 0b 00 00            	movl	0xbe8(%rax), %edx
   829a6: 39 d1                        	cmpl	%edx, %ecx
   829a8: 0f 8f 07 b0 ff ff            	jg	0x7d9b5 <saiSprScrExpInitialize+0x39c5>
   829ae: 8b 88 f0 0b 00 00            	movl	0xbf0(%rax), %ecx
   829b4: 39 ca                        	cmpl	%ecx, %edx
   829b6: 0f 8f f9 af ff ff            	jg	0x7d9b5 <saiSprScrExpInitialize+0x39c5>
   829bc: 3b 88 f8 0b 00 00            	cmpl	0xbf8(%rax), %ecx
   829c2: 0f 8e fc af ff ff            	jle	0x7d9c4 <saiSprScrExpInitialize+0x39d4>
   829c8: e9 e8 af ff ff               	jmp	0x7d9b5 <saiSprScrExpInitialize+0x39c5>
   829cd: 0f 1f 00                     	nopl	(%rax)
   829d0: 8b 90 88 0b 00 00            	movl	0xb88(%rax), %edx
   829d6: 39 d1                        	cmpl	%edx, %ecx
   829d8: 0f 8f 10 ae ff ff            	jg	0x7d7ee <saiSprScrExpInitialize+0x37fe>
   829de: 8b 88 90 0b 00 00            	movl	0xb90(%rax), %ecx
   829e4: 39 ca                        	cmpl	%ecx, %edx
   829e6: 0f 8f 02 ae ff ff            	jg	0x7d7ee <saiSprScrExpInitialize+0x37fe>
   829ec: 3b 88 98 0b 00 00            	cmpl	0xb98(%rax), %ecx
   829f2: 0f 8e 05 ae ff ff            	jle	0x7d7fd <saiSprScrExpInitialize+0x380d>
   829f8: e9 f1 ad ff ff               	jmp	0x7d7ee <saiSprScrExpInitialize+0x37fe>
   829fd: 0f 1f 00                     	nopl	(%rax)
   82a00: 8b 90 28 0b 00 00            	movl	0xb28(%rax), %edx
   82a06: 39 d1                        	cmpl	%edx, %ecx
   82a08: 0f 8f 1b ac ff ff            	jg	0x7d629 <saiSprScrExpInitialize+0x3639>
   82a0e: 8b 88 30 0b 00 00            	movl	0xb30(%rax), %ecx
   82a14: 39 ca                        	cmpl	%ecx, %edx
   82a16: 0f 8f 0d ac ff ff            	jg	0x7d629 <saiSprScrExpInitialize+0x3639>
   82a1c: 3b 88 38 0b 00 00            	cmpl	0xb38(%rax), %ecx
   82a22: 0f 8e 10 ac ff ff            	jle	0x7d638 <saiSprScrExpInitialize+0x3648>
   82a28: e9 fc ab ff ff               	jmp	0x7d629 <saiSprScrExpInitialize+0x3639>
   82a2d: 0f 1f 00                     	nopl	(%rax)
   82a30: 8b 90 c8 0a 00 00            	movl	0xac8(%rax), %edx
   82a36: 39 d1                        	cmpl	%edx, %ecx
   82a38: 0f 8f 24 aa ff ff            	jg	0x7d462 <saiSprScrExpInitialize+0x3472>
   82a3e: 8b 88 d0 0a 00 00            	movl	0xad0(%rax), %ecx
   82a44: 39 ca                        	cmpl	%ecx, %edx
   82a46: 0f 8f 16 aa ff ff            	jg	0x7d462 <saiSprScrExpInitialize+0x3472>
   82a4c: 3b 88 d8 0a 00 00            	cmpl	0xad8(%rax), %ecx
   82a52: 0f 8e 19 aa ff ff            	jle	0x7d471 <saiSprScrExpInitialize+0x3481>
   82a58: e9 05 aa ff ff               	jmp	0x7d462 <saiSprScrExpInitialize+0x3472>
   82a5d: 0f 1f 00                     	nopl	(%rax)
   82a60: 8b 90 98 0a 00 00            	movl	0xa98(%rax), %edx
   82a66: 39 d1                        	cmpl	%edx, %ecx
   82a68: 0f 8f f1 a8 ff ff            	jg	0x7d35f <saiSprScrExpInitialize+0x336f>
   82a6e: 8b 88 a0 0a 00 00            	movl	0xaa0(%rax), %ecx
   82a74: 39 ca                        	cmpl	%ecx, %edx
   82a76: 0f 8f e3 a8 ff ff            	jg	0x7d35f <saiSprScrExpInitialize+0x336f>
   82a7c: 3b 88 a8 0a 00 00            	cmpl	0xaa8(%rax), %ecx
   82a82: 0f 8e e6 a8 ff ff            	jle	0x7d36e <saiSprScrExpInitialize+0x337e>
   82a88: e9 d2 a8 ff ff               	jmp	0x7d35f <saiSprScrExpInitialize+0x336f>
   82a8d: 0f 1f 00                     	nopl	(%rax)
   82a90: 8b 90 38 0a 00 00            	movl	0xa38(%rax), %edx
   82a96: 39 d1                        	cmpl	%edx, %ecx
   82a98: 0f 8f e2 a6 ff ff            	jg	0x7d180 <saiSprScrExpInitialize+0x3190>
   82a9e: 8b 88 40 0a 00 00            	movl	0xa40(%rax), %ecx
   82aa4: 39 ca                        	cmpl	%ecx, %edx
   82aa6: 0f 8f d4 a6 ff ff            	jg	0x7d180 <saiSprScrExpInitialize+0x3190>
   82aac: 3b 88 48 0a 00 00            	cmpl	0xa48(%rax), %ecx
   82ab2: 0f 8e d7 a6 ff ff            	jle	0x7d18f <saiSprScrExpInitialize+0x319f>
   82ab8: e9 c3 a6 ff ff               	jmp	0x7d180 <saiSprScrExpInitialize+0x3190>
   82abd: 0f 1f 00                     	nopl	(%rax)
   82ac0: 8b 90 d8 09 00 00            	movl	0x9d8(%rax), %edx
   82ac6: 39 d1                        	cmpl	%edx, %ecx
   82ac8: 0f 8f ed a4 ff ff            	jg	0x7cfbb <saiSprScrExpInitialize+0x2fcb>
   82ace: 8b 88 e0 09 00 00            	movl	0x9e0(%rax), %ecx
   82ad4: 39 ca                        	cmpl	%ecx, %edx
   82ad6: 0f 8f df a4 ff ff            	jg	0x7cfbb <saiSprScrExpInitialize+0x2fcb>
   82adc: 3b 88 e8 09 00 00            	cmpl	0x9e8(%rax), %ecx
   82ae2: 0f 8e e2 a4 ff ff            	jle	0x7cfca <saiSprScrExpInitialize+0x2fda>
   82ae8: e9 ce a4 ff ff               	jmp	0x7cfbb <saiSprScrExpInitialize+0x2fcb>
   82aed: 0f 1f 00                     	nopl	(%rax)
   82af0: 8b 90 78 09 00 00            	movl	0x978(%rax), %edx
   82af6: 39 d1                        	cmpl	%edx, %ecx
   82af8: 0f 8f f6 a2 ff ff            	jg	0x7cdf4 <saiSprScrExpInitialize+0x2e04>
   82afe: 8b 88 80 09 00 00            	movl	0x980(%rax), %ecx
   82b04: 39 ca                        	cmpl	%ecx, %edx
   82b06: 0f 8f e8 a2 ff ff            	jg	0x7cdf4 <saiSprScrExpInitialize+0x2e04>
   82b0c: 3b 88 88 09 00 00            	cmpl	0x988(%rax), %ecx
   82b12: 0f 8e eb a2 ff ff            	jle	0x7ce03 <saiSprScrExpInitialize+0x2e13>
   82b18: e9 d7 a2 ff ff               	jmp	0x7cdf4 <saiSprScrExpInitialize+0x2e04>
   82b1d: 0f 1f 00                     	nopl	(%rax)
   82b20: 8b 90 18 09 00 00            	movl	0x918(%rax), %edx
   82b26: 39 d1                        	cmpl	%edx, %ecx
   82b28: 0f 8f fd a0 ff ff            	jg	0x7cc2b <saiSprScrExpInitialize+0x2c3b>
   82b2e: 8b 88 20 09 00 00            	movl	0x920(%rax), %ecx
   82b34: 39 ca                        	cmpl	%ecx, %edx
   82b36: 0f 8f ef a0 ff ff            	jg	0x7cc2b <saiSprScrExpInitialize+0x2c3b>
   82b3c: 3b 88 28 09 00 00            	cmpl	0x928(%rax), %ecx
   82b42: 0f 8e f2 a0 ff ff            	jle	0x7cc3a <saiSprScrExpInitialize+0x2c4a>
   82b48: e9 de a0 ff ff               	jmp	0x7cc2b <saiSprScrExpInitialize+0x2c3b>
   82b4d: 0f 1f 00                     	nopl	(%rax)
   82b50: 8b 90 b8 08 00 00            	movl	0x8b8(%rax), %edx
   82b56: 39 d1                        	cmpl	%edx, %ecx
   82b58: 0f 8f 04 9f ff ff            	jg	0x7ca62 <saiSprScrExpInitialize+0x2a72>
   82b5e: 8b 88 c0 08 00 00            	movl	0x8c0(%rax), %ecx
   82b64: 39 ca                        	cmpl	%ecx, %edx
   82b66: 0f 8f f6 9e ff ff            	jg	0x7ca62 <saiSprScrExpInitialize+0x2a72>
   82b6c: 3b 88 c8 08 00 00            	cmpl	0x8c8(%rax), %ecx
   82b72: 0f 8e f9 9e ff ff            	jle	0x7ca71 <saiSprScrExpInitialize+0x2a81>
   82b78: e9 e5 9e ff ff               	jmp	0x7ca62 <saiSprScrExpInitialize+0x2a72>
   82b7d: 0f 1f 00                     	nopl	(%rax)
   82b80: 8b 90 58 08 00 00            	movl	0x858(%rax), %edx
   82b86: 39 d1                        	cmpl	%edx, %ecx
   82b88: 0f 8f 0b 9d ff ff            	jg	0x7c899 <saiSprScrExpInitialize+0x28a9>
   82b8e: 8b 88 60 08 00 00            	movl	0x860(%rax), %ecx
   82b94: 39 ca                        	cmpl	%ecx, %edx
   82b96: 0f 8f fd 9c ff ff            	jg	0x7c899 <saiSprScrExpInitialize+0x28a9>
   82b9c: 3b 88 68 08 00 00            	cmpl	0x868(%rax), %ecx
   82ba2: 0f 8e 00 9d ff ff            	jle	0x7c8a8 <saiSprScrExpInitialize+0x28b8>
   82ba8: e9 ec 9c ff ff               	jmp	0x7c899 <saiSprScrExpInitialize+0x28a9>
   82bad: 0f 1f 00                     	nopl	(%rax)
   82bb0: 8b 90 28 08 00 00            	movl	0x828(%rax), %edx
   82bb6: 39 d1                        	cmpl	%edx, %ecx
   82bb8: 0f 8f e0 9b ff ff            	jg	0x7c79e <saiSprScrExpInitialize+0x27ae>
   82bbe: 8b 88 30 08 00 00            	movl	0x830(%rax), %ecx
   82bc4: 39 ca                        	cmpl	%ecx, %edx
   82bc6: 0f 8f d2 9b ff ff            	jg	0x7c79e <saiSprScrExpInitialize+0x27ae>
   82bcc: 3b 88 38 08 00 00            	cmpl	0x838(%rax), %ecx
   82bd2: 0f 8e d5 9b ff ff            	jle	0x7c7ad <saiSprScrExpInitialize+0x27bd>
   82bd8: e9 c1 9b ff ff               	jmp	0x7c79e <saiSprScrExpInitialize+0x27ae>
   82bdd: 0f 1f 00                     	nopl	(%rax)
   82be0: 8b 90 c8 07 00 00            	movl	0x7c8(%rax), %edx
   82be6: 39 d1                        	cmpl	%edx, %ecx
   82be8: 0f 8f cf 99 ff ff            	jg	0x7c5bd <saiSprScrExpInitialize+0x25cd>
   82bee: 8b 88 d0 07 00 00            	movl	0x7d0(%rax), %ecx
   82bf4: 39 ca                        	cmpl	%ecx, %edx
   82bf6: 0f 8f c1 99 ff ff            	jg	0x7c5bd <saiSprScrExpInitialize+0x25cd>
   82bfc: 3b 88 d8 07 00 00            	cmpl	0x7d8(%rax), %ecx
   82c02: 0f 8e c4 99 ff ff            	jle	0x7c5cc <saiSprScrExpInitialize+0x25dc>
   82c08: e9 b0 99 ff ff               	jmp	0x7c5bd <saiSprScrExpInitialize+0x25cd>
   82c0d: 0f 1f 00                     	nopl	(%rax)
   82c10: 8b 90 68 07 00 00            	movl	0x768(%rax), %edx
   82c16: 39 d1                        	cmpl	%edx, %ecx
   82c18: 0f 8f d6 97 ff ff            	jg	0x7c3f4 <saiSprScrExpInitialize+0x2404>
   82c1e: 8b 88 70 07 00 00            	movl	0x770(%rax), %ecx
   82c24: 39 ca                        	cmpl	%ecx, %edx
   82c26: 0f 8f c8 97 ff ff            	jg	0x7c3f4 <saiSprScrExpInitialize+0x2404>
   82c2c: 3b 88 78 07 00 00            	cmpl	0x778(%rax), %ecx
   82c32: 0f 8e cb 97 ff ff            	jle	0x7c403 <saiSprScrExpInitialize+0x2413>
   82c38: e9 b7 97 ff ff               	jmp	0x7c3f4 <saiSprScrExpInitialize+0x2404>
   82c3d: 0f 1f 00                     	nopl	(%rax)
   82c40: 8b 90 08 07 00 00            	movl	0x708(%rax), %edx
   82c46: 39 d1                        	cmpl	%edx, %ecx
   82c48: 0f 8f dd 95 ff ff            	jg	0x7c22b <saiSprScrExpInitialize+0x223b>
   82c4e: 8b 88 10 07 00 00            	movl	0x710(%rax), %ecx
   82c54: 39 ca                        	cmpl	%ecx, %edx
   82c56: 0f 8f cf 95 ff ff            	jg	0x7c22b <saiSprScrExpInitialize+0x223b>
   82c5c: 3b 88 18 07 00 00            	cmpl	0x718(%rax), %ecx
   82c62: 0f 8e d2 95 ff ff            	jle	0x7c23a <saiSprScrExpInitialize+0x224a>
   82c68: e9 be 95 ff ff               	jmp	0x7c22b <saiSprScrExpInitialize+0x223b>
   82c6d: 0f 1f 00                     	nopl	(%rax)
   82c70: 8b 90 a8 06 00 00            	movl	0x6a8(%rax), %edx
   82c76: 39 d1                        	cmpl	%edx, %ecx
   82c78: 0f 8f e4 93 ff ff            	jg	0x7c062 <saiSprScrExpInitialize+0x2072>
   82c7e: 8b 88 b0 06 00 00            	movl	0x6b0(%rax), %ecx
   82c84: 39 ca                        	cmpl	%ecx, %edx
   82c86: 0f 8f d6 93 ff ff            	jg	0x7c062 <saiSprScrExpInitialize+0x2072>
   82c8c: 3b 88 b8 06 00 00            	cmpl	0x6b8(%rax), %ecx
   82c92: 0f 8e d9 93 ff ff            	jle	0x7c071 <saiSprScrExpInitialize+0x2081>
   82c98: e9 c5 93 ff ff               	jmp	0x7c062 <saiSprScrExpInitialize+0x2072>
   82c9d: 0f 1f 00                     	nopl	(%rax)
   82ca0: 8b 90 48 06 00 00            	movl	0x648(%rax), %edx
   82ca6: 39 d1                        	cmpl	%edx, %ecx
   82ca8: 0f 8f ed 91 ff ff            	jg	0x7be9b <saiSprScrExpInitialize+0x1eab>
   82cae: 8b 88 50 06 00 00            	movl	0x650(%rax), %ecx
   82cb4: 39 ca                        	cmpl	%ecx, %edx
   82cb6: 0f 8f df 91 ff ff            	jg	0x7be9b <saiSprScrExpInitialize+0x1eab>
   82cbc: 3b 88 58 06 00 00            	cmpl	0x658(%rax), %ecx
   82cc2: 0f 8e e2 91 ff ff            	jle	0x7beaa <saiSprScrExpInitialize+0x1eba>
   82cc8: e9 ce 91 ff ff               	jmp	0x7be9b <saiSprScrExpInitialize+0x1eab>
   82ccd: 0f 1f 00                     	nopl	(%rax)
   82cd0: 8b 90 e8 05 00 00            	movl	0x5e8(%rax), %edx
   82cd6: 39 d1                        	cmpl	%edx, %ecx
   82cd8: 0f 8f f8 8f ff ff            	jg	0x7bcd6 <saiSprScrExpInitialize+0x1ce6>
   82cde: 8b 88 f0 05 00 00            	movl	0x5f0(%rax), %ecx
   82ce4: 39 ca                        	cmpl	%ecx, %edx
   82ce6: 0f 8f ea 8f ff ff            	jg	0x7bcd6 <saiSprScrExpInitialize+0x1ce6>
   82cec: 3b 88 f8 05 00 00            	cmpl	0x5f8(%rax), %ecx
   82cf2: 0f 8e ed 8f ff ff            	jle	0x7bce5 <saiSprScrExpInitialize+0x1cf5>
   82cf8: e9 d9 8f ff ff               	jmp	0x7bcd6 <saiSprScrExpInitialize+0x1ce6>
   82cfd: 0f 1f 00                     	nopl	(%rax)
   82d00: 8b 90 b8 05 00 00            	movl	0x5b8(%rax), %edx
   82d06: 39 d1                        	cmpl	%edx, %ecx
   82d08: 0f 8f c7 8e ff ff            	jg	0x7bbd5 <saiSprScrExpInitialize+0x1be5>
   82d0e: 8b 88 c0 05 00 00            	movl	0x5c0(%rax), %ecx
   82d14: 39 ca                        	cmpl	%ecx, %edx
   82d16: 0f 8f b9 8e ff ff            	jg	0x7bbd5 <saiSprScrExpInitialize+0x1be5>
   82d1c: 3b 88 c8 05 00 00            	cmpl	0x5c8(%rax), %ecx
   82d22: 0f 8e bc 8e ff ff            	jle	0x7bbe4 <saiSprScrExpInitialize+0x1bf4>
   82d28: e9 a8 8e ff ff               	jmp	0x7bbd5 <saiSprScrExpInitialize+0x1be5>
   82d2d: 0f 1f 00                     	nopl	(%rax)
   82d30: 8b 90 58 05 00 00            	movl	0x558(%rax), %edx
   82d36: 39 d1                        	cmpl	%edx, %ecx
   82d38: 0f 8f b6 8c ff ff            	jg	0x7b9f4 <saiSprScrExpInitialize+0x1a04>
   82d3e: 8b 88 60 05 00 00            	movl	0x560(%rax), %ecx
   82d44: 39 ca                        	cmpl	%ecx, %edx
   82d46: 0f 8f a8 8c ff ff            	jg	0x7b9f4 <saiSprScrExpInitialize+0x1a04>
   82d4c: 3b 88 68 05 00 00            	cmpl	0x568(%rax), %ecx
   82d52: 0f 8e ab 8c ff ff            	jle	0x7ba03 <saiSprScrExpInitialize+0x1a13>
   82d58: e9 97 8c ff ff               	jmp	0x7b9f4 <saiSprScrExpInitialize+0x1a04>
   82d5d: 0f 1f 00                     	nopl	(%rax)
   82d60: 8b 90 f8 04 00 00            	movl	0x4f8(%rax), %edx
   82d66: 39 d1                        	cmpl	%edx, %ecx
   82d68: 0f 8f bf 8a ff ff            	jg	0x7b82d <saiSprScrExpInitialize+0x183d>
   82d6e: 8b 88 00 05 00 00            	movl	0x500(%rax), %ecx
   82d74: 39 ca                        	cmpl	%ecx, %edx
   82d76: 0f 8f b1 8a ff ff            	jg	0x7b82d <saiSprScrExpInitialize+0x183d>
   82d7c: 3b 88 08 05 00 00            	cmpl	0x508(%rax), %ecx
   82d82: 0f 8e b4 8a ff ff            	jle	0x7b83c <saiSprScrExpInitialize+0x184c>
   82d88: e9 a0 8a ff ff               	jmp	0x7b82d <saiSprScrExpInitialize+0x183d>
   82d8d: 0f 1f 00                     	nopl	(%rax)
   82d90: 8b 90 98 04 00 00            	movl	0x498(%rax), %edx
   82d96: 39 d1                        	cmpl	%edx, %ecx
   82d98: 0f 8f ca 88 ff ff            	jg	0x7b668 <saiSprScrExpInitialize+0x1678>
   82d9e: 8b 88 a0 04 00 00            	movl	0x4a0(%rax), %ecx
   82da4: 39 ca                        	cmpl	%ecx, %edx
   82da6: 0f 8f bc 88 ff ff            	jg	0x7b668 <saiSprScrExpInitialize+0x1678>
   82dac: 3b 88 a8 04 00 00            	cmpl	0x4a8(%rax), %ecx
   82db2: 0f 8e bf 88 ff ff            	jle	0x7b677 <saiSprScrExpInitialize+0x1687>
   82db8: e9 ab 88 ff ff               	jmp	0x7b668 <saiSprScrExpInitialize+0x1678>
   82dbd: 0f 1f 00                     	nopl	(%rax)
   82dc0: 8b 90 38 04 00 00            	movl	0x438(%rax), %edx
   82dc6: 39 d1                        	cmpl	%edx, %ecx
   82dc8: 0f 8f d3 86 ff ff            	jg	0x7b4a1 <saiSprScrExpInitialize+0x14b1>
   82dce: 8b 88 40 04 00 00            	movl	0x440(%rax), %ecx
   82dd4: 39 ca                        	cmpl	%ecx, %edx
   82dd6: 0f 8f c5 86 ff ff            	jg	0x7b4a1 <saiSprScrExpInitialize+0x14b1>
   82ddc: 3b 88 48 04 00 00            	cmpl	0x448(%rax), %ecx
   82de2: 0f 8e c8 86 ff ff            	jle	0x7b4b0 <saiSprScrExpInitialize+0x14c0>
   82de8: e9 b4 86 ff ff               	jmp	0x7b4a1 <saiSprScrExpInitialize+0x14b1>
   82ded: 0f 1f 00                     	nopl	(%rax)
   82df0: 8b 90 d8 03 00 00            	movl	0x3d8(%rax), %edx
   82df6: 39 d1                        	cmpl	%edx, %ecx
   82df8: 0f 8f da 84 ff ff            	jg	0x7b2d8 <saiSprScrExpInitialize+0x12e8>
   82dfe: 8b 88 e0 03 00 00            	movl	0x3e0(%rax), %ecx
   82e04: 39 ca                        	cmpl	%ecx, %edx
   82e06: 0f 8f cc 84 ff ff            	jg	0x7b2d8 <saiSprScrExpInitialize+0x12e8>
   82e0c: 3b 88 e8 03 00 00            	cmpl	0x3e8(%rax), %ecx
   82e12: 0f 8e cf 84 ff ff            	jle	0x7b2e7 <saiSprScrExpInitialize+0x12f7>
   82e18: e9 bb 84 ff ff               	jmp	0x7b2d8 <saiSprScrExpInitialize+0x12e8>
   82e1d: 0f 1f 00                     	nopl	(%rax)
   82e20: 8b 90 78 03 00 00            	movl	0x378(%rax), %edx
   82e26: 39 d1                        	cmpl	%edx, %ecx
   82e28: 0f 8f e1 82 ff ff            	jg	0x7b10f <saiSprScrExpInitialize+0x111f>
   82e2e: 8b 88 80 03 00 00            	movl	0x380(%rax), %ecx
   82e34: 39 ca                        	cmpl	%ecx, %edx
   82e36: 0f 8f d3 82 ff ff            	jg	0x7b10f <saiSprScrExpInitialize+0x111f>
   82e3c: 3b 88 88 03 00 00            	cmpl	0x388(%rax), %ecx
   82e42: 0f 8e d6 82 ff ff            	jle	0x7b11e <saiSprScrExpInitialize+0x112e>
   82e48: e9 c2 82 ff ff               	jmp	0x7b10f <saiSprScrExpInitialize+0x111f>
   82e4d: 0f 1f 00                     	nopl	(%rax)
   82e50: 8b 90 48 03 00 00            	movl	0x348(%rax), %edx
   82e56: 39 d1                        	cmpl	%edx, %ecx
   82e58: 0f 8f b4 81 ff ff            	jg	0x7b012 <saiSprScrExpInitialize+0x1022>
   82e5e: 8b 88 50 03 00 00            	movl	0x350(%rax), %ecx
   82e64: 39 ca                        	cmpl	%ecx, %edx
   82e66: 0f 8f a6 81 ff ff            	jg	0x7b012 <saiSprScrExpInitialize+0x1022>
   82e6c: 3b 88 58 03 00 00            	cmpl	0x358(%rax), %ecx
   82e72: 0f 8e a9 81 ff ff            	jle	0x7b021 <saiSprScrExpInitialize+0x1031>
   82e78: e9 95 81 ff ff               	jmp	0x7b012 <saiSprScrExpInitialize+0x1022>
   82e7d: 0f 1f 00                     	nopl	(%rax)
   82e80: 8b 90 e8 02 00 00            	movl	0x2e8(%rax), %edx
   82e86: 39 d1                        	cmpl	%edx, %ecx
   82e88: 0f 8f a5 7f ff ff            	jg	0x7ae33 <saiSprScrExpInitialize+0xe43>
   82e8e: 8b 88 f0 02 00 00            	movl	0x2f0(%rax), %ecx
   82e94: 39 ca                        	cmpl	%ecx, %edx
   82e96: 0f 8f 97 7f ff ff            	jg	0x7ae33 <saiSprScrExpInitialize+0xe43>
   82e9c: 3b 88 f8 02 00 00            	cmpl	0x2f8(%rax), %ecx
   82ea2: 0f 8e 9a 7f ff ff            	jle	0x7ae42 <saiSprScrExpInitialize+0xe52>
   82ea8: e9 86 7f ff ff               	jmp	0x7ae33 <saiSprScrExpInitialize+0xe43>
   82ead: 0f 1f 00                     	nopl	(%rax)
   82eb0: 8b 90 88 02 00 00            	movl	0x288(%rax), %edx
   82eb6: 39 d1                        	cmpl	%edx, %ecx
   82eb8: 0f 8f ac 7d ff ff            	jg	0x7ac6a <saiSprScrExpInitialize+0xc7a>
   82ebe: 8b 88 90 02 00 00            	movl	0x290(%rax), %ecx
   82ec4: 39 ca                        	cmpl	%ecx, %edx
   82ec6: 0f 8f 9e 7d ff ff            	jg	0x7ac6a <saiSprScrExpInitialize+0xc7a>
   82ecc: 3b 88 98 02 00 00            	cmpl	0x298(%rax), %ecx
   82ed2: 0f 8e a1 7d ff ff            	jle	0x7ac79 <saiSprScrExpInitialize+0xc89>
   82ed8: e9 8d 7d ff ff               	jmp	0x7ac6a <saiSprScrExpInitialize+0xc7a>
   82edd: 0f 1f 00                     	nopl	(%rax)
   82ee0: 8b 90 28 02 00 00            	movl	0x228(%rax), %edx
   82ee6: 39 d1                        	cmpl	%edx, %ecx
   82ee8: 0f 8f b3 7b ff ff            	jg	0x7aaa1 <saiSprScrExpInitialize+0xab1>
   82eee: 8b 88 30 02 00 00            	movl	0x230(%rax), %ecx
   82ef4: 39 ca                        	cmpl	%ecx, %edx
   82ef6: 0f 8f a5 7b ff ff            	jg	0x7aaa1 <saiSprScrExpInitialize+0xab1>
   82efc: 3b 88 38 02 00 00            	cmpl	0x238(%rax), %ecx
   82f02: 0f 8e a8 7b ff ff            	jle	0x7aab0 <saiSprScrExpInitialize+0xac0>
   82f08: e9 94 7b ff ff               	jmp	0x7aaa1 <saiSprScrExpInitialize+0xab1>
   82f0d: 0f 1f 00                     	nopl	(%rax)
   82f10: 8b 90 c8 01 00 00            	movl	0x1c8(%rax), %edx
   82f16: 39 d1                        	cmpl	%edx, %ecx
   82f18: 0f 8f ba 79 ff ff            	jg	0x7a8d8 <saiSprScrExpInitialize+0x8e8>
   82f1e: 8b 88 d0 01 00 00            	movl	0x1d0(%rax), %ecx
   82f24: 39 ca                        	cmpl	%ecx, %edx
   82f26: 0f 8f ac 79 ff ff            	jg	0x7a8d8 <saiSprScrExpInitialize+0x8e8>
   82f2c: 3b 88 d8 01 00 00            	cmpl	0x1d8(%rax), %ecx
   82f32: 0f 8e af 79 ff ff            	jle	0x7a8e7 <saiSprScrExpInitialize+0x8f7>
   82f38: e9 9b 79 ff ff               	jmp	0x7a8d8 <saiSprScrExpInitialize+0x8e8>
   82f3d: 0f 1f 00                     	nopl	(%rax)
   82f40: 8b 90 68 01 00 00            	movl	0x168(%rax), %edx
   82f46: 39 d1                        	cmpl	%edx, %ecx
   82f48: 0f 8f c1 77 ff ff            	jg	0x7a70f <saiSprScrExpInitialize+0x71f>
   82f4e: 8b 88 70 01 00 00            	movl	0x170(%rax), %ecx
   82f54: 39 ca                        	cmpl	%ecx, %edx
   82f56: 0f 8f b3 77 ff ff            	jg	0x7a70f <saiSprScrExpInitialize+0x71f>
   82f5c: 3b 88 78 01 00 00            	cmpl	0x178(%rax), %ecx
   82f62: 0f 8e b6 77 ff ff            	jle	0x7a71e <saiSprScrExpInitialize+0x72e>
   82f68: e9 a2 77 ff ff               	jmp	0x7a70f <saiSprScrExpInitialize+0x71f>
   82f6d: 0f 1f 00                     	nopl	(%rax)
   82f70: 8b 90 08 01 00 00            	movl	0x108(%rax), %edx
   82f76: 39 d1                        	cmpl	%edx, %ecx
   82f78: 0f 8f ca 75 ff ff            	jg	0x7a548 <saiSprScrExpInitialize+0x558>
   82f7e: 8b 88 10 01 00 00            	movl	0x110(%rax), %ecx
   82f84: 39 ca                        	cmpl	%ecx, %edx
   82f86: 0f 8f bc 75 ff ff            	jg	0x7a548 <saiSprScrExpInitialize+0x558>
   82f8c: 3b 88 18 01 00 00            	cmpl	0x118(%rax), %ecx
   82f92: 0f 8e bf 75 ff ff            	jle	0x7a557 <saiSprScrExpInitialize+0x567>
   82f98: e9 ab 75 ff ff               	jmp	0x7a548 <saiSprScrExpInitialize+0x558>
   82f9d: 0f 1f 00                     	nopl	(%rax)
   82fa0: 8b 90 d8 00 00 00            	movl	0xd8(%rax), %edx
   82fa6: 39 d1                        	cmpl	%edx, %ecx
   82fa8: 0f 8f 9d 74 ff ff            	jg	0x7a44b <saiSprScrExpInitialize+0x45b>
   82fae: 8b 88 e0 00 00 00            	movl	0xe0(%rax), %ecx
   82fb4: 39 ca                        	cmpl	%ecx, %edx
   82fb6: 0f 8f 8f 74 ff ff            	jg	0x7a44b <saiSprScrExpInitialize+0x45b>
   82fbc: 3b 88 e8 00 00 00            	cmpl	0xe8(%rax), %ecx
   82fc2: 0f 8e 92 74 ff ff            	jle	0x7a45a <saiSprScrExpInitialize+0x46a>
   82fc8: e9 7e 74 ff ff               	jmp	0x7a44b <saiSprScrExpInitialize+0x45b>
   82fcd: 0f 1f 00                     	nopl	(%rax)
   82fd0: 8b 8a 90 00 00 00            	movl	0x90(%rdx), %ecx
   82fd6: 39 ce                        	cmpl	%ecx, %esi
   82fd8: 0f 8f a1 72 ff ff            	jg	0x7a27f <saiSprScrExpInitialize+0x28f>
   82fde: 8b b2 a0 00 00 00            	movl	0xa0(%rdx), %esi
   82fe4: 39 f1                        	cmpl	%esi, %ecx
   82fe6: 0f 8f 93 72 ff ff            	jg	0x7a27f <saiSprScrExpInitialize+0x28f>
   82fec: 3b b2 b0 00 00 00            	cmpl	0xb0(%rdx), %esi
   82ff2: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   82ff7: 0f 4f c2                     	cmovgl	%edx, %eax
   82ffa: e9 85 72 ff ff               	jmp	0x7a284 <saiSprScrExpInitialize+0x294>
   82fff: 90                           	nop
   83000: 8b 4a 30                     	movl	0x30(%rdx), %ecx
   83003: 39 ce                        	cmpl	%ecx, %esi
   83005: 0f 8f d7 70 ff ff            	jg	0x7a0e2 <saiSprScrExpInitialize+0xf2>
   8300b: 8b 72 40                     	movl	0x40(%rdx), %esi
   8300e: 39 f1                        	cmpl	%esi, %ecx
   83010: 0f 8f cc 70 ff ff            	jg	0x7a0e2 <saiSprScrExpInitialize+0xf2>
   83016: 3b 72 50                     	cmpl	0x50(%rdx), %esi
   83019: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   8301e: 0f 4f c2                     	cmovgl	%edx, %eax
   83021: e9 c1 70 ff ff               	jmp	0x7a0e7 <saiSprScrExpInitialize+0xf7>
   83026: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   83030: 4c 8d 05 d1 f6 02 00         	leaq	0x2f6d1(%rip), %r8      # 0xb2708 <saitenOvertoneBonus+0xd668>
   83037: 48 8d 15 a2 fe 02 00         	leaq	0x2fea2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8303e: 45 89 f1                     	movl	%r14d, %r9d
   83041: b9 4c 03 00 00               	movl	$0x34c, %ecx            # imm = 0x34C
   83046: be 02 00 00 00               	movl	$0x2, %esi
   8304b: bf 12 00 00 00               	movl	$0x12, %edi
   83050: 31 c0                        	xorl	%eax, %eax
   83052: e8 49 a9 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83057: e9 fb 74 ff ff               	jmp	0x7a557 <saiSprScrExpInitialize+0x567>
   8305c: 0f 1f 40 00                  	nopl	(%rax)
   83060: 4c 8d 05 69 f6 02 00         	leaq	0x2f669(%rip), %r8      # 0xb26d0 <saitenOvertoneBonus+0xd630>
   83067: 48 8d 15 72 fe 02 00         	leaq	0x2fe72(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8306e: 45 89 f1                     	movl	%r14d, %r9d
   83071: b9 3a 03 00 00               	movl	$0x33a, %ecx            # imm = 0x33A
   83076: be 02 00 00 00               	movl	$0x2, %esi
   8307b: bf 12 00 00 00               	movl	$0x12, %edi
   83080: 31 c0                        	xorl	%eax, %eax
   83082: e8 19 a9 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83087: e9 ce 73 ff ff               	jmp	0x7a45a <saiSprScrExpInitialize+0x46a>
   8308c: 0f 1f 40 00                  	nopl	(%rax)
   83090: 4c 8d 05 19 fe 02 00         	leaq	0x2fe19(%rip), %r8      # 0xb2eb0 <saitenOvertoneBonus+0xde10>
   83097: 48 8d 15 42 fe 02 00         	leaq	0x2fe42(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8309e: 45 89 f1                     	movl	%r14d, %r9d
   830a1: b9 46 07 00 00               	movl	$0x746, %ecx            # imm = 0x746
   830a6: be 02 00 00 00               	movl	$0x2, %esi
   830ab: bf 12 00 00 00               	movl	$0x12, %edi
   830b0: 31 c0                        	xorl	%eax, %eax
   830b2: e8 e9 a8 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   830b7: e9 61 b8 ff ff               	jmp	0x7e91d <saiSprScrExpInitialize+0x492d>
   830bc: 0f 1f 40 00                  	nopl	(%rax)
   830c0: 4c 8d 05 01 f7 02 00         	leaq	0x2f701(%rip), %r8      # 0xb27c8 <saitenOvertoneBonus+0xd728>
   830c7: 48 8d 15 12 fe 02 00         	leaq	0x2fe12(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   830ce: 45 89 f1                     	movl	%r14d, %r9d
   830d1: b9 b0 03 00 00               	movl	$0x3b0, %ecx            # imm = 0x3B0
   830d6: be 02 00 00 00               	movl	$0x2, %esi
   830db: bf 12 00 00 00               	movl	$0x12, %edi
   830e0: 31 c0                        	xorl	%eax, %eax
   830e2: e8 b9 a8 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   830e7: e9 8d 7b ff ff               	jmp	0x7ac79 <saiSprScrExpInitialize+0xc89>
   830ec: 0f 1f 40 00                  	nopl	(%rax)
   830f0: 4c 8d 05 a1 f6 02 00         	leaq	0x2f6a1(%rip), %r8      # 0xb2798 <saitenOvertoneBonus+0xd6f8>
   830f7: 48 8d 15 e2 fd 02 00         	leaq	0x2fde2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   830fe: 45 89 f1                     	movl	%r14d, %r9d
   83101: b9 97 03 00 00               	movl	$0x397, %ecx            # imm = 0x397
   83106: be 02 00 00 00               	movl	$0x2, %esi
   8310b: bf 12 00 00 00               	movl	$0x12, %edi
   83110: 31 c0                        	xorl	%eax, %eax
   83112: e8 89 a8 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83117: e9 94 79 ff ff               	jmp	0x7aab0 <saiSprScrExpInitialize+0xac0>
   8311c: 0f 1f 40 00                  	nopl	(%rax)
   83120: 4c 8d 05 41 f6 02 00         	leaq	0x2f641(%rip), %r8      # 0xb2768 <saitenOvertoneBonus+0xd6c8>
   83127: 48 8d 15 b2 fd 02 00         	leaq	0x2fdb2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8312e: 45 89 f1                     	movl	%r14d, %r9d
   83131: b9 7e 03 00 00               	movl	$0x37e, %ecx            # imm = 0x37E
   83136: be 02 00 00 00               	movl	$0x2, %esi
   8313b: bf 12 00 00 00               	movl	$0x12, %edi
   83140: 31 c0                        	xorl	%eax, %eax
   83142: e8 59 a8 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83147: e9 9b 77 ff ff               	jmp	0x7a8e7 <saiSprScrExpInitialize+0x8f7>
   8314c: 0f 1f 40 00                  	nopl	(%rax)
   83150: 4c 8d 05 e1 f5 02 00         	leaq	0x2f5e1(%rip), %r8      # 0xb2738 <saitenOvertoneBonus+0xd698>
   83157: 48 8d 15 82 fd 02 00         	leaq	0x2fd82(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8315e: 45 89 f1                     	movl	%r14d, %r9d
   83161: b9 65 03 00 00               	movl	$0x365, %ecx            # imm = 0x365
   83166: be 02 00 00 00               	movl	$0x2, %esi
   8316b: bf 12 00 00 00               	movl	$0x12, %edi
   83170: 31 c0                        	xorl	%eax, %eax
   83172: e8 29 a8 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83177: e9 a2 75 ff ff               	jmp	0x7a71e <saiSprScrExpInitialize+0x72e>
   8317c: 0f 1f 40 00                  	nopl	(%rax)
   83180: 4c 8d 05 d9 f6 02 00         	leaq	0x2f6d9(%rip), %r8      # 0xb2860 <saitenOvertoneBonus+0xd7c0>
   83187: 48 8d 15 52 fd 02 00         	leaq	0x2fd52(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8318e: 45 89 f1                     	movl	%r14d, %r9d
   83191: b9 fe 03 00 00               	movl	$0x3fe, %ecx            # imm = 0x3FE
   83196: be 02 00 00 00               	movl	$0x2, %esi
   8319b: bf 12 00 00 00               	movl	$0x12, %edi
   831a0: 31 c0                        	xorl	%eax, %eax
   831a2: e8 f9 a7 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   831a7: e9 72 7f ff ff               	jmp	0x7b11e <saiSprScrExpInitialize+0x112e>
   831ac: 0f 1f 40 00                  	nopl	(%rax)
   831b0: 4c 8d 05 71 f6 02 00         	leaq	0x2f671(%rip), %r8      # 0xb2828 <saitenOvertoneBonus+0xd788>
   831b7: 48 8d 15 22 fd 02 00         	leaq	0x2fd22(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   831be: 45 89 f1                     	movl	%r14d, %r9d
   831c1: b9 ec 03 00 00               	movl	$0x3ec, %ecx            # imm = 0x3EC
   831c6: be 02 00 00 00               	movl	$0x2, %esi
   831cb: bf 12 00 00 00               	movl	$0x12, %edi
   831d0: 31 c0                        	xorl	%eax, %eax
   831d2: e8 c9 a7 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   831d7: e9 45 7e ff ff               	jmp	0x7b021 <saiSprScrExpInitialize+0x1031>
   831dc: 0f 1f 40 00                  	nopl	(%rax)
   831e0: 4c 8d 05 11 f6 02 00         	leaq	0x2f611(%rip), %r8      # 0xb27f8 <saitenOvertoneBonus+0xd758>
   831e7: 48 8d 15 f2 fc 02 00         	leaq	0x2fcf2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   831ee: 45 89 f1                     	movl	%r14d, %r9d
   831f1: b9 c9 03 00 00               	movl	$0x3c9, %ecx            # imm = 0x3C9
   831f6: be 02 00 00 00               	movl	$0x2, %esi
   831fb: bf 12 00 00 00               	movl	$0x12, %edi
   83200: 31 c0                        	xorl	%eax, %eax
   83202: e8 99 a7 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83207: e9 36 7c ff ff               	jmp	0x7ae42 <saiSprScrExpInitialize+0xe52>
   8320c: 0f 1f 40 00                  	nopl	(%rax)
   83210: 4c 8d 05 09 f7 02 00         	leaq	0x2f709(%rip), %r8      # 0xb2920 <saitenOvertoneBonus+0xd880>
   83217: 48 8d 15 c2 fc 02 00         	leaq	0x2fcc2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8321e: 45 89 f1                     	movl	%r14d, %r9d
   83221: b9 62 04 00 00               	movl	$0x462, %ecx            # imm = 0x462
   83226: be 02 00 00 00               	movl	$0x2, %esi
   8322b: bf 12 00 00 00               	movl	$0x12, %edi
   83230: 31 c0                        	xorl	%eax, %eax
   83232: e8 69 a7 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83237: e9 00 86 ff ff               	jmp	0x7b83c <saiSprScrExpInitialize+0x184c>
   8323c: 0f 1f 40 00                  	nopl	(%rax)
   83240: 4c 8d 05 a9 f6 02 00         	leaq	0x2f6a9(%rip), %r8      # 0xb28f0 <saitenOvertoneBonus+0xd850>
   83247: 48 8d 15 92 fc 02 00         	leaq	0x2fc92(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8324e: 45 89 f1                     	movl	%r14d, %r9d
   83251: b9 49 04 00 00               	movl	$0x449, %ecx            # imm = 0x449
   83256: be 02 00 00 00               	movl	$0x2, %esi
   8325b: bf 12 00 00 00               	movl	$0x12, %edi
   83260: 31 c0                        	xorl	%eax, %eax
   83262: e8 39 a7 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83267: e9 0b 84 ff ff               	jmp	0x7b677 <saiSprScrExpInitialize+0x1687>
   8326c: 0f 1f 40 00                  	nopl	(%rax)
   83270: 4c 8d 05 49 f6 02 00         	leaq	0x2f649(%rip), %r8      # 0xb28c0 <saitenOvertoneBonus+0xd820>
   83277: 48 8d 15 62 fc 02 00         	leaq	0x2fc62(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8327e: 45 89 f1                     	movl	%r14d, %r9d
   83281: b9 30 04 00 00               	movl	$0x430, %ecx            # imm = 0x430
   83286: be 02 00 00 00               	movl	$0x2, %esi
   8328b: bf 12 00 00 00               	movl	$0x12, %edi
   83290: 31 c0                        	xorl	%eax, %eax
   83292: e8 09 a7 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83297: e9 14 82 ff ff               	jmp	0x7b4b0 <saiSprScrExpInitialize+0x14c0>
   8329c: 0f 1f 40 00                  	nopl	(%rax)
   832a0: 4c 8d 05 e9 f5 02 00         	leaq	0x2f5e9(%rip), %r8      # 0xb2890 <saitenOvertoneBonus+0xd7f0>
   832a7: 48 8d 15 32 fc 02 00         	leaq	0x2fc32(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   832ae: 45 89 f1                     	movl	%r14d, %r9d
   832b1: b9 17 04 00 00               	movl	$0x417, %ecx            # imm = 0x417
   832b6: be 02 00 00 00               	movl	$0x2, %esi
   832bb: bf 12 00 00 00               	movl	$0x12, %edi
   832c0: 31 c0                        	xorl	%eax, %eax
   832c2: e8 d9 a6 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   832c7: e9 1b 80 ff ff               	jmp	0x7b2e7 <saiSprScrExpInitialize+0x12f7>
   832cc: 0f 1f 40 00                  	nopl	(%rax)
   832d0: 4c 8d 05 e1 f6 02 00         	leaq	0x2f6e1(%rip), %r8      # 0xb29b8 <saitenOvertoneBonus+0xd918>
   832d7: 48 8d 15 02 fc 02 00         	leaq	0x2fc02(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   832de: 45 89 f1                     	movl	%r14d, %r9d
   832e1: b9 b1 04 00 00               	movl	$0x4b1, %ecx            # imm = 0x4B1
   832e6: be 02 00 00 00               	movl	$0x2, %esi
   832eb: bf 12 00 00 00               	movl	$0x12, %edi
   832f0: 31 c0                        	xorl	%eax, %eax
   832f2: e8 a9 a6 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   832f7: e9 e9 89 ff ff               	jmp	0x7bce5 <saiSprScrExpInitialize+0x1cf5>
   832fc: 0f 1f 40 00                  	nopl	(%rax)
   83300: 4c 8d 05 79 f6 02 00         	leaq	0x2f679(%rip), %r8      # 0xb2980 <saitenOvertoneBonus+0xd8e0>
   83307: 48 8d 15 d2 fb 02 00         	leaq	0x2fbd2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8330e: 45 89 f1                     	movl	%r14d, %r9d
   83311: b9 9f 04 00 00               	movl	$0x49f, %ecx            # imm = 0x49F
   83316: be 02 00 00 00               	movl	$0x2, %esi
   8331b: bf 12 00 00 00               	movl	$0x12, %edi
   83320: 31 c0                        	xorl	%eax, %eax
   83322: e8 79 a6 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83327: e9 b8 88 ff ff               	jmp	0x7bbe4 <saiSprScrExpInitialize+0x1bf4>
   8332c: 0f 1f 40 00                  	nopl	(%rax)
   83330: 4c 8d 05 19 f6 02 00         	leaq	0x2f619(%rip), %r8      # 0xb2950 <saitenOvertoneBonus+0xd8b0>
   83337: 48 8d 15 a2 fb 02 00         	leaq	0x2fba2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8333e: 45 89 f1                     	movl	%r14d, %r9d
   83341: b9 7b 04 00 00               	movl	$0x47b, %ecx            # imm = 0x47B
   83346: be 02 00 00 00               	movl	$0x2, %esi
   8334b: bf 12 00 00 00               	movl	$0x12, %edi
   83350: 31 c0                        	xorl	%eax, %eax
   83352: e8 49 a6 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83357: e9 a7 86 ff ff               	jmp	0x7ba03 <saiSprScrExpInitialize+0x1a13>
   8335c: 0f 1f 40 00                  	nopl	(%rax)
   83360: 4c 8d 05 b1 f6 02 00         	leaq	0x2f6b1(%rip), %r8      # 0xb2a18 <saitenOvertoneBonus+0xd978>
   83367: 48 8d 15 72 fb 02 00         	leaq	0x2fb72(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8336e: 45 89 f1                     	movl	%r14d, %r9d
   83371: b9 e3 04 00 00               	movl	$0x4e3, %ecx            # imm = 0x4E3
   83376: be 02 00 00 00               	movl	$0x2, %esi
   8337b: bf 12 00 00 00               	movl	$0x12, %edi
   83380: 31 c0                        	xorl	%eax, %eax
   83382: e8 19 a6 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83387: e9 e5 8c ff ff               	jmp	0x7c071 <saiSprScrExpInitialize+0x2081>
   8338c: 0f 1f 40 00                  	nopl	(%rax)
   83390: 4c 8d 05 51 f6 02 00         	leaq	0x2f651(%rip), %r8      # 0xb29e8 <saitenOvertoneBonus+0xd948>
   83397: 48 8d 15 42 fb 02 00         	leaq	0x2fb42(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8339e: 45 89 f1                     	movl	%r14d, %r9d
   833a1: b9 ca 04 00 00               	movl	$0x4ca, %ecx            # imm = 0x4CA
   833a6: be 02 00 00 00               	movl	$0x2, %esi
   833ab: bf 12 00 00 00               	movl	$0x12, %edi
   833b0: 31 c0                        	xorl	%eax, %eax
   833b2: e8 e9 a5 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   833b7: e9 ee 8a ff ff               	jmp	0x7beaa <saiSprScrExpInitialize+0x1eba>
   833bc: 0f 1f 40 00                  	nopl	(%rax)
   833c0: 4c 8d 05 b1 f6 02 00         	leaq	0x2f6b1(%rip), %r8      # 0xb2a78 <saitenOvertoneBonus+0xd9d8>
   833c7: 48 8d 15 12 fb 02 00         	leaq	0x2fb12(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   833ce: 45 89 f1                     	movl	%r14d, %r9d
   833d1: b9 15 05 00 00               	movl	$0x515, %ecx            # imm = 0x515
   833d6: be 02 00 00 00               	movl	$0x2, %esi
   833db: bf 12 00 00 00               	movl	$0x12, %edi
   833e0: 31 c0                        	xorl	%eax, %eax
   833e2: e8 b9 a5 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   833e7: e9 17 90 ff ff               	jmp	0x7c403 <saiSprScrExpInitialize+0x2413>
   833ec: 0f 1f 40 00                  	nopl	(%rax)
   833f0: 4c 8d 05 51 f6 02 00         	leaq	0x2f651(%rip), %r8      # 0xb2a48 <saitenOvertoneBonus+0xd9a8>
   833f7: 48 8d 15 e2 fa 02 00         	leaq	0x2fae2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   833fe: 45 89 f1                     	movl	%r14d, %r9d
   83401: b9 fc 04 00 00               	movl	$0x4fc, %ecx            # imm = 0x4FC
   83406: be 02 00 00 00               	movl	$0x2, %esi
   8340b: bf 12 00 00 00               	movl	$0x12, %edi
   83410: 31 c0                        	xorl	%eax, %eax
   83412: e8 89 a5 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83417: e9 1e 8e ff ff               	jmp	0x7c23a <saiSprScrExpInitialize+0x224a>
   8341c: 0f 1f 40 00                  	nopl	(%rax)
   83420: 4c 8d 05 81 f6 02 00         	leaq	0x2f681(%rip), %r8      # 0xb2aa8 <saitenOvertoneBonus+0xda08>
   83427: 48 8d 15 b2 fa 02 00         	leaq	0x2fab2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8342e: 45 89 f1                     	movl	%r14d, %r9d
   83431: b9 2e 05 00 00               	movl	$0x52e, %ecx            # imm = 0x52E
   83436: be 02 00 00 00               	movl	$0x2, %esi
   8343b: bf 12 00 00 00               	movl	$0x12, %edi
   83440: 31 c0                        	xorl	%eax, %eax
   83442: e8 59 a5 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83447: e9 80 91 ff ff               	jmp	0x7c5cc <saiSprScrExpInitialize+0x25dc>
   8344c: 0f 1f 40 00                  	nopl	(%rax)
   83450: 4c 8d 05 b9 f6 02 00         	leaq	0x2f6b9(%rip), %r8      # 0xb2b10 <saitenOvertoneBonus+0xda70>
   83457: 48 8d 15 82 fa 02 00         	leaq	0x2fa82(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8345e: 45 89 f1                     	movl	%r14d, %r9d
   83461: b9 64 05 00 00               	movl	$0x564, %ecx            # imm = 0x564
   83466: be 02 00 00 00               	movl	$0x2, %esi
   8346b: bf 12 00 00 00               	movl	$0x12, %edi
   83470: 31 c0                        	xorl	%eax, %eax
   83472: e8 29 a5 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83477: e9 2c 94 ff ff               	jmp	0x7c8a8 <saiSprScrExpInitialize+0x28b8>
   8347c: 0f 1f 40 00                  	nopl	(%rax)
   83480: 4c 8d 05 51 f6 02 00         	leaq	0x2f651(%rip), %r8      # 0xb2ad8 <saitenOvertoneBonus+0xda38>
   83487: 48 8d 15 52 fa 02 00         	leaq	0x2fa52(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8348e: 45 89 f1                     	movl	%r14d, %r9d
   83491: b9 52 05 00 00               	movl	$0x552, %ecx            # imm = 0x552
   83496: be 02 00 00 00               	movl	$0x2, %esi
   8349b: bf 12 00 00 00               	movl	$0x12, %edi
   834a0: 31 c0                        	xorl	%eax, %eax
   834a2: e8 f9 a4 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   834a7: e9 01 93 ff ff               	jmp	0x7c7ad <saiSprScrExpInitialize+0x27bd>
   834ac: 0f 1f 40 00                  	nopl	(%rax)
   834b0: 4c 8d 05 b9 f6 02 00         	leaq	0x2f6b9(%rip), %r8      # 0xb2b70 <saitenOvertoneBonus+0xdad0>
   834b7: 48 8d 15 22 fa 02 00         	leaq	0x2fa22(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   834be: 45 89 f1                     	movl	%r14d, %r9d
   834c1: b9 96 05 00 00               	movl	$0x596, %ecx            # imm = 0x596
   834c6: be 02 00 00 00               	movl	$0x2, %esi
   834cb: bf 12 00 00 00               	movl	$0x12, %edi
   834d0: 31 c0                        	xorl	%eax, %eax
   834d2: e8 c9 a4 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   834d7: e9 5e 97 ff ff               	jmp	0x7cc3a <saiSprScrExpInitialize+0x2c4a>
   834dc: 0f 1f 40 00                  	nopl	(%rax)
   834e0: 4c 8d 05 59 f6 02 00         	leaq	0x2f659(%rip), %r8      # 0xb2b40 <saitenOvertoneBonus+0xdaa0>
   834e7: 48 8d 15 f2 f9 02 00         	leaq	0x2f9f2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   834ee: 45 89 f1                     	movl	%r14d, %r9d
   834f1: b9 7d 05 00 00               	movl	$0x57d, %ecx            # imm = 0x57D
   834f6: be 02 00 00 00               	movl	$0x2, %esi
   834fb: bf 12 00 00 00               	movl	$0x12, %edi
   83500: 31 c0                        	xorl	%eax, %eax
   83502: e8 99 a4 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83507: e9 65 95 ff ff               	jmp	0x7ca71 <saiSprScrExpInitialize+0x2a81>
   8350c: 0f 1f 40 00                  	nopl	(%rax)
   83510: 4c 8d 05 b9 f6 02 00         	leaq	0x2f6b9(%rip), %r8      # 0xb2bd0 <saitenOvertoneBonus+0xdb30>
   83517: 48 8d 15 c2 f9 02 00         	leaq	0x2f9c2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8351e: 45 89 f1                     	movl	%r14d, %r9d
   83521: b9 c8 05 00 00               	movl	$0x5c8, %ecx            # imm = 0x5C8
   83526: be 02 00 00 00               	movl	$0x2, %esi
   8352b: bf 12 00 00 00               	movl	$0x12, %edi
   83530: 31 c0                        	xorl	%eax, %eax
   83532: e8 69 a4 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83537: e9 8e 9a ff ff               	jmp	0x7cfca <saiSprScrExpInitialize+0x2fda>
   8353c: 0f 1f 40 00                  	nopl	(%rax)
   83540: 4c 8d 05 59 f6 02 00         	leaq	0x2f659(%rip), %r8      # 0xb2ba0 <saitenOvertoneBonus+0xdb00>
   83547: 48 8d 15 92 f9 02 00         	leaq	0x2f992(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8354e: 45 89 f1                     	movl	%r14d, %r9d
   83551: b9 af 05 00 00               	movl	$0x5af, %ecx            # imm = 0x5AF
   83556: be 02 00 00 00               	movl	$0x2, %esi
   8355b: bf 12 00 00 00               	movl	$0x12, %edi
   83560: 31 c0                        	xorl	%eax, %eax
   83562: e8 39 a4 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83567: e9 97 98 ff ff               	jmp	0x7ce03 <saiSprScrExpInitialize+0x2e13>
   8356c: 0f 1f 40 00                  	nopl	(%rax)
   83570: 4c 8d 05 f1 f6 02 00         	leaq	0x2f6f1(%rip), %r8      # 0xb2c68 <saitenOvertoneBonus+0xdbc8>
   83577: 48 8d 15 62 f9 02 00         	leaq	0x2f962(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8357e: 45 89 f1                     	movl	%r14d, %r9d
   83581: b9 17 06 00 00               	movl	$0x617, %ecx            # imm = 0x617
   83586: be 02 00 00 00               	movl	$0x2, %esi
   8358b: bf 12 00 00 00               	movl	$0x12, %edi
   83590: 31 c0                        	xorl	%eax, %eax
   83592: e8 09 a4 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83597: e9 d5 9e ff ff               	jmp	0x7d471 <saiSprScrExpInitialize+0x3481>
   8359c: 0f 1f 40 00                  	nopl	(%rax)
   835a0: 4c 8d 05 89 f6 02 00         	leaq	0x2f689(%rip), %r8      # 0xb2c30 <saitenOvertoneBonus+0xdb90>
   835a7: 48 8d 15 32 f9 02 00         	leaq	0x2f932(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   835ae: 45 89 f1                     	movl	%r14d, %r9d
   835b1: b9 05 06 00 00               	movl	$0x605, %ecx            # imm = 0x605
   835b6: be 02 00 00 00               	movl	$0x2, %esi
   835bb: bf 12 00 00 00               	movl	$0x12, %edi
   835c0: 31 c0                        	xorl	%eax, %eax
   835c2: e8 d9 a3 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   835c7: e9 a2 9d ff ff               	jmp	0x7d36e <saiSprScrExpInitialize+0x337e>
   835cc: 0f 1f 40 00                  	nopl	(%rax)
   835d0: 4c 8d 05 29 f6 02 00         	leaq	0x2f629(%rip), %r8      # 0xb2c00 <saitenOvertoneBonus+0xdb60>
   835d7: 48 8d 15 02 f9 02 00         	leaq	0x2f902(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   835de: 45 89 f1                     	movl	%r14d, %r9d
   835e1: b9 e1 05 00 00               	movl	$0x5e1, %ecx            # imm = 0x5E1
   835e6: be 02 00 00 00               	movl	$0x2, %esi
   835eb: bf 12 00 00 00               	movl	$0x12, %edi
   835f0: 31 c0                        	xorl	%eax, %eax
   835f2: e8 a9 a3 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   835f7: e9 93 9b ff ff               	jmp	0x7d18f <saiSprScrExpInitialize+0x319f>
   835fc: 0f 1f 40 00                  	nopl	(%rax)
   83600: 4c 8d 05 21 f7 02 00         	leaq	0x2f721(%rip), %r8      # 0xb2d28 <saitenOvertoneBonus+0xdc88>
   83607: 48 8d 15 d2 f8 02 00         	leaq	0x2f8d2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8360e: 45 89 f1                     	movl	%r14d, %r9d
   83611: b9 7b 06 00 00               	movl	$0x67b, %ecx            # imm = 0x67B
   83616: be 02 00 00 00               	movl	$0x2, %esi
   8361b: bf 12 00 00 00               	movl	$0x12, %edi
   83620: 31 c0                        	xorl	%eax, %eax
   83622: e8 79 a3 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83627: e9 61 a5 ff ff               	jmp	0x7db8d <saiSprScrExpInitialize+0x3b9d>
   8362c: 0f 1f 40 00                  	nopl	(%rax)
   83630: 4c 8d 05 c1 f6 02 00         	leaq	0x2f6c1(%rip), %r8      # 0xb2cf8 <saitenOvertoneBonus+0xdc58>
   83637: 48 8d 15 a2 f8 02 00         	leaq	0x2f8a2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8363e: 45 89 f1                     	movl	%r14d, %r9d
   83641: b9 62 06 00 00               	movl	$0x662, %ecx            # imm = 0x662
   83646: be 02 00 00 00               	movl	$0x2, %esi
   8364b: bf 12 00 00 00               	movl	$0x12, %edi
   83650: 31 c0                        	xorl	%eax, %eax
   83652: e8 49 a3 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83657: e9 68 a3 ff ff               	jmp	0x7d9c4 <saiSprScrExpInitialize+0x39d4>
   8365c: 0f 1f 40 00                  	nopl	(%rax)
   83660: 4c 8d 05 61 f6 02 00         	leaq	0x2f661(%rip), %r8      # 0xb2cc8 <saitenOvertoneBonus+0xdc28>
   83667: 48 8d 15 72 f8 02 00         	leaq	0x2f872(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8366e: 45 89 f1                     	movl	%r14d, %r9d
   83671: b9 49 06 00 00               	movl	$0x649, %ecx            # imm = 0x649
   83676: be 02 00 00 00               	movl	$0x2, %esi
   8367b: bf 12 00 00 00               	movl	$0x12, %edi
   83680: 31 c0                        	xorl	%eax, %eax
   83682: e8 19 a3 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83687: e9 71 a1 ff ff               	jmp	0x7d7fd <saiSprScrExpInitialize+0x380d>
   8368c: 0f 1f 40 00                  	nopl	(%rax)
   83690: 4c 8d 05 01 f6 02 00         	leaq	0x2f601(%rip), %r8      # 0xb2c98 <saitenOvertoneBonus+0xdbf8>
   83697: 48 8d 15 42 f8 02 00         	leaq	0x2f842(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8369e: 45 89 f1                     	movl	%r14d, %r9d
   836a1: b9 30 06 00 00               	movl	$0x630, %ecx            # imm = 0x630
   836a6: be 02 00 00 00               	movl	$0x2, %esi
   836ab: bf 12 00 00 00               	movl	$0x12, %edi
   836b0: 31 c0                        	xorl	%eax, %eax
   836b2: e8 e9 a2 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   836b7: e9 7c 9f ff ff               	jmp	0x7d638 <saiSprScrExpInitialize+0x3648>
   836bc: 0f 1f 40 00                  	nopl	(%rax)
   836c0: 4c 8d 05 b9 f7 02 00         	leaq	0x2f7b9(%rip), %r8      # 0xb2e80 <saitenOvertoneBonus+0xdde0>
   836c7: 48 8d 15 12 f8 02 00         	leaq	0x2f812(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   836ce: 45 89 f1                     	movl	%r14d, %r9d
   836d1: b9 2d 07 00 00               	movl	$0x72d, %ecx            # imm = 0x72D
   836d6: be 02 00 00 00               	movl	$0x2, %esi
   836db: bf 12 00 00 00               	movl	$0x12, %edi
   836e0: 31 c0                        	xorl	%eax, %eax
   836e2: e8 b9 a2 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   836e7: e9 6a b0 ff ff               	jmp	0x7e756 <saiSprScrExpInitialize+0x4766>
   836ec: 0f 1f 40 00                  	nopl	(%rax)
   836f0: 4c 8d 05 59 f7 02 00         	leaq	0x2f759(%rip), %r8      # 0xb2e50 <saitenOvertoneBonus+0xddb0>
   836f7: 48 8d 15 e2 f7 02 00         	leaq	0x2f7e2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   836fe: 45 89 f1                     	movl	%r14d, %r9d
   83701: b9 14 07 00 00               	movl	$0x714, %ecx            # imm = 0x714
   83706: be 02 00 00 00               	movl	$0x2, %esi
   8370b: bf 12 00 00 00               	movl	$0x12, %edi
   83710: 31 c0                        	xorl	%eax, %eax
   83712: e8 89 a2 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83717: e9 71 ae ff ff               	jmp	0x7e58d <saiSprScrExpInitialize+0x459d>
   8371c: 0f 1f 40 00                  	nopl	(%rax)
   83720: 4c 8d 05 f9 f6 02 00         	leaq	0x2f6f9(%rip), %r8      # 0xb2e20 <saitenOvertoneBonus+0xdd80>
   83727: 48 8d 15 b2 f7 02 00         	leaq	0x2f7b2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8372e: 45 89 f1                     	movl	%r14d, %r9d
   83731: b9 fb 06 00 00               	movl	$0x6fb, %ecx            # imm = 0x6FB
   83736: be 02 00 00 00               	movl	$0x2, %esi
   8373b: bf 12 00 00 00               	movl	$0x12, %edi
   83740: 31 c0                        	xorl	%eax, %eax
   83742: e8 59 a2 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83747: e9 78 ac ff ff               	jmp	0x7e3c4 <saiSprScrExpInitialize+0x43d4>
   8374c: 0f 1f 40 00                  	nopl	(%rax)
   83750: 4c 8d 05 99 f6 02 00         	leaq	0x2f699(%rip), %r8      # 0xb2df0 <saitenOvertoneBonus+0xdd50>
   83757: 48 8d 15 82 f7 02 00         	leaq	0x2f782(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8375e: 45 89 f1                     	movl	%r14d, %r9d
   83761: b9 e2 06 00 00               	movl	$0x6e2, %ecx            # imm = 0x6E2
   83766: be 02 00 00 00               	movl	$0x2, %esi
   8376b: bf 12 00 00 00               	movl	$0x12, %edi
   83770: 31 c0                        	xorl	%eax, %eax
   83772: e8 29 a2 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83777: e9 7f aa ff ff               	jmp	0x7e1fb <saiSprScrExpInitialize+0x420b>
   8377c: 0f 1f 40 00                  	nopl	(%rax)
   83780: 4c 8d 05 39 f6 02 00         	leaq	0x2f639(%rip), %r8      # 0xb2dc0 <saitenOvertoneBonus+0xdd20>
   83787: 48 8d 15 52 f7 02 00         	leaq	0x2f752(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   8378e: 45 89 f1                     	movl	%r14d, %r9d
   83791: b9 c9 06 00 00               	movl	$0x6c9, %ecx            # imm = 0x6C9
   83796: be 02 00 00 00               	movl	$0x2, %esi
   8379b: bf 12 00 00 00               	movl	$0x12, %edi
   837a0: 31 c0                        	xorl	%eax, %eax
   837a2: e8 f9 a1 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   837a7: e9 86 a8 ff ff               	jmp	0x7e032 <saiSprScrExpInitialize+0x4042>
   837ac: 0f 1f 40 00                  	nopl	(%rax)
   837b0: 4c 8d 05 d1 f5 02 00         	leaq	0x2f5d1(%rip), %r8      # 0xb2d88 <saitenOvertoneBonus+0xdce8>
   837b7: 48 8d 15 22 f7 02 00         	leaq	0x2f722(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   837be: 45 89 f1                     	movl	%r14d, %r9d
   837c1: b9 b7 06 00 00               	movl	$0x6b7, %ecx            # imm = 0x6B7
   837c6: be 02 00 00 00               	movl	$0x2, %esi
   837cb: bf 12 00 00 00               	movl	$0x12, %edi
   837d0: 31 c0                        	xorl	%eax, %eax
   837d2: e8 c9 a1 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   837d7: e9 5b a7 ff ff               	jmp	0x7df37 <saiSprScrExpInitialize+0x3f47>
   837dc: 0f 1f 40 00                  	nopl	(%rax)
   837e0: 4c 8d 05 71 f5 02 00         	leaq	0x2f571(%rip), %r8      # 0xb2d58 <saitenOvertoneBonus+0xdcb8>
   837e7: 48 8d 15 f2 f6 02 00         	leaq	0x2f6f2(%rip), %rdx     # 0xb2ee0 <saitenOvertoneBonus+0xde40>
   837ee: 45 89 f1                     	movl	%r14d, %r9d
   837f1: b9 94 06 00 00               	movl	$0x694, %ecx            # imm = 0x694
   837f6: be 02 00 00 00               	movl	$0x2, %esi
   837fb: bf 12 00 00 00               	movl	$0x12, %edi
   83800: 31 c0                        	xorl	%eax, %eax
   83802: e8 99 a1 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83807: e9 4a a5 ff ff               	jmp	0x7dd56 <saiSprScrExpInitialize+0x3d66>
   8380c: 0f 1f 40 00                  	nopl	(%rax)
