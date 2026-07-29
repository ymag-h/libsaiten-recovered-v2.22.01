00000000000882f0 <saiSprScrVibLtInitialize>:
   882f0: 41 57                        	pushq	%r15
   882f2: 41 56                        	pushq	%r14
   882f4: 41 89 fe                     	movl	%edi, %r14d
   882f7: 41 55                        	pushq	%r13
   882f9: 41 54                        	pushq	%r12
   882fb: 48 89 d7                     	movq	%rdx, %rdi
   882fe: 55                           	pushq	%rbp
   882ff: 53                           	pushq	%rbx
   88300: 48 89 d3                     	movq	%rdx, %rbx
   88303: 41 89 f5                     	movl	%esi, %r13d
   88306: 48 83 ec 08                  	subq	$0x8, %rsp
   8830a: e8 c1 5c fa ff               	callq	0x2dfd0 <saiSprScrVib2DCheck@plt>
   8830f: 8b 53 04                     	movl	0x4(%rbx), %edx
   88312: 85 d2                        	testl	%edx, %edx
   88314: 0f 85 de 1b 00 00            	jne	0x89ef8 <saiSprScrVibLtInitialize+0x1c08>
   8831a: 49 63 ee                     	movslq	%r14d, %rbp
   8831d: 4c 8b 25 24 db 23 00         	movq	0x23db24(%rip), %r12    # 0x2c5e48
   88324: 48 69 cd 30 03 00 00         	imulq	$0x330, %rbp, %rcx      # imm = 0x330
   8832b: 41 c7 04 0c 00 00 00 00      	movl	$0x0, (%r12,%rcx)
   88333: 44 8b 4b 14                  	movl	0x14(%rbx), %r9d
   88337: 45 85 c9                     	testl	%r9d, %r9d
   8833a: 0f 85 a0 1b 00 00            	jne	0x89ee0 <saiSprScrVibLtInitialize+0x1bf0>
   88340: 48 69 cd 30 03 00 00         	imulq	$0x330, %rbp, %rcx      # imm = 0x330
   88347: 41 c7 44 0c 10 14 00 00 00   	movl	$0x14, 0x10(%r12,%rcx)
   88350: b9 14 00 00 00               	movl	$0x14, %ecx
   88355: 44 8b 43 24                  	movl	0x24(%rbx), %r8d
   88359: 45 85 c0                     	testl	%r8d, %r8d
   8835c: 0f 85 66 1b 00 00            	jne	0x89ec8 <saiSprScrVibLtInitialize+0x1bd8>
   88362: 48 69 f5 30 03 00 00         	imulq	$0x330, %rbp, %rsi      # imm = 0x330
   88369: 41 c7 44 34 20 28 00 00 00   	movl	$0x28, 0x20(%r12,%rsi)
   88372: 8b 7b 34                     	movl	0x34(%rbx), %edi
   88375: 85 ff                        	testl	%edi, %edi
   88377: 0f 85 33 1b 00 00            	jne	0x89eb0 <saiSprScrVibLtInitialize+0x1bc0>
   8837d: 48 69 f5 30 03 00 00         	imulq	$0x330, %rbp, %rsi      # imm = 0x330
   88384: 41 c7 44 34 30 3c 00 00 00   	movl	$0x3c, 0x30(%r12,%rsi)
   8838d: 8b 73 44                     	movl	0x44(%rbx), %esi
   88390: 85 f6                        	testl	%esi, %esi
   88392: 0f 85 00 1b 00 00            	jne	0x89e98 <saiSprScrVibLtInitialize+0x1ba8>
   88398: 48 69 f5 30 03 00 00         	imulq	$0x330, %rbp, %rsi      # imm = 0x330
   8839f: 41 c7 44 34 40 50 00 00 00   	movl	$0x50, 0x40(%r12,%rsi)
   883a8: 44 8b 7b 54                  	movl	0x54(%rbx), %r15d
   883ac: 45 85 ff                     	testl	%r15d, %r15d
   883af: 0f 85 cb 1a 00 00            	jne	0x89e80 <saiSprScrVibLtInitialize+0x1b90>
   883b5: 48 69 f5 30 03 00 00         	imulq	$0x330, %rbp, %rsi      # imm = 0x330
   883bc: 41 c7 44 34 50 64 00 00 00   	movl	$0x64, 0x50(%r12,%rsi)
   883c5: 39 ca                        	cmpl	%ecx, %edx
   883c7: 7f 15                        	jg	0x883de <saiSprScrVibLtInitialize+0xee>
   883c9: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   883d0: 4c 01 e2                     	addq	%r12, %rdx
   883d3: 8b 72 20                     	movl	0x20(%rdx), %esi
   883d6: 39 ce                        	cmpl	%ecx, %esi
   883d8: 0f 8d 02 1d 00 00            	jge	0x8a0e0 <saiSprScrVibLtInitialize+0x1df0>
   883de: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   883e3: 44 8b 5b 0c                  	movl	0xc(%rbx), %r11d
   883e7: 45 85 db                     	testl	%r11d, %r11d
   883ea: 0f 85 78 1a 00 00            	jne	0x89e68 <saiSprScrVibLtInitialize+0x1b78>
   883f0: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   883f7: 41 c7 44 14 08 00 00 00 00   	movl	$0x0, 0x8(%r12,%rdx)
   88400: 44 8b 53 1c                  	movl	0x1c(%rbx), %r10d
   88404: 45 85 d2                     	testl	%r10d, %r10d
   88407: 0f 85 43 1a 00 00            	jne	0x89e50 <saiSprScrVibLtInitialize+0x1b60>
   8840d: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   88414: 41 c7 44 14 18 00 00 00 00   	movl	$0x0, 0x18(%r12,%rdx)
   8841d: 44 8b 4b 2c                  	movl	0x2c(%rbx), %r9d
   88421: 45 85 c9                     	testl	%r9d, %r9d
   88424: 0f 85 0e 1a 00 00            	jne	0x89e38 <saiSprScrVibLtInitialize+0x1b48>
   8842a: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   88431: 41 c7 44 14 28 00 00 00 00   	movl	$0x0, 0x28(%r12,%rdx)
   8843a: 44 8b 43 3c                  	movl	0x3c(%rbx), %r8d
   8843e: 45 85 c0                     	testl	%r8d, %r8d
   88441: 0f 85 d9 19 00 00            	jne	0x89e20 <saiSprScrVibLtInitialize+0x1b30>
   88447: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   8844e: 41 c7 44 14 38 00 00 00 00   	movl	$0x0, 0x38(%r12,%rdx)
   88457: 8b 7b 4c                     	movl	0x4c(%rbx), %edi
   8845a: 85 ff                        	testl	%edi, %edi
   8845c: 0f 85 a6 19 00 00            	jne	0x89e08 <saiSprScrVibLtInitialize+0x1b18>
   88462: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   88469: 41 c7 44 14 48 00 00 00 00   	movl	$0x0, 0x48(%r12,%rdx)
   88472: 8b 73 5c                     	movl	0x5c(%rbx), %esi
   88475: 85 f6                        	testl	%esi, %esi
   88477: 0f 85 63 19 00 00            	jne	0x89de0 <saiSprScrVibLtInitialize+0x1af0>
   8847d: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   88484: 85 c0                        	testl	%eax, %eax
   88486: 41 c7 44 14 58 00 00 00 00   	movl	$0x0, 0x58(%r12,%rdx)
   8848f: 0f 88 62 19 00 00            	js	0x89df7 <saiSprScrVibLtInitialize+0x1b07>
   88495: 48 8d 7b 60                  	leaq	0x60(%rbx), %rdi
   88499: e8 a2 54 fa ff               	callq	0x2d940 <saiSprScrVibLt2DCheck@plt>
   8849e: 8b 4b 64                     	movl	0x64(%rbx), %ecx
   884a1: 85 c9                        	testl	%ecx, %ecx
   884a3: 0f 85 1f 19 00 00            	jne	0x89dc8 <saiSprScrVibLtInitialize+0x1ad8>
   884a9: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   884b0: 41 c7 44 14 60 00 00 00 00   	movl	$0x0, 0x60(%r12,%rdx)
   884b9: 8b 53 74                     	movl	0x74(%rbx), %edx
   884bc: 85 d2                        	testl	%edx, %edx
   884be: 0f 85 ec 18 00 00            	jne	0x89db0 <saiSprScrVibLtInitialize+0x1ac0>
   884c4: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   884cb: 41 c7 44 14 70 20 4e 00 00   	movl	$0x4e20, 0x70(%r12,%rdx) # imm = 0x4E20
   884d4: 44 8b bb 84 00 00 00         	movl	0x84(%rbx), %r15d
   884db: 45 85 ff                     	testl	%r15d, %r15d
   884de: 0f 85 ac 18 00 00            	jne	0x89d90 <saiSprScrVibLtInitialize+0x1aa0>
   884e4: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   884eb: 41 c7 84 14 80 00 00 00 40 9c 00 00  	movl	$0x9c40, 0x80(%r12,%rdx) # imm = 0x9C40
   884f7: 44 8b 9b 94 00 00 00         	movl	0x94(%rbx), %r11d
   884fe: 45 85 db                     	testl	%r11d, %r11d
   88501: 0f 85 69 18 00 00            	jne	0x89d70 <saiSprScrVibLtInitialize+0x1a80>
   88507: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   8850e: 41 c7 84 14 90 00 00 00 60 ea 00 00  	movl	$0xea60, 0x90(%r12,%rdx) # imm = 0xEA60
   8851a: 44 8b 93 a4 00 00 00         	movl	0xa4(%rbx), %r10d
   88521: 45 85 d2                     	testl	%r10d, %r10d
   88524: 0f 85 26 18 00 00            	jne	0x89d50 <saiSprScrVibLtInitialize+0x1a60>
   8852a: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   88531: 41 c7 84 14 a0 00 00 00 80 38 01 00  	movl	$0x13880, 0xa0(%r12,%rdx) # imm = 0x13880
   8853d: 44 8b 8b b4 00 00 00         	movl	0xb4(%rbx), %r9d
   88544: 45 85 c9                     	testl	%r9d, %r9d
   88547: 0f 85 e3 17 00 00            	jne	0x89d30 <saiSprScrVibLtInitialize+0x1a40>
   8854d: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   88554: 41 c7 84 14 b0 00 00 00 a0 86 01 00  	movl	$0x186a0, 0xb0(%r12,%rdx) # imm = 0x186A0
   88560: 44 8b 43 6c                  	movl	0x6c(%rbx), %r8d
   88564: 45 85 c0                     	testl	%r8d, %r8d
   88567: 0f 85 ab 17 00 00            	jne	0x89d18 <saiSprScrVibLtInitialize+0x1a28>
   8856d: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   88574: 41 c7 44 14 68 00 00 00 00   	movl	$0x0, 0x68(%r12,%rdx)
   8857d: 8b 7b 7c                     	movl	0x7c(%rbx), %edi
   88580: 85 ff                        	testl	%edi, %edi
   88582: 0f 85 78 17 00 00            	jne	0x89d00 <saiSprScrVibLtInitialize+0x1a10>
   88588: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   8858f: 41 c7 44 14 78 20 4e 00 00   	movl	$0x4e20, 0x78(%r12,%rdx) # imm = 0x4E20
   88598: 8b b3 8c 00 00 00            	movl	0x8c(%rbx), %esi
   8859e: 85 f6                        	testl	%esi, %esi
   885a0: 0f 85 3a 17 00 00            	jne	0x89ce0 <saiSprScrVibLtInitialize+0x19f0>
   885a6: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   885ad: 41 c7 84 14 88 00 00 00 40 9c 00 00  	movl	$0x9c40, 0x88(%r12,%rdx) # imm = 0x9C40
   885b9: 8b 8b 9c 00 00 00            	movl	0x9c(%rbx), %ecx
   885bf: 85 c9                        	testl	%ecx, %ecx
   885c1: 0f 85 f9 16 00 00            	jne	0x89cc0 <saiSprScrVibLtInitialize+0x19d0>
   885c7: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   885ce: 41 c7 84 14 98 00 00 00 60 ea 00 00  	movl	$0xea60, 0x98(%r12,%rdx) # imm = 0xEA60
   885da: 8b 93 ac 00 00 00            	movl	0xac(%rbx), %edx
   885e0: 85 d2                        	testl	%edx, %edx
   885e2: 0f 85 b8 16 00 00            	jne	0x89ca0 <saiSprScrVibLtInitialize+0x19b0>
   885e8: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   885ef: 41 c7 84 14 a8 00 00 00 80 38 01 00  	movl	$0x13880, 0xa8(%r12,%rdx) # imm = 0x13880
   885fb: 44 8b bb bc 00 00 00         	movl	0xbc(%rbx), %r15d
   88602: 45 85 ff                     	testl	%r15d, %r15d
   88605: 0f 85 75 16 00 00            	jne	0x89c80 <saiSprScrVibLtInitialize+0x1990>
   8860b: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   88612: 41 c7 84 14 b8 00 00 00 a0 86 01 00  	movl	$0x186a0, 0xb8(%r12,%rdx) # imm = 0x186A0
   8861e: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   88625: 4c 01 e2                     	addq	%r12, %rdx
   88628: 8b 72 60                     	movl	0x60(%rdx), %esi
   8862b: 8b 4a 70                     	movl	0x70(%rdx), %ecx
   8862e: 39 ce                        	cmpl	%ecx, %esi
   88630: 0f 8e ca 15 00 00            	jle	0x89c00 <saiSprScrVibLtInitialize+0x1910>
   88636: 44 89 f7                     	movl	%r14d, %edi
   88639: e8 12 3a fa ff               	callq	0x2c050 <saiSprScrVibLt2DReset@plt>
   8863e: 45 85 ed                     	testl	%r13d, %r13d
   88641: 0f 84 19 1c 00 00            	je	0x8a260 <saiSprScrVibLtInitialize+0x1f70>
   88647: 48 8d bb c0 00 00 00         	leaq	0xc0(%rbx), %rdi
   8864e: e8 dd 45 fa ff               	callq	0x2cc30 <saiSprScrVibLt3DCheck@plt>
   88653: 44 8b 93 c4 00 00 00         	movl	0xc4(%rbx), %r10d
   8865a: 41 89 c7                     	movl	%eax, %r15d
   8865d: 45 85 d2                     	testl	%r10d, %r10d
   88660: 0f 85 7a 15 00 00            	jne	0x89be0 <saiSprScrVibLtInitialize+0x18f0>
   88666: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8866d: 41 c7 84 04 c0 00 00 00 00 00 00 00  	movl	$0x0, 0xc0(%r12,%rax)
   88679: 44 8b 8b cc 00 00 00         	movl	0xcc(%rbx), %r9d
   88680: 45 85 c9                     	testl	%r9d, %r9d
   88683: 0f 85 37 15 00 00            	jne	0x89bc0 <saiSprScrVibLtInitialize+0x18d0>
   88689: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88690: 41 c7 84 04 c8 00 00 00 14 00 00 00  	movl	$0x14, 0xc8(%r12,%rax)
   8869c: 44 8b 83 d4 00 00 00         	movl	0xd4(%rbx), %r8d
   886a3: 45 85 c0                     	testl	%r8d, %r8d
   886a6: 0f 85 f4 14 00 00            	jne	0x89ba0 <saiSprScrVibLtInitialize+0x18b0>
   886ac: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   886b3: 41 c7 84 04 d0 00 00 00 28 00 00 00  	movl	$0x28, 0xd0(%r12,%rax)
   886bf: 8b bb dc 00 00 00            	movl	0xdc(%rbx), %edi
   886c5: 85 ff                        	testl	%edi, %edi
   886c7: 0f 85 b3 14 00 00            	jne	0x89b80 <saiSprScrVibLtInitialize+0x1890>
   886cd: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   886d4: 41 c7 84 04 d8 00 00 00 3c 00 00 00  	movl	$0x3c, 0xd8(%r12,%rax)
   886e0: 8b b3 e4 00 00 00            	movl	0xe4(%rbx), %esi
   886e6: 85 f6                        	testl	%esi, %esi
   886e8: 0f 85 72 14 00 00            	jne	0x89b60 <saiSprScrVibLtInitialize+0x1870>
   886ee: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   886f5: 41 c7 84 04 e0 00 00 00 50 00 00 00  	movl	$0x50, 0xe0(%r12,%rax)
   88701: 8b 8b ec 00 00 00            	movl	0xec(%rbx), %ecx
   88707: 85 c9                        	testl	%ecx, %ecx
   88709: 0f 85 31 14 00 00            	jne	0x89b40 <saiSprScrVibLtInitialize+0x1850>
   8870f: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88716: 41 c7 84 04 e8 00 00 00 64 00 00 00  	movl	$0x64, 0xe8(%r12,%rax)
   88722: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88729: 4c 01 e0                     	addq	%r12, %rax
   8872c: 8b 88 c0 00 00 00            	movl	0xc0(%rax), %ecx
   88732: 8b 90 c8 00 00 00            	movl	0xc8(%rax), %edx
   88738: 39 d1                        	cmpl	%edx, %ecx
   8873a: 7f 0e                        	jg	0x8874a <saiSprScrVibLtInitialize+0x45a>
   8873c: 8b b0 d0 00 00 00            	movl	0xd0(%rax), %esi
   88742: 39 f2                        	cmpl	%esi, %edx
   88744: 0f 8e 56 19 00 00            	jle	0x8a0a0 <saiSprScrVibLtInitialize+0x1db0>
   8874a: 45 85 ed                     	testl	%r13d, %r13d
   8874d: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   88753: 0f 84 77 1a 00 00            	je	0x8a1d0 <saiSprScrVibLtInitialize+0x1ee0>
   88759: 8b 93 f4 00 00 00            	movl	0xf4(%rbx), %edx
   8875f: 85 d2                        	testl	%edx, %edx
   88761: 0f 85 b9 13 00 00            	jne	0x89b20 <saiSprScrVibLtInitialize+0x1830>
   88767: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8876e: 41 c7 84 04 f0 00 00 00 00 00 00 00  	movl	$0x0, 0xf0(%r12,%rax)
   8877a: 8b 83 fc 00 00 00            	movl	0xfc(%rbx), %eax
   88780: 85 c0                        	testl	%eax, %eax
   88782: 0f 85 78 13 00 00            	jne	0x89b00 <saiSprScrVibLtInitialize+0x1810>
   88788: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8878f: 41 c7 84 04 f8 00 00 00 14 00 00 00  	movl	$0x14, 0xf8(%r12,%rax)
   8879b: 8b 83 04 01 00 00            	movl	0x104(%rbx), %eax
   887a1: 85 c0                        	testl	%eax, %eax
   887a3: 0f 85 37 13 00 00            	jne	0x89ae0 <saiSprScrVibLtInitialize+0x17f0>
   887a9: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   887b0: 41 c7 84 04 00 01 00 00 28 00 00 00  	movl	$0x28, 0x100(%r12,%rax)
   887bc: 8b 83 0c 01 00 00            	movl	0x10c(%rbx), %eax
   887c2: 85 c0                        	testl	%eax, %eax
   887c4: 0f 85 f6 12 00 00            	jne	0x89ac0 <saiSprScrVibLtInitialize+0x17d0>
   887ca: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   887d1: 41 c7 84 04 08 01 00 00 3c 00 00 00  	movl	$0x3c, 0x108(%r12,%rax)
   887dd: 8b 83 14 01 00 00            	movl	0x114(%rbx), %eax
   887e3: 85 c0                        	testl	%eax, %eax
   887e5: 0f 85 b5 12 00 00            	jne	0x89aa0 <saiSprScrVibLtInitialize+0x17b0>
   887eb: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   887f2: 41 c7 84 04 10 01 00 00 50 00 00 00  	movl	$0x50, 0x110(%r12,%rax)
   887fe: 8b 83 1c 01 00 00            	movl	0x11c(%rbx), %eax
   88804: 85 c0                        	testl	%eax, %eax
   88806: 0f 85 74 12 00 00            	jne	0x89a80 <saiSprScrVibLtInitialize+0x1790>
   8880c: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88813: 41 c7 84 04 18 01 00 00 64 00 00 00  	movl	$0x64, 0x118(%r12,%rax)
   8881f: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88826: 4c 01 e0                     	addq	%r12, %rax
   88829: 8b 88 f0 00 00 00            	movl	0xf0(%rax), %ecx
   8882f: 8b 90 f8 00 00 00            	movl	0xf8(%rax), %edx
   88835: 39 d1                        	cmpl	%edx, %ecx
   88837: 7f 0e                        	jg	0x88847 <saiSprScrVibLtInitialize+0x557>
   88839: 8b b0 00 01 00 00            	movl	0x100(%rax), %esi
   8883f: 39 f2                        	cmpl	%esi, %edx
   88841: 0f 8e 19 18 00 00            	jle	0x8a060 <saiSprScrVibLtInitialize+0x1d70>
   88847: 45 85 ed                     	testl	%r13d, %r13d
   8884a: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   88850: 0f 84 4a 19 00 00            	je	0x8a1a0 <saiSprScrVibLtInitialize+0x1eb0>
   88856: 8b 83 24 01 00 00            	movl	0x124(%rbx), %eax
   8885c: 85 c0                        	testl	%eax, %eax
   8885e: 0f 85 fc 11 00 00            	jne	0x89a60 <saiSprScrVibLtInitialize+0x1770>
   88864: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8886b: 41 c7 84 04 20 01 00 00 88 13 00 00  	movl	$0x1388, 0x120(%r12,%rax) # imm = 0x1388
   88877: 44 8b 9b 2c 01 00 00         	movl	0x12c(%rbx), %r11d
   8887e: 45 85 db                     	testl	%r11d, %r11d
   88881: 0f 85 b9 11 00 00            	jne	0x89a40 <saiSprScrVibLtInitialize+0x1750>
   88887: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8888e: 41 c7 84 04 28 01 00 00 20 4e 00 00  	movl	$0x4e20, 0x128(%r12,%rax) # imm = 0x4E20
   8889a: 44 8b 93 34 01 00 00         	movl	0x134(%rbx), %r10d
   888a1: 45 85 d2                     	testl	%r10d, %r10d
   888a4: 0f 85 76 11 00 00            	jne	0x89a20 <saiSprScrVibLtInitialize+0x1730>
   888aa: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   888b1: 41 c7 84 04 30 01 00 00 70 94 00 00  	movl	$0x9470, 0x130(%r12,%rax) # imm = 0x9470
   888bd: 44 8b 8b 3c 01 00 00         	movl	0x13c(%rbx), %r9d
   888c4: 45 85 c9                     	testl	%r9d, %r9d
   888c7: 0f 85 33 11 00 00            	jne	0x89a00 <saiSprScrVibLtInitialize+0x1710>
   888cd: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   888d4: 41 c7 84 04 38 01 00 00 30 f2 00 00  	movl	$0xf230, 0x138(%r12,%rax) # imm = 0xF230
   888e0: 44 8b 83 44 01 00 00         	movl	0x144(%rbx), %r8d
   888e7: 45 85 c0                     	testl	%r8d, %r8d
   888ea: 0f 85 f0 10 00 00            	jne	0x899e0 <saiSprScrVibLtInitialize+0x16f0>
   888f0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   888f7: 41 c7 84 04 40 01 00 00 b0 30 01 00  	movl	$0x130b0, 0x140(%r12,%rax) # imm = 0x130B0
   88903: 8b bb 4c 01 00 00            	movl	0x14c(%rbx), %edi
   88909: 85 ff                        	testl	%edi, %edi
   8890b: 0f 85 af 10 00 00            	jne	0x899c0 <saiSprScrVibLtInitialize+0x16d0>
   88911: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88918: 41 c7 84 04 48 01 00 00 08 4c 01 00  	movl	$0x14c08, 0x148(%r12,%rax) # imm = 0x14C08
   88924: 8b b3 54 01 00 00            	movl	0x154(%rbx), %esi
   8892a: 85 f6                        	testl	%esi, %esi
   8892c: 0f 85 6e 10 00 00            	jne	0x899a0 <saiSprScrVibLtInitialize+0x16b0>
   88932: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88939: 41 c7 84 04 50 01 00 00 00 00 00 00  	movl	$0x0, 0x150(%r12,%rax)
   88945: 8b 8b 5c 01 00 00            	movl	0x15c(%rbx), %ecx
   8894b: 85 c9                        	testl	%ecx, %ecx
   8894d: 0f 85 2d 10 00 00            	jne	0x89980 <saiSprScrVibLtInitialize+0x1690>
   88953: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8895a: 41 c7 84 04 58 01 00 00 14 00 00 00  	movl	$0x14, 0x158(%r12,%rax)
   88966: 8b 93 64 01 00 00            	movl	0x164(%rbx), %edx
   8896c: 85 d2                        	testl	%edx, %edx
   8896e: 0f 85 ec 0f 00 00            	jne	0x89960 <saiSprScrVibLtInitialize+0x1670>
   88974: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8897b: 41 c7 84 04 60 01 00 00 28 00 00 00  	movl	$0x28, 0x160(%r12,%rax)
   88987: 8b 83 6c 01 00 00            	movl	0x16c(%rbx), %eax
   8898d: 85 c0                        	testl	%eax, %eax
   8898f: 0f 85 ab 0f 00 00            	jne	0x89940 <saiSprScrVibLtInitialize+0x1650>
   88995: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8899c: 41 c7 84 04 68 01 00 00 3c 00 00 00  	movl	$0x3c, 0x168(%r12,%rax)
   889a8: 8b 83 74 01 00 00            	movl	0x174(%rbx), %eax
   889ae: 85 c0                        	testl	%eax, %eax
   889b0: 0f 85 6a 0f 00 00            	jne	0x89920 <saiSprScrVibLtInitialize+0x1630>
   889b6: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   889bd: 41 c7 84 04 70 01 00 00 50 00 00 00  	movl	$0x50, 0x170(%r12,%rax)
   889c9: 8b 83 7c 01 00 00            	movl	0x17c(%rbx), %eax
   889cf: 85 c0                        	testl	%eax, %eax
   889d1: 0f 85 29 0f 00 00            	jne	0x89900 <saiSprScrVibLtInitialize+0x1610>
   889d7: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   889de: 41 c7 84 04 78 01 00 00 64 00 00 00  	movl	$0x64, 0x178(%r12,%rax)
   889ea: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   889f1: 4c 01 e0                     	addq	%r12, %rax
   889f4: 8b 88 50 01 00 00            	movl	0x150(%rax), %ecx
   889fa: 8b 90 58 01 00 00            	movl	0x158(%rax), %edx
   88a00: 39 d1                        	cmpl	%edx, %ecx
   88a02: 7f 0e                        	jg	0x88a12 <saiSprScrVibLtInitialize+0x722>
   88a04: 8b b0 60 01 00 00            	movl	0x160(%rax), %esi
   88a0a: 39 f2                        	cmpl	%esi, %edx
   88a0c: 0f 8e 0e 16 00 00            	jle	0x8a020 <saiSprScrVibLtInitialize+0x1d30>
   88a12: 45 85 ed                     	testl	%r13d, %r13d
   88a15: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   88a1b: 0f 84 0f 18 00 00            	je	0x8a230 <saiSprScrVibLtInitialize+0x1f40>
   88a21: 8b 83 84 01 00 00            	movl	0x184(%rbx), %eax
   88a27: 85 c0                        	testl	%eax, %eax
   88a29: 0f 85 b1 0e 00 00            	jne	0x898e0 <saiSprScrVibLtInitialize+0x15f0>
   88a2f: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88a36: 41 c7 84 04 80 01 00 00 20 4e 00 00  	movl	$0x4e20, 0x180(%r12,%rax) # imm = 0x4E20
   88a42: 8b 83 8c 01 00 00            	movl	0x18c(%rbx), %eax
   88a48: 85 c0                        	testl	%eax, %eax
   88a4a: 0f 85 70 0e 00 00            	jne	0x898c0 <saiSprScrVibLtInitialize+0x15d0>
   88a50: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88a57: 41 c7 84 04 88 01 00 00 c8 af 00 00  	movl	$0xafc8, 0x188(%r12,%rax) # imm = 0xAFC8
   88a63: 8b 83 94 01 00 00            	movl	0x194(%rbx), %eax
   88a69: 85 c0                        	testl	%eax, %eax
   88a6b: 0f 85 2f 0e 00 00            	jne	0x898a0 <saiSprScrVibLtInitialize+0x15b0>
   88a71: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88a78: 41 c7 84 04 90 01 00 00 30 f2 00 00  	movl	$0xf230, 0x190(%r12,%rax) # imm = 0xF230
   88a84: 44 8b 9b 9c 01 00 00         	movl	0x19c(%rbx), %r11d
   88a8b: 45 85 db                     	testl	%r11d, %r11d
   88a8e: 0f 85 ec 0d 00 00            	jne	0x89880 <saiSprScrVibLtInitialize+0x1590>
   88a94: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88a9b: 41 c7 84 04 98 01 00 00 f8 24 01 00  	movl	$0x124f8, 0x198(%r12,%rax) # imm = 0x124F8
   88aa7: 44 8b 93 a4 01 00 00         	movl	0x1a4(%rbx), %r10d
   88aae: 45 85 d2                     	testl	%r10d, %r10d
   88ab1: 0f 85 a9 0d 00 00            	jne	0x89860 <saiSprScrVibLtInitialize+0x1570>
   88ab7: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88abe: 41 c7 84 04 a0 01 00 00 80 38 01 00  	movl	$0x13880, 0x1a0(%r12,%rax) # imm = 0x13880
   88aca: 44 8b 8b ac 01 00 00         	movl	0x1ac(%rbx), %r9d
   88ad1: 45 85 c9                     	testl	%r9d, %r9d
   88ad4: 0f 85 66 0d 00 00            	jne	0x89840 <saiSprScrVibLtInitialize+0x1550>
   88ada: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88ae1: 41 c7 84 04 a8 01 00 00 d8 53 01 00  	movl	$0x153d8, 0x1a8(%r12,%rax) # imm = 0x153D8
   88aed: 44 8b 83 b4 01 00 00         	movl	0x1b4(%rbx), %r8d
   88af4: 45 85 c0                     	testl	%r8d, %r8d
   88af7: 0f 85 23 0d 00 00            	jne	0x89820 <saiSprScrVibLtInitialize+0x1530>
   88afd: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88b04: 41 c7 84 04 b0 01 00 00 00 00 00 00  	movl	$0x0, 0x1b0(%r12,%rax)
   88b10: 8b bb bc 01 00 00            	movl	0x1bc(%rbx), %edi
   88b16: 85 ff                        	testl	%edi, %edi
   88b18: 0f 85 e2 0c 00 00            	jne	0x89800 <saiSprScrVibLtInitialize+0x1510>
   88b1e: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88b25: 41 c7 84 04 b8 01 00 00 14 00 00 00  	movl	$0x14, 0x1b8(%r12,%rax)
   88b31: 8b b3 c4 01 00 00            	movl	0x1c4(%rbx), %esi
   88b37: 85 f6                        	testl	%esi, %esi
   88b39: 0f 85 a1 0c 00 00            	jne	0x897e0 <saiSprScrVibLtInitialize+0x14f0>
   88b3f: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88b46: 41 c7 84 04 c0 01 00 00 28 00 00 00  	movl	$0x28, 0x1c0(%r12,%rax)
   88b52: 8b 8b cc 01 00 00            	movl	0x1cc(%rbx), %ecx
   88b58: 85 c9                        	testl	%ecx, %ecx
   88b5a: 0f 85 60 0c 00 00            	jne	0x897c0 <saiSprScrVibLtInitialize+0x14d0>
   88b60: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88b67: 41 c7 84 04 c8 01 00 00 3c 00 00 00  	movl	$0x3c, 0x1c8(%r12,%rax)
   88b73: 8b 93 d4 01 00 00            	movl	0x1d4(%rbx), %edx
   88b79: 85 d2                        	testl	%edx, %edx
   88b7b: 0f 85 1f 0c 00 00            	jne	0x897a0 <saiSprScrVibLtInitialize+0x14b0>
   88b81: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88b88: 41 c7 84 04 d0 01 00 00 50 00 00 00  	movl	$0x50, 0x1d0(%r12,%rax)
   88b94: 8b 83 dc 01 00 00            	movl	0x1dc(%rbx), %eax
   88b9a: 85 c0                        	testl	%eax, %eax
   88b9c: 0f 85 de 0b 00 00            	jne	0x89780 <saiSprScrVibLtInitialize+0x1490>
   88ba2: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88ba9: 41 c7 84 04 d8 01 00 00 64 00 00 00  	movl	$0x64, 0x1d8(%r12,%rax)
   88bb5: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88bbc: 4c 01 e0                     	addq	%r12, %rax
   88bbf: 8b 88 b0 01 00 00            	movl	0x1b0(%rax), %ecx
   88bc5: 8b 90 b8 01 00 00            	movl	0x1b8(%rax), %edx
   88bcb: 39 d1                        	cmpl	%edx, %ecx
   88bcd: 7f 0e                        	jg	0x88bdd <saiSprScrVibLtInitialize+0x8ed>
   88bcf: 8b b0 c0 01 00 00            	movl	0x1c0(%rax), %esi
   88bd5: 39 f2                        	cmpl	%esi, %edx
   88bd7: 0f 8e 03 14 00 00            	jle	0x89fe0 <saiSprScrVibLtInitialize+0x1cf0>
   88bdd: 45 85 ed                     	testl	%r13d, %r13d
   88be0: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   88be6: 0f 84 14 16 00 00            	je	0x8a200 <saiSprScrVibLtInitialize+0x1f10>
   88bec: 8b 83 e4 01 00 00            	movl	0x1e4(%rbx), %eax
   88bf2: 85 c0                        	testl	%eax, %eax
   88bf4: 0f 85 66 0b 00 00            	jne	0x89760 <saiSprScrVibLtInitialize+0x1470>
   88bfa: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88c01: 41 c7 84 04 e0 01 00 00 70 94 00 00  	movl	$0x9470, 0x1e0(%r12,%rax) # imm = 0x9470
   88c0d: 8b 83 ec 01 00 00            	movl	0x1ec(%rbx), %eax
   88c13: 85 c0                        	testl	%eax, %eax
   88c15: 0f 85 25 0b 00 00            	jne	0x89740 <saiSprScrVibLtInitialize+0x1450>
   88c1b: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88c22: 41 c7 84 04 e8 01 00 00 30 f2 00 00  	movl	$0xf230, 0x1e8(%r12,%rax) # imm = 0xF230
   88c2e: 8b 83 f4 01 00 00            	movl	0x1f4(%rbx), %eax
   88c34: 85 c0                        	testl	%eax, %eax
   88c36: 0f 85 e4 0a 00 00            	jne	0x89720 <saiSprScrVibLtInitialize+0x1430>
   88c3c: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88c43: 41 c7 84 04 f0 01 00 00 b0 30 01 00  	movl	$0x130b0, 0x1f0(%r12,%rax) # imm = 0x130B0
   88c4f: 8b 83 fc 01 00 00            	movl	0x1fc(%rbx), %eax
   88c55: 85 c0                        	testl	%eax, %eax
   88c57: 0f 85 a3 0a 00 00            	jne	0x89700 <saiSprScrVibLtInitialize+0x1410>
   88c5d: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88c64: 41 c7 84 04 f8 01 00 00 50 40 01 00  	movl	$0x14050, 0x1f8(%r12,%rax) # imm = 0x14050
   88c70: 8b 83 04 02 00 00            	movl	0x204(%rbx), %eax
   88c76: 85 c0                        	testl	%eax, %eax
   88c78: 0f 85 62 0a 00 00            	jne	0x896e0 <saiSprScrVibLtInitialize+0x13f0>
   88c7e: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88c85: 41 c7 84 04 00 02 00 00 c0 57 01 00  	movl	$0x157c0, 0x200(%r12,%rax) # imm = 0x157C0
   88c91: 44 8b 9b 0c 02 00 00         	movl	0x20c(%rbx), %r11d
   88c98: 45 85 db                     	testl	%r11d, %r11d
   88c9b: 0f 85 1f 0a 00 00            	jne	0x896c0 <saiSprScrVibLtInitialize+0x13d0>
   88ca1: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88ca8: 41 c7 84 04 08 02 00 00 90 5f 01 00  	movl	$0x15f90, 0x208(%r12,%rax) # imm = 0x15F90
   88cb4: 44 8b 93 14 02 00 00         	movl	0x214(%rbx), %r10d
   88cbb: 45 85 d2                     	testl	%r10d, %r10d
   88cbe: 0f 85 dc 09 00 00            	jne	0x896a0 <saiSprScrVibLtInitialize+0x13b0>
   88cc4: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88ccb: 41 c7 84 04 10 02 00 00 00 00 00 00  	movl	$0x0, 0x210(%r12,%rax)
   88cd7: 44 8b 8b 1c 02 00 00         	movl	0x21c(%rbx), %r9d
   88cde: 45 85 c9                     	testl	%r9d, %r9d
   88ce1: 0f 85 99 09 00 00            	jne	0x89680 <saiSprScrVibLtInitialize+0x1390>
   88ce7: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88cee: 41 c7 84 04 18 02 00 00 14 00 00 00  	movl	$0x14, 0x218(%r12,%rax)
   88cfa: 44 8b 83 24 02 00 00         	movl	0x224(%rbx), %r8d
   88d01: 45 85 c0                     	testl	%r8d, %r8d
   88d04: 0f 85 56 09 00 00            	jne	0x89660 <saiSprScrVibLtInitialize+0x1370>
   88d0a: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88d11: 41 c7 84 04 20 02 00 00 28 00 00 00  	movl	$0x28, 0x220(%r12,%rax)
   88d1d: 8b bb 2c 02 00 00            	movl	0x22c(%rbx), %edi
   88d23: 85 ff                        	testl	%edi, %edi
   88d25: 0f 85 15 09 00 00            	jne	0x89640 <saiSprScrVibLtInitialize+0x1350>
   88d2b: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88d32: 41 c7 84 04 28 02 00 00 3c 00 00 00  	movl	$0x3c, 0x228(%r12,%rax)
   88d3e: 8b b3 34 02 00 00            	movl	0x234(%rbx), %esi
   88d44: 85 f6                        	testl	%esi, %esi
   88d46: 0f 85 d4 08 00 00            	jne	0x89620 <saiSprScrVibLtInitialize+0x1330>
   88d4c: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88d53: 41 c7 84 04 30 02 00 00 50 00 00 00  	movl	$0x50, 0x230(%r12,%rax)
   88d5f: 8b 8b 3c 02 00 00            	movl	0x23c(%rbx), %ecx
   88d65: 85 c9                        	testl	%ecx, %ecx
   88d67: 0f 85 93 08 00 00            	jne	0x89600 <saiSprScrVibLtInitialize+0x1310>
   88d6d: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88d74: 41 c7 84 04 38 02 00 00 64 00 00 00  	movl	$0x64, 0x238(%r12,%rax)
   88d80: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88d87: 4c 01 e0                     	addq	%r12, %rax
   88d8a: 8b 88 10 02 00 00            	movl	0x210(%rax), %ecx
   88d90: 8b 90 18 02 00 00            	movl	0x218(%rax), %edx
   88d96: 39 d1                        	cmpl	%edx, %ecx
   88d98: 7f 0e                        	jg	0x88da8 <saiSprScrVibLtInitialize+0xab8>
   88d9a: 8b b0 20 02 00 00            	movl	0x220(%rax), %esi
   88da0: 39 f2                        	cmpl	%esi, %edx
   88da2: 0f 8e f8 11 00 00            	jle	0x89fa0 <saiSprScrVibLtInitialize+0x1cb0>
   88da8: 45 85 ed                     	testl	%r13d, %r13d
   88dab: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   88db1: 0f 84 89 13 00 00            	je	0x8a140 <saiSprScrVibLtInitialize+0x1e50>
   88db7: 8b 93 44 02 00 00            	movl	0x244(%rbx), %edx
   88dbd: 85 d2                        	testl	%edx, %edx
   88dbf: 0f 85 1b 08 00 00            	jne	0x895e0 <saiSprScrVibLtInitialize+0x12f0>
   88dc5: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88dcc: 41 c7 84 04 40 02 00 00 30 f2 00 00  	movl	$0xf230, 0x240(%r12,%rax) # imm = 0xF230
   88dd8: 8b 83 4c 02 00 00            	movl	0x24c(%rbx), %eax
   88dde: 85 c0                        	testl	%eax, %eax
   88de0: 0f 85 da 07 00 00            	jne	0x895c0 <saiSprScrVibLtInitialize+0x12d0>
   88de6: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88ded: 41 c7 84 04 48 02 00 00 f8 24 01 00  	movl	$0x124f8, 0x248(%r12,%rax) # imm = 0x124F8
   88df9: 8b 83 54 02 00 00            	movl	0x254(%rbx), %eax
   88dff: 85 c0                        	testl	%eax, %eax
   88e01: 0f 85 99 07 00 00            	jne	0x895a0 <saiSprScrVibLtInitialize+0x12b0>
   88e07: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88e0e: 41 c7 84 04 50 02 00 00 50 40 01 00  	movl	$0x14050, 0x250(%r12,%rax) # imm = 0x14050
   88e1a: 8b 83 5c 02 00 00            	movl	0x25c(%rbx), %eax
   88e20: 85 c0                        	testl	%eax, %eax
   88e22: 0f 85 58 07 00 00            	jne	0x89580 <saiSprScrVibLtInitialize+0x1290>
   88e28: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88e2f: 41 c7 84 04 58 02 00 00 c0 57 01 00  	movl	$0x157c0, 0x258(%r12,%rax) # imm = 0x157C0
   88e3b: 8b 83 64 02 00 00            	movl	0x264(%rbx), %eax
   88e41: 85 c0                        	testl	%eax, %eax
   88e43: 0f 85 17 07 00 00            	jne	0x89560 <saiSprScrVibLtInitialize+0x1270>
   88e49: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88e50: 41 c7 84 04 60 02 00 00 60 67 01 00  	movl	$0x16760, 0x260(%r12,%rax) # imm = 0x16760
   88e5c: 8b 83 6c 02 00 00            	movl	0x26c(%rbx), %eax
   88e62: 85 c0                        	testl	%eax, %eax
   88e64: 0f 85 d6 06 00 00            	jne	0x89540 <saiSprScrVibLtInitialize+0x1250>
   88e6a: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88e71: 41 c7 84 04 68 02 00 00 18 73 01 00  	movl	$0x17318, 0x268(%r12,%rax) # imm = 0x17318
   88e7d: 8b 83 74 02 00 00            	movl	0x274(%rbx), %eax
   88e83: 85 c0                        	testl	%eax, %eax
   88e85: 0f 85 95 06 00 00            	jne	0x89520 <saiSprScrVibLtInitialize+0x1230>
   88e8b: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88e92: 41 c7 84 04 70 02 00 00 00 00 00 00  	movl	$0x0, 0x270(%r12,%rax)
   88e9e: 44 8b 9b 7c 02 00 00         	movl	0x27c(%rbx), %r11d
   88ea5: 45 85 db                     	testl	%r11d, %r11d
   88ea8: 0f 85 52 06 00 00            	jne	0x89500 <saiSprScrVibLtInitialize+0x1210>
   88eae: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88eb5: 41 c7 84 04 78 02 00 00 14 00 00 00  	movl	$0x14, 0x278(%r12,%rax)
   88ec1: 44 8b 93 84 02 00 00         	movl	0x284(%rbx), %r10d
   88ec8: 45 85 d2                     	testl	%r10d, %r10d
   88ecb: 0f 85 0f 06 00 00            	jne	0x894e0 <saiSprScrVibLtInitialize+0x11f0>
   88ed1: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88ed8: 41 c7 84 04 80 02 00 00 28 00 00 00  	movl	$0x28, 0x280(%r12,%rax)
   88ee4: 44 8b 8b 8c 02 00 00         	movl	0x28c(%rbx), %r9d
   88eeb: 45 85 c9                     	testl	%r9d, %r9d
   88eee: 0f 85 cc 05 00 00            	jne	0x894c0 <saiSprScrVibLtInitialize+0x11d0>
   88ef4: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88efb: 41 c7 84 04 88 02 00 00 3c 00 00 00  	movl	$0x3c, 0x288(%r12,%rax)
   88f07: 44 8b 83 94 02 00 00         	movl	0x294(%rbx), %r8d
   88f0e: 45 85 c0                     	testl	%r8d, %r8d
   88f11: 0f 85 89 05 00 00            	jne	0x894a0 <saiSprScrVibLtInitialize+0x11b0>
   88f17: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88f1e: 41 c7 84 04 90 02 00 00 50 00 00 00  	movl	$0x50, 0x290(%r12,%rax)
   88f2a: 8b bb 9c 02 00 00            	movl	0x29c(%rbx), %edi
   88f30: 85 ff                        	testl	%edi, %edi
   88f32: 0f 85 48 05 00 00            	jne	0x89480 <saiSprScrVibLtInitialize+0x1190>
   88f38: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88f3f: 41 c7 84 04 98 02 00 00 64 00 00 00  	movl	$0x64, 0x298(%r12,%rax)
   88f4b: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88f52: 4c 01 e0                     	addq	%r12, %rax
   88f55: 8b 88 70 02 00 00            	movl	0x270(%rax), %ecx
   88f5b: 8b 90 78 02 00 00            	movl	0x278(%rax), %edx
   88f61: 39 d1                        	cmpl	%edx, %ecx
   88f63: 7f 0e                        	jg	0x88f73 <saiSprScrVibLtInitialize+0xc83>
   88f65: 8b b0 80 02 00 00            	movl	0x280(%rax), %esi
   88f6b: 39 f2                        	cmpl	%esi, %edx
   88f6d: 0f 8e ed 0f 00 00            	jle	0x89f60 <saiSprScrVibLtInitialize+0x1c70>
   88f73: 45 85 ed                     	testl	%r13d, %r13d
   88f76: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   88f7c: 0f 84 8e 11 00 00            	je	0x8a110 <saiSprScrVibLtInitialize+0x1e20>
   88f82: 8b b3 a4 02 00 00            	movl	0x2a4(%rbx), %esi
   88f88: 85 f6                        	testl	%esi, %esi
   88f8a: 0f 85 d0 04 00 00            	jne	0x89460 <saiSprScrVibLtInitialize+0x1170>
   88f90: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88f97: 41 c7 84 04 a0 02 00 00 b0 30 01 00  	movl	$0x130b0, 0x2a0(%r12,%rax) # imm = 0x130B0
   88fa3: 8b 8b ac 02 00 00            	movl	0x2ac(%rbx), %ecx
   88fa9: 85 c9                        	testl	%ecx, %ecx
   88fab: 0f 85 8f 04 00 00            	jne	0x89440 <saiSprScrVibLtInitialize+0x1150>
   88fb1: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88fb8: 41 c7 84 04 a8 02 00 00 80 38 01 00  	movl	$0x13880, 0x2a8(%r12,%rax) # imm = 0x13880
   88fc4: 8b 93 b4 02 00 00            	movl	0x2b4(%rbx), %edx
   88fca: 85 d2                        	testl	%edx, %edx
   88fcc: 0f 85 4e 04 00 00            	jne	0x89420 <saiSprScrVibLtInitialize+0x1130>
   88fd2: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88fd9: 41 c7 84 04 b0 02 00 00 c0 57 01 00  	movl	$0x157c0, 0x2b0(%r12,%rax) # imm = 0x157C0
   88fe5: 8b 83 bc 02 00 00            	movl	0x2bc(%rbx), %eax
   88feb: 85 c0                        	testl	%eax, %eax
   88fed: 0f 85 0d 04 00 00            	jne	0x89400 <saiSprScrVibLtInitialize+0x1110>
   88ff3: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   88ffa: 41 c7 84 04 b8 02 00 00 60 67 01 00  	movl	$0x16760, 0x2b8(%r12,%rax) # imm = 0x16760
   89006: 8b 83 c4 02 00 00            	movl	0x2c4(%rbx), %eax
   8900c: 85 c0                        	testl	%eax, %eax
   8900e: 0f 85 cc 03 00 00            	jne	0x893e0 <saiSprScrVibLtInitialize+0x10f0>
   89014: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8901b: 41 c7 84 04 c0 02 00 00 00 77 01 00  	movl	$0x17700, 0x2c0(%r12,%rax) # imm = 0x17700
   89027: 8b 83 cc 02 00 00            	movl	0x2cc(%rbx), %eax
   8902d: 85 c0                        	testl	%eax, %eax
   8902f: 0f 85 8b 03 00 00            	jne	0x893c0 <saiSprScrVibLtInitialize+0x10d0>
   89035: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8903c: 41 c7 84 04 c8 02 00 00 d0 7e 01 00  	movl	$0x17ed0, 0x2c8(%r12,%rax) # imm = 0x17ED0
   89048: 8b 83 d4 02 00 00            	movl	0x2d4(%rbx), %eax
   8904e: 85 c0                        	testl	%eax, %eax
   89050: 0f 85 4a 03 00 00            	jne	0x893a0 <saiSprScrVibLtInitialize+0x10b0>
   89056: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8905d: 41 c7 84 04 d0 02 00 00 00 00 00 00  	movl	$0x0, 0x2d0(%r12,%rax)
   89069: 8b 83 dc 02 00 00            	movl	0x2dc(%rbx), %eax
   8906f: 85 c0                        	testl	%eax, %eax
   89071: 0f 85 09 03 00 00            	jne	0x89380 <saiSprScrVibLtInitialize+0x1090>
   89077: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8907e: 41 c7 84 04 d8 02 00 00 14 00 00 00  	movl	$0x14, 0x2d8(%r12,%rax)
   8908a: 8b 83 e4 02 00 00            	movl	0x2e4(%rbx), %eax
   89090: 85 c0                        	testl	%eax, %eax
   89092: 0f 85 c8 02 00 00            	jne	0x89360 <saiSprScrVibLtInitialize+0x1070>
   89098: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8909f: 41 c7 84 04 e0 02 00 00 28 00 00 00  	movl	$0x28, 0x2e0(%r12,%rax)
   890ab: 44 8b 9b ec 02 00 00         	movl	0x2ec(%rbx), %r11d
   890b2: 45 85 db                     	testl	%r11d, %r11d
   890b5: 0f 85 85 02 00 00            	jne	0x89340 <saiSprScrVibLtInitialize+0x1050>
   890bb: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   890c2: 41 c7 84 04 e8 02 00 00 3c 00 00 00  	movl	$0x3c, 0x2e8(%r12,%rax)
   890ce: 44 8b 93 f4 02 00 00         	movl	0x2f4(%rbx), %r10d
   890d5: 45 85 d2                     	testl	%r10d, %r10d
   890d8: 0f 85 42 02 00 00            	jne	0x89320 <saiSprScrVibLtInitialize+0x1030>
   890de: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   890e5: 41 c7 84 04 f0 02 00 00 50 00 00 00  	movl	$0x50, 0x2f0(%r12,%rax)
   890f1: 44 8b 8b fc 02 00 00         	movl	0x2fc(%rbx), %r9d
   890f8: 45 85 c9                     	testl	%r9d, %r9d
   890fb: 0f 85 27 01 00 00            	jne	0x89228 <saiSprScrVibLtInitialize+0xf38>
   89101: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89108: 41 c7 84 04 f8 02 00 00 64 00 00 00  	movl	$0x64, 0x2f8(%r12,%rax)
   89114: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8911b: 4c 01 e0                     	addq	%r12, %rax
   8911e: 8b 88 d0 02 00 00            	movl	0x2d0(%rax), %ecx
   89124: 8b 90 d8 02 00 00            	movl	0x2d8(%rax), %edx
   8912a: 39 d1                        	cmpl	%edx, %ecx
   8912c: 7f 0e                        	jg	0x8913c <saiSprScrVibLtInitialize+0xe4c>
   8912e: 8b b0 e0 02 00 00            	movl	0x2e0(%rax), %esi
   89134: 39 f2                        	cmpl	%esi, %edx
   89136: 0f 8e dc 0d 00 00            	jle	0x89f18 <saiSprScrVibLtInitialize+0x1c28>
   8913c: 45 85 ed                     	testl	%r13d, %r13d
   8913f: 41 bf ff ff ff ff            	movl	$0xffffffff, %r15d      # imm = 0xFFFFFFFF
   89145: 0f 84 25 10 00 00            	je	0x8a170 <saiSprScrVibLtInitialize+0x1e80>
   8914b: 44 8b 83 04 03 00 00         	movl	0x304(%rbx), %r8d
   89152: 45 85 c0                     	testl	%r8d, %r8d
   89155: 0f 85 a5 01 00 00            	jne	0x89300 <saiSprScrVibLtInitialize+0x1010>
   8915b: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89162: 41 c7 84 04 00 03 00 00 08 4c 01 00  	movl	$0x14c08, 0x300(%r12,%rax) # imm = 0x14C08
   8916e: 8b bb 0c 03 00 00            	movl	0x30c(%rbx), %edi
   89174: 85 ff                        	testl	%edi, %edi
   89176: 0f 85 64 01 00 00            	jne	0x892e0 <saiSprScrVibLtInitialize+0xff0>
   8917c: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89183: 41 c7 84 04 08 03 00 00 d8 53 01 00  	movl	$0x153d8, 0x308(%r12,%rax) # imm = 0x153D8
   8918f: 8b b3 14 03 00 00            	movl	0x314(%rbx), %esi
   89195: 85 f6                        	testl	%esi, %esi
   89197: 0f 85 23 01 00 00            	jne	0x892c0 <saiSprScrVibLtInitialize+0xfd0>
   8919d: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   891a4: 41 c7 84 04 10 03 00 00 90 5f 01 00  	movl	$0x15f90, 0x310(%r12,%rax) # imm = 0x15F90
   891b0: 8b 8b 1c 03 00 00            	movl	0x31c(%rbx), %ecx
   891b6: 85 c9                        	testl	%ecx, %ecx
   891b8: 0f 85 e2 00 00 00            	jne	0x892a0 <saiSprScrVibLtInitialize+0xfb0>
   891be: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   891c5: 41 c7 84 04 18 03 00 00 18 73 01 00  	movl	$0x17318, 0x318(%r12,%rax) # imm = 0x17318
   891d1: 8b 93 24 03 00 00            	movl	0x324(%rbx), %edx
   891d7: 85 d2                        	testl	%edx, %edx
   891d9: 0f 85 a1 00 00 00            	jne	0x89280 <saiSprScrVibLtInitialize+0xf90>
   891df: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   891e6: 41 c7 84 04 20 03 00 00 d0 7e 01 00  	movl	$0x17ed0, 0x320(%r12,%rax) # imm = 0x17ED0
   891f2: 8b 83 2c 03 00 00            	movl	0x32c(%rbx), %eax
   891f8: 85 c0                        	testl	%eax, %eax
   891fa: 75 4c                        	jne	0x89248 <saiSprScrVibLtInitialize+0xf58>
   891fc: 48 69 ed 30 03 00 00         	imulq	$0x330, %rbp, %rbp      # imm = 0x330
   89203: 45 85 ff                     	testl	%r15d, %r15d
   89206: 41 c7 84 2c 28 03 00 00 a0 86 01 00  	movl	$0x186a0, 0x328(%r12,%rbp) # imm = 0x186A0
   89212: 78 4e                        	js	0x89262 <saiSprScrVibLtInitialize+0xf72>
   89214: 48 83 c4 08                  	addq	$0x8, %rsp
   89218: 5b                           	popq	%rbx
   89219: 5d                           	popq	%rbp
   8921a: 41 5c                        	popq	%r12
   8921c: 41 5d                        	popq	%r13
   8921e: 41 5e                        	popq	%r14
   89220: 41 5f                        	popq	%r15
   89222: c3                           	retq
   89223: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   89228: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   8922f: 8b 93 f8 02 00 00            	movl	0x2f8(%rbx), %edx
   89235: 41 89 94 04 f8 02 00 00      	movl	%edx, 0x2f8(%r12,%rax)
   8923d: e9 d2 fe ff ff               	jmp	0x89114 <saiSprScrVibLtInitialize+0xe24>
   89242: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89248: 48 69 ed 30 03 00 00         	imulq	$0x330, %rbp, %rbp      # imm = 0x330
   8924f: 8b 83 28 03 00 00            	movl	0x328(%rbx), %eax
   89255: 45 85 ff                     	testl	%r15d, %r15d
   89258: 41 89 84 2c 28 03 00 00      	movl	%eax, 0x328(%r12,%rbp)
   89260: 79 b2                        	jns	0x89214 <saiSprScrVibLtInitialize+0xf24>
   89262: 48 83 c4 08                  	addq	$0x8, %rsp
   89266: 44 89 ee                     	movl	%r13d, %esi
   89269: 44 89 f7                     	movl	%r14d, %edi
   8926c: 5b                           	popq	%rbx
   8926d: 5d                           	popq	%rbp
   8926e: 41 5c                        	popq	%r12
   89270: 41 5d                        	popq	%r13
   89272: 41 5e                        	popq	%r14
   89274: 41 5f                        	popq	%r15
   89276: e9 15 41 fa ff               	jmp	0x2d390 <saiSprScrVibLt3DReset@plt>
   8927b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   89280: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89287: 8b 93 20 03 00 00            	movl	0x320(%rbx), %edx
   8928d: 41 89 94 04 20 03 00 00      	movl	%edx, 0x320(%r12,%rax)
   89295: e9 58 ff ff ff               	jmp	0x891f2 <saiSprScrVibLtInitialize+0xf02>
   8929a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   892a0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   892a7: 8b 93 18 03 00 00            	movl	0x318(%rbx), %edx
   892ad: 41 89 94 04 18 03 00 00      	movl	%edx, 0x318(%r12,%rax)
   892b5: e9 17 ff ff ff               	jmp	0x891d1 <saiSprScrVibLtInitialize+0xee1>
   892ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   892c0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   892c7: 8b 93 10 03 00 00            	movl	0x310(%rbx), %edx
   892cd: 41 89 94 04 10 03 00 00      	movl	%edx, 0x310(%r12,%rax)
   892d5: e9 d6 fe ff ff               	jmp	0x891b0 <saiSprScrVibLtInitialize+0xec0>
   892da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   892e0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   892e7: 8b 93 08 03 00 00            	movl	0x308(%rbx), %edx
   892ed: 41 89 94 04 08 03 00 00      	movl	%edx, 0x308(%r12,%rax)
   892f5: e9 95 fe ff ff               	jmp	0x8918f <saiSprScrVibLtInitialize+0xe9f>
   892fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89300: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89307: 8b 93 00 03 00 00            	movl	0x300(%rbx), %edx
   8930d: 41 89 94 04 00 03 00 00      	movl	%edx, 0x300(%r12,%rax)
   89315: e9 54 fe ff ff               	jmp	0x8916e <saiSprScrVibLtInitialize+0xe7e>
   8931a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89320: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89327: 8b 93 f0 02 00 00            	movl	0x2f0(%rbx), %edx
   8932d: 41 89 94 04 f0 02 00 00      	movl	%edx, 0x2f0(%r12,%rax)
   89335: e9 b7 fd ff ff               	jmp	0x890f1 <saiSprScrVibLtInitialize+0xe01>
   8933a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89340: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89347: 8b 93 e8 02 00 00            	movl	0x2e8(%rbx), %edx
   8934d: 41 89 94 04 e8 02 00 00      	movl	%edx, 0x2e8(%r12,%rax)
   89355: e9 74 fd ff ff               	jmp	0x890ce <saiSprScrVibLtInitialize+0xdde>
   8935a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89360: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89367: 8b 93 e0 02 00 00            	movl	0x2e0(%rbx), %edx
   8936d: 41 89 94 04 e0 02 00 00      	movl	%edx, 0x2e0(%r12,%rax)
   89375: e9 31 fd ff ff               	jmp	0x890ab <saiSprScrVibLtInitialize+0xdbb>
   8937a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89380: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89387: 8b 93 d8 02 00 00            	movl	0x2d8(%rbx), %edx
   8938d: 41 89 94 04 d8 02 00 00      	movl	%edx, 0x2d8(%r12,%rax)
   89395: e9 f0 fc ff ff               	jmp	0x8908a <saiSprScrVibLtInitialize+0xd9a>
   8939a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   893a0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   893a7: 8b 93 d0 02 00 00            	movl	0x2d0(%rbx), %edx
   893ad: 41 89 94 04 d0 02 00 00      	movl	%edx, 0x2d0(%r12,%rax)
   893b5: e9 af fc ff ff               	jmp	0x89069 <saiSprScrVibLtInitialize+0xd79>
   893ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   893c0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   893c7: 8b 93 c8 02 00 00            	movl	0x2c8(%rbx), %edx
   893cd: 41 89 94 04 c8 02 00 00      	movl	%edx, 0x2c8(%r12,%rax)
   893d5: e9 6e fc ff ff               	jmp	0x89048 <saiSprScrVibLtInitialize+0xd58>
   893da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   893e0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   893e7: 8b 93 c0 02 00 00            	movl	0x2c0(%rbx), %edx
   893ed: 41 89 94 04 c0 02 00 00      	movl	%edx, 0x2c0(%r12,%rax)
   893f5: e9 2d fc ff ff               	jmp	0x89027 <saiSprScrVibLtInitialize+0xd37>
   893fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89400: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89407: 8b 93 b8 02 00 00            	movl	0x2b8(%rbx), %edx
   8940d: 41 89 94 04 b8 02 00 00      	movl	%edx, 0x2b8(%r12,%rax)
   89415: e9 ec fb ff ff               	jmp	0x89006 <saiSprScrVibLtInitialize+0xd16>
   8941a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89420: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89427: 8b 93 b0 02 00 00            	movl	0x2b0(%rbx), %edx
   8942d: 41 89 94 04 b0 02 00 00      	movl	%edx, 0x2b0(%r12,%rax)
   89435: e9 ab fb ff ff               	jmp	0x88fe5 <saiSprScrVibLtInitialize+0xcf5>
   8943a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89440: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89447: 8b 93 a8 02 00 00            	movl	0x2a8(%rbx), %edx
   8944d: 41 89 94 04 a8 02 00 00      	movl	%edx, 0x2a8(%r12,%rax)
   89455: e9 6a fb ff ff               	jmp	0x88fc4 <saiSprScrVibLtInitialize+0xcd4>
   8945a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89460: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89467: 8b 93 a0 02 00 00            	movl	0x2a0(%rbx), %edx
   8946d: 41 89 94 04 a0 02 00 00      	movl	%edx, 0x2a0(%r12,%rax)
   89475: e9 29 fb ff ff               	jmp	0x88fa3 <saiSprScrVibLtInitialize+0xcb3>
   8947a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89480: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89487: 8b 93 98 02 00 00            	movl	0x298(%rbx), %edx
   8948d: 41 89 94 04 98 02 00 00      	movl	%edx, 0x298(%r12,%rax)
   89495: e9 b1 fa ff ff               	jmp	0x88f4b <saiSprScrVibLtInitialize+0xc5b>
   8949a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   894a0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   894a7: 8b 93 90 02 00 00            	movl	0x290(%rbx), %edx
   894ad: 41 89 94 04 90 02 00 00      	movl	%edx, 0x290(%r12,%rax)
   894b5: e9 70 fa ff ff               	jmp	0x88f2a <saiSprScrVibLtInitialize+0xc3a>
   894ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   894c0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   894c7: 8b 93 88 02 00 00            	movl	0x288(%rbx), %edx
   894cd: 41 89 94 04 88 02 00 00      	movl	%edx, 0x288(%r12,%rax)
   894d5: e9 2d fa ff ff               	jmp	0x88f07 <saiSprScrVibLtInitialize+0xc17>
   894da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   894e0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   894e7: 8b 93 80 02 00 00            	movl	0x280(%rbx), %edx
   894ed: 41 89 94 04 80 02 00 00      	movl	%edx, 0x280(%r12,%rax)
   894f5: e9 ea f9 ff ff               	jmp	0x88ee4 <saiSprScrVibLtInitialize+0xbf4>
   894fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89500: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89507: 8b 93 78 02 00 00            	movl	0x278(%rbx), %edx
   8950d: 41 89 94 04 78 02 00 00      	movl	%edx, 0x278(%r12,%rax)
   89515: e9 a7 f9 ff ff               	jmp	0x88ec1 <saiSprScrVibLtInitialize+0xbd1>
   8951a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89520: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89527: 8b 93 70 02 00 00            	movl	0x270(%rbx), %edx
   8952d: 41 89 94 04 70 02 00 00      	movl	%edx, 0x270(%r12,%rax)
   89535: e9 64 f9 ff ff               	jmp	0x88e9e <saiSprScrVibLtInitialize+0xbae>
   8953a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89540: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89547: 8b 93 68 02 00 00            	movl	0x268(%rbx), %edx
   8954d: 41 89 94 04 68 02 00 00      	movl	%edx, 0x268(%r12,%rax)
   89555: e9 23 f9 ff ff               	jmp	0x88e7d <saiSprScrVibLtInitialize+0xb8d>
   8955a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89560: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89567: 8b 93 60 02 00 00            	movl	0x260(%rbx), %edx
   8956d: 41 89 94 04 60 02 00 00      	movl	%edx, 0x260(%r12,%rax)
   89575: e9 e2 f8 ff ff               	jmp	0x88e5c <saiSprScrVibLtInitialize+0xb6c>
   8957a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89580: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89587: 8b 93 58 02 00 00            	movl	0x258(%rbx), %edx
   8958d: 41 89 94 04 58 02 00 00      	movl	%edx, 0x258(%r12,%rax)
   89595: e9 a1 f8 ff ff               	jmp	0x88e3b <saiSprScrVibLtInitialize+0xb4b>
   8959a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   895a0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   895a7: 8b 93 50 02 00 00            	movl	0x250(%rbx), %edx
   895ad: 41 89 94 04 50 02 00 00      	movl	%edx, 0x250(%r12,%rax)
   895b5: e9 60 f8 ff ff               	jmp	0x88e1a <saiSprScrVibLtInitialize+0xb2a>
   895ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   895c0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   895c7: 8b 93 48 02 00 00            	movl	0x248(%rbx), %edx
   895cd: 41 89 94 04 48 02 00 00      	movl	%edx, 0x248(%r12,%rax)
   895d5: e9 1f f8 ff ff               	jmp	0x88df9 <saiSprScrVibLtInitialize+0xb09>
   895da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   895e0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   895e7: 8b 93 40 02 00 00            	movl	0x240(%rbx), %edx
   895ed: 41 89 94 04 40 02 00 00      	movl	%edx, 0x240(%r12,%rax)
   895f5: e9 de f7 ff ff               	jmp	0x88dd8 <saiSprScrVibLtInitialize+0xae8>
   895fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89600: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89607: 8b 93 38 02 00 00            	movl	0x238(%rbx), %edx
   8960d: 41 89 94 04 38 02 00 00      	movl	%edx, 0x238(%r12,%rax)
   89615: e9 66 f7 ff ff               	jmp	0x88d80 <saiSprScrVibLtInitialize+0xa90>
   8961a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89620: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89627: 8b 93 30 02 00 00            	movl	0x230(%rbx), %edx
   8962d: 41 89 94 04 30 02 00 00      	movl	%edx, 0x230(%r12,%rax)
   89635: e9 25 f7 ff ff               	jmp	0x88d5f <saiSprScrVibLtInitialize+0xa6f>
   8963a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89640: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89647: 8b 93 28 02 00 00            	movl	0x228(%rbx), %edx
   8964d: 41 89 94 04 28 02 00 00      	movl	%edx, 0x228(%r12,%rax)
   89655: e9 e4 f6 ff ff               	jmp	0x88d3e <saiSprScrVibLtInitialize+0xa4e>
   8965a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89660: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89667: 8b 93 20 02 00 00            	movl	0x220(%rbx), %edx
   8966d: 41 89 94 04 20 02 00 00      	movl	%edx, 0x220(%r12,%rax)
   89675: e9 a3 f6 ff ff               	jmp	0x88d1d <saiSprScrVibLtInitialize+0xa2d>
   8967a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89680: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89687: 8b 93 18 02 00 00            	movl	0x218(%rbx), %edx
   8968d: 41 89 94 04 18 02 00 00      	movl	%edx, 0x218(%r12,%rax)
   89695: e9 60 f6 ff ff               	jmp	0x88cfa <saiSprScrVibLtInitialize+0xa0a>
   8969a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   896a0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   896a7: 8b 93 10 02 00 00            	movl	0x210(%rbx), %edx
   896ad: 41 89 94 04 10 02 00 00      	movl	%edx, 0x210(%r12,%rax)
   896b5: e9 1d f6 ff ff               	jmp	0x88cd7 <saiSprScrVibLtInitialize+0x9e7>
   896ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   896c0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   896c7: 8b 93 08 02 00 00            	movl	0x208(%rbx), %edx
   896cd: 41 89 94 04 08 02 00 00      	movl	%edx, 0x208(%r12,%rax)
   896d5: e9 da f5 ff ff               	jmp	0x88cb4 <saiSprScrVibLtInitialize+0x9c4>
   896da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   896e0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   896e7: 8b 93 00 02 00 00            	movl	0x200(%rbx), %edx
   896ed: 41 89 94 04 00 02 00 00      	movl	%edx, 0x200(%r12,%rax)
   896f5: e9 97 f5 ff ff               	jmp	0x88c91 <saiSprScrVibLtInitialize+0x9a1>
   896fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89700: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89707: 8b 93 f8 01 00 00            	movl	0x1f8(%rbx), %edx
   8970d: 41 89 94 04 f8 01 00 00      	movl	%edx, 0x1f8(%r12,%rax)
   89715: e9 56 f5 ff ff               	jmp	0x88c70 <saiSprScrVibLtInitialize+0x980>
   8971a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89720: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89727: 8b 93 f0 01 00 00            	movl	0x1f0(%rbx), %edx
   8972d: 41 89 94 04 f0 01 00 00      	movl	%edx, 0x1f0(%r12,%rax)
   89735: e9 15 f5 ff ff               	jmp	0x88c4f <saiSprScrVibLtInitialize+0x95f>
   8973a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89740: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89747: 8b 93 e8 01 00 00            	movl	0x1e8(%rbx), %edx
   8974d: 41 89 94 04 e8 01 00 00      	movl	%edx, 0x1e8(%r12,%rax)
   89755: e9 d4 f4 ff ff               	jmp	0x88c2e <saiSprScrVibLtInitialize+0x93e>
   8975a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89760: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89767: 8b 93 e0 01 00 00            	movl	0x1e0(%rbx), %edx
   8976d: 41 89 94 04 e0 01 00 00      	movl	%edx, 0x1e0(%r12,%rax)
   89775: e9 93 f4 ff ff               	jmp	0x88c0d <saiSprScrVibLtInitialize+0x91d>
   8977a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89780: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89787: 8b 93 d8 01 00 00            	movl	0x1d8(%rbx), %edx
   8978d: 41 89 94 04 d8 01 00 00      	movl	%edx, 0x1d8(%r12,%rax)
   89795: e9 1b f4 ff ff               	jmp	0x88bb5 <saiSprScrVibLtInitialize+0x8c5>
   8979a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   897a0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   897a7: 8b 93 d0 01 00 00            	movl	0x1d0(%rbx), %edx
   897ad: 41 89 94 04 d0 01 00 00      	movl	%edx, 0x1d0(%r12,%rax)
   897b5: e9 da f3 ff ff               	jmp	0x88b94 <saiSprScrVibLtInitialize+0x8a4>
   897ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   897c0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   897c7: 8b 93 c8 01 00 00            	movl	0x1c8(%rbx), %edx
   897cd: 41 89 94 04 c8 01 00 00      	movl	%edx, 0x1c8(%r12,%rax)
   897d5: e9 99 f3 ff ff               	jmp	0x88b73 <saiSprScrVibLtInitialize+0x883>
   897da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   897e0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   897e7: 8b 93 c0 01 00 00            	movl	0x1c0(%rbx), %edx
   897ed: 41 89 94 04 c0 01 00 00      	movl	%edx, 0x1c0(%r12,%rax)
   897f5: e9 58 f3 ff ff               	jmp	0x88b52 <saiSprScrVibLtInitialize+0x862>
   897fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89800: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89807: 8b 93 b8 01 00 00            	movl	0x1b8(%rbx), %edx
   8980d: 41 89 94 04 b8 01 00 00      	movl	%edx, 0x1b8(%r12,%rax)
   89815: e9 17 f3 ff ff               	jmp	0x88b31 <saiSprScrVibLtInitialize+0x841>
   8981a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89820: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89827: 8b 93 b0 01 00 00            	movl	0x1b0(%rbx), %edx
   8982d: 41 89 94 04 b0 01 00 00      	movl	%edx, 0x1b0(%r12,%rax)
   89835: e9 d6 f2 ff ff               	jmp	0x88b10 <saiSprScrVibLtInitialize+0x820>
   8983a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89840: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89847: 8b 93 a8 01 00 00            	movl	0x1a8(%rbx), %edx
   8984d: 41 89 94 04 a8 01 00 00      	movl	%edx, 0x1a8(%r12,%rax)
   89855: e9 93 f2 ff ff               	jmp	0x88aed <saiSprScrVibLtInitialize+0x7fd>
   8985a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89860: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89867: 8b 93 a0 01 00 00            	movl	0x1a0(%rbx), %edx
   8986d: 41 89 94 04 a0 01 00 00      	movl	%edx, 0x1a0(%r12,%rax)
   89875: e9 50 f2 ff ff               	jmp	0x88aca <saiSprScrVibLtInitialize+0x7da>
   8987a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89880: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89887: 8b 93 98 01 00 00            	movl	0x198(%rbx), %edx
   8988d: 41 89 94 04 98 01 00 00      	movl	%edx, 0x198(%r12,%rax)
   89895: e9 0d f2 ff ff               	jmp	0x88aa7 <saiSprScrVibLtInitialize+0x7b7>
   8989a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   898a0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   898a7: 8b 93 90 01 00 00            	movl	0x190(%rbx), %edx
   898ad: 41 89 94 04 90 01 00 00      	movl	%edx, 0x190(%r12,%rax)
   898b5: e9 ca f1 ff ff               	jmp	0x88a84 <saiSprScrVibLtInitialize+0x794>
   898ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   898c0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   898c7: 8b 93 88 01 00 00            	movl	0x188(%rbx), %edx
   898cd: 41 89 94 04 88 01 00 00      	movl	%edx, 0x188(%r12,%rax)
   898d5: e9 89 f1 ff ff               	jmp	0x88a63 <saiSprScrVibLtInitialize+0x773>
   898da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   898e0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   898e7: 8b 93 80 01 00 00            	movl	0x180(%rbx), %edx
   898ed: 41 89 94 04 80 01 00 00      	movl	%edx, 0x180(%r12,%rax)
   898f5: e9 48 f1 ff ff               	jmp	0x88a42 <saiSprScrVibLtInitialize+0x752>
   898fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89900: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89907: 8b 93 78 01 00 00            	movl	0x178(%rbx), %edx
   8990d: 41 89 94 04 78 01 00 00      	movl	%edx, 0x178(%r12,%rax)
   89915: e9 d0 f0 ff ff               	jmp	0x889ea <saiSprScrVibLtInitialize+0x6fa>
   8991a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89920: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89927: 8b 93 70 01 00 00            	movl	0x170(%rbx), %edx
   8992d: 41 89 94 04 70 01 00 00      	movl	%edx, 0x170(%r12,%rax)
   89935: e9 8f f0 ff ff               	jmp	0x889c9 <saiSprScrVibLtInitialize+0x6d9>
   8993a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89940: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89947: 8b 93 68 01 00 00            	movl	0x168(%rbx), %edx
   8994d: 41 89 94 04 68 01 00 00      	movl	%edx, 0x168(%r12,%rax)
   89955: e9 4e f0 ff ff               	jmp	0x889a8 <saiSprScrVibLtInitialize+0x6b8>
   8995a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89960: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89967: 8b 93 60 01 00 00            	movl	0x160(%rbx), %edx
   8996d: 41 89 94 04 60 01 00 00      	movl	%edx, 0x160(%r12,%rax)
   89975: e9 0d f0 ff ff               	jmp	0x88987 <saiSprScrVibLtInitialize+0x697>
   8997a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89980: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89987: 8b 93 58 01 00 00            	movl	0x158(%rbx), %edx
   8998d: 41 89 94 04 58 01 00 00      	movl	%edx, 0x158(%r12,%rax)
   89995: e9 cc ef ff ff               	jmp	0x88966 <saiSprScrVibLtInitialize+0x676>
   8999a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   899a0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   899a7: 8b 93 50 01 00 00            	movl	0x150(%rbx), %edx
   899ad: 41 89 94 04 50 01 00 00      	movl	%edx, 0x150(%r12,%rax)
   899b5: e9 8b ef ff ff               	jmp	0x88945 <saiSprScrVibLtInitialize+0x655>
   899ba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   899c0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   899c7: 8b 93 48 01 00 00            	movl	0x148(%rbx), %edx
   899cd: 41 89 94 04 48 01 00 00      	movl	%edx, 0x148(%r12,%rax)
   899d5: e9 4a ef ff ff               	jmp	0x88924 <saiSprScrVibLtInitialize+0x634>
   899da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   899e0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   899e7: 8b 93 40 01 00 00            	movl	0x140(%rbx), %edx
   899ed: 41 89 94 04 40 01 00 00      	movl	%edx, 0x140(%r12,%rax)
   899f5: e9 09 ef ff ff               	jmp	0x88903 <saiSprScrVibLtInitialize+0x613>
   899fa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89a00: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89a07: 8b 93 38 01 00 00            	movl	0x138(%rbx), %edx
   89a0d: 41 89 94 04 38 01 00 00      	movl	%edx, 0x138(%r12,%rax)
   89a15: e9 c6 ee ff ff               	jmp	0x888e0 <saiSprScrVibLtInitialize+0x5f0>
   89a1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89a20: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89a27: 8b 93 30 01 00 00            	movl	0x130(%rbx), %edx
   89a2d: 41 89 94 04 30 01 00 00      	movl	%edx, 0x130(%r12,%rax)
   89a35: e9 83 ee ff ff               	jmp	0x888bd <saiSprScrVibLtInitialize+0x5cd>
   89a3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89a40: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89a47: 8b 93 28 01 00 00            	movl	0x128(%rbx), %edx
   89a4d: 41 89 94 04 28 01 00 00      	movl	%edx, 0x128(%r12,%rax)
   89a55: e9 40 ee ff ff               	jmp	0x8889a <saiSprScrVibLtInitialize+0x5aa>
   89a5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89a60: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89a67: 8b 93 20 01 00 00            	movl	0x120(%rbx), %edx
   89a6d: 41 89 94 04 20 01 00 00      	movl	%edx, 0x120(%r12,%rax)
   89a75: e9 fd ed ff ff               	jmp	0x88877 <saiSprScrVibLtInitialize+0x587>
   89a7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89a80: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89a87: 8b 93 18 01 00 00            	movl	0x118(%rbx), %edx
   89a8d: 41 89 94 04 18 01 00 00      	movl	%edx, 0x118(%r12,%rax)
   89a95: e9 85 ed ff ff               	jmp	0x8881f <saiSprScrVibLtInitialize+0x52f>
   89a9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89aa0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89aa7: 8b 93 10 01 00 00            	movl	0x110(%rbx), %edx
   89aad: 41 89 94 04 10 01 00 00      	movl	%edx, 0x110(%r12,%rax)
   89ab5: e9 44 ed ff ff               	jmp	0x887fe <saiSprScrVibLtInitialize+0x50e>
   89aba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89ac0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89ac7: 8b 93 08 01 00 00            	movl	0x108(%rbx), %edx
   89acd: 41 89 94 04 08 01 00 00      	movl	%edx, 0x108(%r12,%rax)
   89ad5: e9 03 ed ff ff               	jmp	0x887dd <saiSprScrVibLtInitialize+0x4ed>
   89ada: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89ae0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89ae7: 8b 93 00 01 00 00            	movl	0x100(%rbx), %edx
   89aed: 41 89 94 04 00 01 00 00      	movl	%edx, 0x100(%r12,%rax)
   89af5: e9 c2 ec ff ff               	jmp	0x887bc <saiSprScrVibLtInitialize+0x4cc>
   89afa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89b00: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89b07: 8b 93 f8 00 00 00            	movl	0xf8(%rbx), %edx
   89b0d: 41 89 94 04 f8 00 00 00      	movl	%edx, 0xf8(%r12,%rax)
   89b15: e9 81 ec ff ff               	jmp	0x8879b <saiSprScrVibLtInitialize+0x4ab>
   89b1a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89b20: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89b27: 8b 93 f0 00 00 00            	movl	0xf0(%rbx), %edx
   89b2d: 41 89 94 04 f0 00 00 00      	movl	%edx, 0xf0(%r12,%rax)
   89b35: e9 40 ec ff ff               	jmp	0x8877a <saiSprScrVibLtInitialize+0x48a>
   89b3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89b40: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89b47: 8b 93 e8 00 00 00            	movl	0xe8(%rbx), %edx
   89b4d: 41 89 94 04 e8 00 00 00      	movl	%edx, 0xe8(%r12,%rax)
   89b55: e9 c8 eb ff ff               	jmp	0x88722 <saiSprScrVibLtInitialize+0x432>
   89b5a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89b60: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89b67: 8b 93 e0 00 00 00            	movl	0xe0(%rbx), %edx
   89b6d: 41 89 94 04 e0 00 00 00      	movl	%edx, 0xe0(%r12,%rax)
   89b75: e9 87 eb ff ff               	jmp	0x88701 <saiSprScrVibLtInitialize+0x411>
   89b7a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89b80: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89b87: 8b 93 d8 00 00 00            	movl	0xd8(%rbx), %edx
   89b8d: 41 89 94 04 d8 00 00 00      	movl	%edx, 0xd8(%r12,%rax)
   89b95: e9 46 eb ff ff               	jmp	0x886e0 <saiSprScrVibLtInitialize+0x3f0>
   89b9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89ba0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89ba7: 8b 93 d0 00 00 00            	movl	0xd0(%rbx), %edx
   89bad: 41 89 94 04 d0 00 00 00      	movl	%edx, 0xd0(%r12,%rax)
   89bb5: e9 05 eb ff ff               	jmp	0x886bf <saiSprScrVibLtInitialize+0x3cf>
   89bba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89bc0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89bc7: 8b 93 c8 00 00 00            	movl	0xc8(%rbx), %edx
   89bcd: 41 89 94 04 c8 00 00 00      	movl	%edx, 0xc8(%r12,%rax)
   89bd5: e9 c2 ea ff ff               	jmp	0x8869c <saiSprScrVibLtInitialize+0x3ac>
   89bda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89be0: 48 69 c5 30 03 00 00         	imulq	$0x330, %rbp, %rax      # imm = 0x330
   89be7: 8b 93 c0 00 00 00            	movl	0xc0(%rbx), %edx
   89bed: 41 89 94 04 c0 00 00 00      	movl	%edx, 0xc0(%r12,%rax)
   89bf5: e9 7f ea ff ff               	jmp	0x88679 <saiSprScrVibLtInitialize+0x389>
   89bfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89c00: 8b ba 80 00 00 00            	movl	0x80(%rdx), %edi
   89c06: 39 f9                        	cmpl	%edi, %ecx
   89c08: 0f 8f 28 ea ff ff            	jg	0x88636 <saiSprScrVibLtInitialize+0x346>
   89c0e: 8b 8a 90 00 00 00            	movl	0x90(%rdx), %ecx
   89c14: 39 cf                        	cmpl	%ecx, %edi
   89c16: 0f 8f 1a ea ff ff            	jg	0x88636 <saiSprScrVibLtInitialize+0x346>
   89c1c: 8b ba a0 00 00 00            	movl	0xa0(%rdx), %edi
   89c22: 39 f9                        	cmpl	%edi, %ecx
   89c24: 0f 8f 0c ea ff ff            	jg	0x88636 <saiSprScrVibLtInitialize+0x346>
   89c2a: c1 ee 1f                     	shrl	$0x1f, %esi
   89c2d: 8b 8a b0 00 00 00            	movl	0xb0(%rdx), %ecx
   89c33: 40 84 f6                     	testb	%sil, %sil
   89c36: 0f 85 fa e9 ff ff            	jne	0x88636 <saiSprScrVibLtInitialize+0x346>
   89c3c: 39 cf                        	cmpl	%ecx, %edi
   89c3e: 0f 8f f2 e9 ff ff            	jg	0x88636 <saiSprScrVibLtInitialize+0x346>
   89c44: 44 8b 5a 68                  	movl	0x68(%rdx), %r11d
   89c48: 45 85 db                     	testl	%r11d, %r11d
   89c4b: 0f 88 e5 e9 ff ff            	js	0x88636 <saiSprScrVibLtInitialize+0x346>
   89c51: 81 f9 a0 86 01 00            	cmpl	$0x186a0, %ecx          # imm = 0x186A0
   89c57: 0f 8f d9 e9 ff ff            	jg	0x88636 <saiSprScrVibLtInitialize+0x346>
   89c5d: 81 ba b8 00 00 00 a0 86 01 00	cmpl	$0x186a0, 0xb8(%rdx)    # imm = 0x186A0
   89c67: 0f 8f c9 e9 ff ff            	jg	0x88636 <saiSprScrVibLtInitialize+0x346>
   89c6d: c1 e8 1f                     	shrl	$0x1f, %eax
   89c70: 84 c0                        	testb	%al, %al
   89c72: 0f 84 cf e9 ff ff            	je	0x88647 <saiSprScrVibLtInitialize+0x357>
   89c78: e9 b9 e9 ff ff               	jmp	0x88636 <saiSprScrVibLtInitialize+0x346>
   89c7d: 0f 1f 00                     	nopl	(%rax)
   89c80: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89c87: 8b 8b b8 00 00 00            	movl	0xb8(%rbx), %ecx
   89c8d: 41 89 8c 14 b8 00 00 00      	movl	%ecx, 0xb8(%r12,%rdx)
   89c95: e9 84 e9 ff ff               	jmp	0x8861e <saiSprScrVibLtInitialize+0x32e>
   89c9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89ca0: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89ca7: 8b 8b a8 00 00 00            	movl	0xa8(%rbx), %ecx
   89cad: 41 89 8c 14 a8 00 00 00      	movl	%ecx, 0xa8(%r12,%rdx)
   89cb5: e9 41 e9 ff ff               	jmp	0x885fb <saiSprScrVibLtInitialize+0x30b>
   89cba: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89cc0: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89cc7: 8b 8b 98 00 00 00            	movl	0x98(%rbx), %ecx
   89ccd: 41 89 8c 14 98 00 00 00      	movl	%ecx, 0x98(%r12,%rdx)
   89cd5: e9 00 e9 ff ff               	jmp	0x885da <saiSprScrVibLtInitialize+0x2ea>
   89cda: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89ce0: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89ce7: 8b 8b 88 00 00 00            	movl	0x88(%rbx), %ecx
   89ced: 41 89 8c 14 88 00 00 00      	movl	%ecx, 0x88(%r12,%rdx)
   89cf5: e9 bf e8 ff ff               	jmp	0x885b9 <saiSprScrVibLtInitialize+0x2c9>
   89cfa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89d00: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89d07: 8b 4b 78                     	movl	0x78(%rbx), %ecx
   89d0a: 41 89 4c 14 78               	movl	%ecx, 0x78(%r12,%rdx)
   89d0f: e9 84 e8 ff ff               	jmp	0x88598 <saiSprScrVibLtInitialize+0x2a8>
   89d14: 0f 1f 40 00                  	nopl	(%rax)
   89d18: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89d1f: 8b 4b 68                     	movl	0x68(%rbx), %ecx
   89d22: 41 89 4c 14 68               	movl	%ecx, 0x68(%r12,%rdx)
   89d27: e9 51 e8 ff ff               	jmp	0x8857d <saiSprScrVibLtInitialize+0x28d>
   89d2c: 0f 1f 40 00                  	nopl	(%rax)
   89d30: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89d37: 8b 8b b0 00 00 00            	movl	0xb0(%rbx), %ecx
   89d3d: 41 89 8c 14 b0 00 00 00      	movl	%ecx, 0xb0(%r12,%rdx)
   89d45: e9 16 e8 ff ff               	jmp	0x88560 <saiSprScrVibLtInitialize+0x270>
   89d4a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89d50: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89d57: 8b 8b a0 00 00 00            	movl	0xa0(%rbx), %ecx
   89d5d: 41 89 8c 14 a0 00 00 00      	movl	%ecx, 0xa0(%r12,%rdx)
   89d65: e9 d3 e7 ff ff               	jmp	0x8853d <saiSprScrVibLtInitialize+0x24d>
   89d6a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89d70: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89d77: 8b 8b 90 00 00 00            	movl	0x90(%rbx), %ecx
   89d7d: 41 89 8c 14 90 00 00 00      	movl	%ecx, 0x90(%r12,%rdx)
   89d85: e9 90 e7 ff ff               	jmp	0x8851a <saiSprScrVibLtInitialize+0x22a>
   89d8a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89d90: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89d97: 8b 8b 80 00 00 00            	movl	0x80(%rbx), %ecx
   89d9d: 41 89 8c 14 80 00 00 00      	movl	%ecx, 0x80(%r12,%rdx)
   89da5: e9 4d e7 ff ff               	jmp	0x884f7 <saiSprScrVibLtInitialize+0x207>
   89daa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   89db0: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89db7: 8b 4b 70                     	movl	0x70(%rbx), %ecx
   89dba: 41 89 4c 14 70               	movl	%ecx, 0x70(%r12,%rdx)
   89dbf: e9 10 e7 ff ff               	jmp	0x884d4 <saiSprScrVibLtInitialize+0x1e4>
   89dc4: 0f 1f 40 00                  	nopl	(%rax)
   89dc8: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89dcf: 8b 4b 60                     	movl	0x60(%rbx), %ecx
   89dd2: 41 89 4c 14 60               	movl	%ecx, 0x60(%r12,%rdx)
   89dd7: e9 dd e6 ff ff               	jmp	0x884b9 <saiSprScrVibLtInitialize+0x1c9>
   89ddc: 0f 1f 40 00                  	nopl	(%rax)
   89de0: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89de7: 8b 4b 58                     	movl	0x58(%rbx), %ecx
   89dea: 85 c0                        	testl	%eax, %eax
   89dec: 41 89 4c 14 58               	movl	%ecx, 0x58(%r12,%rdx)
   89df1: 0f 89 9e e6 ff ff            	jns	0x88495 <saiSprScrVibLtInitialize+0x1a5>
   89df7: 44 89 f7                     	movl	%r14d, %edi
   89dfa: e8 e1 3c fa ff               	callq	0x2dae0 <saiSprScrVib2DReset@plt>
   89dff: e9 91 e6 ff ff               	jmp	0x88495 <saiSprScrVibLtInitialize+0x1a5>
   89e04: 0f 1f 40 00                  	nopl	(%rax)
   89e08: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89e0f: 8b 4b 48                     	movl	0x48(%rbx), %ecx
   89e12: 41 89 4c 14 48               	movl	%ecx, 0x48(%r12,%rdx)
   89e17: e9 56 e6 ff ff               	jmp	0x88472 <saiSprScrVibLtInitialize+0x182>
   89e1c: 0f 1f 40 00                  	nopl	(%rax)
   89e20: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89e27: 8b 4b 38                     	movl	0x38(%rbx), %ecx
   89e2a: 41 89 4c 14 38               	movl	%ecx, 0x38(%r12,%rdx)
   89e2f: e9 23 e6 ff ff               	jmp	0x88457 <saiSprScrVibLtInitialize+0x167>
   89e34: 0f 1f 40 00                  	nopl	(%rax)
   89e38: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89e3f: 8b 4b 28                     	movl	0x28(%rbx), %ecx
   89e42: 41 89 4c 14 28               	movl	%ecx, 0x28(%r12,%rdx)
   89e47: e9 ee e5 ff ff               	jmp	0x8843a <saiSprScrVibLtInitialize+0x14a>
   89e4c: 0f 1f 40 00                  	nopl	(%rax)
   89e50: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89e57: 8b 4b 18                     	movl	0x18(%rbx), %ecx
   89e5a: 41 89 4c 14 18               	movl	%ecx, 0x18(%r12,%rdx)
   89e5f: e9 b9 e5 ff ff               	jmp	0x8841d <saiSprScrVibLtInitialize+0x12d>
   89e64: 0f 1f 40 00                  	nopl	(%rax)
   89e68: 48 69 d5 30 03 00 00         	imulq	$0x330, %rbp, %rdx      # imm = 0x330
   89e6f: 8b 4b 08                     	movl	0x8(%rbx), %ecx
   89e72: 41 89 4c 14 08               	movl	%ecx, 0x8(%r12,%rdx)
   89e77: e9 84 e5 ff ff               	jmp	0x88400 <saiSprScrVibLtInitialize+0x110>
   89e7c: 0f 1f 40 00                  	nopl	(%rax)
   89e80: 48 69 f5 30 03 00 00         	imulq	$0x330, %rbp, %rsi      # imm = 0x330
   89e87: 8b 7b 50                     	movl	0x50(%rbx), %edi
   89e8a: 41 89 7c 34 50               	movl	%edi, 0x50(%r12,%rsi)
   89e8f: e9 31 e5 ff ff               	jmp	0x883c5 <saiSprScrVibLtInitialize+0xd5>
   89e94: 0f 1f 40 00                  	nopl	(%rax)
   89e98: 48 69 f5 30 03 00 00         	imulq	$0x330, %rbp, %rsi      # imm = 0x330
   89e9f: 8b 7b 40                     	movl	0x40(%rbx), %edi
   89ea2: 41 89 7c 34 40               	movl	%edi, 0x40(%r12,%rsi)
   89ea7: e9 fc e4 ff ff               	jmp	0x883a8 <saiSprScrVibLtInitialize+0xb8>
   89eac: 0f 1f 40 00                  	nopl	(%rax)
   89eb0: 48 69 f5 30 03 00 00         	imulq	$0x330, %rbp, %rsi      # imm = 0x330
   89eb7: 8b 7b 30                     	movl	0x30(%rbx), %edi
   89eba: 41 89 7c 34 30               	movl	%edi, 0x30(%r12,%rsi)
   89ebf: e9 c9 e4 ff ff               	jmp	0x8838d <saiSprScrVibLtInitialize+0x9d>
   89ec4: 0f 1f 40 00                  	nopl	(%rax)
   89ec8: 48 69 f5 30 03 00 00         	imulq	$0x330, %rbp, %rsi      # imm = 0x330
   89ecf: 8b 7b 20                     	movl	0x20(%rbx), %edi
   89ed2: 41 89 7c 34 20               	movl	%edi, 0x20(%r12,%rsi)
   89ed7: e9 96 e4 ff ff               	jmp	0x88372 <saiSprScrVibLtInitialize+0x82>
   89edc: 0f 1f 40 00                  	nopl	(%rax)
   89ee0: 48 69 f5 30 03 00 00         	imulq	$0x330, %rbp, %rsi      # imm = 0x330
   89ee7: 8b 4b 10                     	movl	0x10(%rbx), %ecx
   89eea: 41 89 4c 34 10               	movl	%ecx, 0x10(%r12,%rsi)
   89eef: e9 61 e4 ff ff               	jmp	0x88355 <saiSprScrVibLtInitialize+0x65>
   89ef4: 0f 1f 40 00                  	nopl	(%rax)
   89ef8: 49 63 ee                     	movslq	%r14d, %rbp
   89efb: 8b 13                        	movl	(%rbx), %edx
   89efd: 4c 8b 25 44 bf 23 00         	movq	0x23bf44(%rip), %r12    # 0x2c5e48
   89f04: 48 69 cd 30 03 00 00         	imulq	$0x330, %rbp, %rcx      # imm = 0x330
   89f0b: 41 89 14 0c                  	movl	%edx, (%r12,%rcx)
   89f0f: e9 1f e4 ff ff               	jmp	0x88333 <saiSprScrVibLtInitialize+0x43>
   89f14: 0f 1f 40 00                  	nopl	(%rax)
   89f18: 8b 90 e8 02 00 00            	movl	0x2e8(%rax), %edx
   89f1e: 39 d6                        	cmpl	%edx, %esi
   89f20: 0f 8f 16 f2 ff ff            	jg	0x8913c <saiSprScrVibLtInitialize+0xe4c>
   89f26: 8b b0 f0 02 00 00            	movl	0x2f0(%rax), %esi
   89f2c: 39 f2                        	cmpl	%esi, %edx
   89f2e: 0f 8f 08 f2 ff ff            	jg	0x8913c <saiSprScrVibLtInitialize+0xe4c>
   89f34: 8b 80 f8 02 00 00            	movl	0x2f8(%rax), %eax
   89f3a: c1 e9 1f                     	shrl	$0x1f, %ecx
   89f3d: 39 c6                        	cmpl	%eax, %esi
   89f3f: 0f 9f c2                     	setg	%dl
   89f42: 08 ca                        	orb	%cl, %dl
   89f44: 0f 85 f2 f1 ff ff            	jne	0x8913c <saiSprScrVibLtInitialize+0xe4c>
   89f4a: 83 f8 64                     	cmpl	$0x64, %eax
   89f4d: 0f 8e f8 f1 ff ff            	jle	0x8914b <saiSprScrVibLtInitialize+0xe5b>
   89f53: e9 e4 f1 ff ff               	jmp	0x8913c <saiSprScrVibLtInitialize+0xe4c>
   89f58: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   89f60: 8b 90 88 02 00 00            	movl	0x288(%rax), %edx
   89f66: 39 d6                        	cmpl	%edx, %esi
   89f68: 0f 8f 05 f0 ff ff            	jg	0x88f73 <saiSprScrVibLtInitialize+0xc83>
   89f6e: 8b b0 90 02 00 00            	movl	0x290(%rax), %esi
   89f74: 39 f2                        	cmpl	%esi, %edx
   89f76: 0f 8f f7 ef ff ff            	jg	0x88f73 <saiSprScrVibLtInitialize+0xc83>
   89f7c: 8b 80 98 02 00 00            	movl	0x298(%rax), %eax
   89f82: c1 e9 1f                     	shrl	$0x1f, %ecx
   89f85: 39 c6                        	cmpl	%eax, %esi
   89f87: 0f 9f c2                     	setg	%dl
   89f8a: 08 ca                        	orb	%cl, %dl
   89f8c: 0f 85 e1 ef ff ff            	jne	0x88f73 <saiSprScrVibLtInitialize+0xc83>
   89f92: 83 f8 64                     	cmpl	$0x64, %eax
   89f95: 0f 8e e7 ef ff ff            	jle	0x88f82 <saiSprScrVibLtInitialize+0xc92>
   89f9b: e9 d3 ef ff ff               	jmp	0x88f73 <saiSprScrVibLtInitialize+0xc83>
   89fa0: 8b 90 28 02 00 00            	movl	0x228(%rax), %edx
   89fa6: 39 d6                        	cmpl	%edx, %esi
   89fa8: 0f 8f fa ed ff ff            	jg	0x88da8 <saiSprScrVibLtInitialize+0xab8>
   89fae: 8b b0 30 02 00 00            	movl	0x230(%rax), %esi
   89fb4: 39 f2                        	cmpl	%esi, %edx
   89fb6: 0f 8f ec ed ff ff            	jg	0x88da8 <saiSprScrVibLtInitialize+0xab8>
   89fbc: 8b 80 38 02 00 00            	movl	0x238(%rax), %eax
   89fc2: 39 c6                        	cmpl	%eax, %esi
   89fc4: 0f 9f c2                     	setg	%dl
   89fc7: c1 e9 1f                     	shrl	$0x1f, %ecx
   89fca: 08 ca                        	orb	%cl, %dl
   89fcc: 0f 85 d6 ed ff ff            	jne	0x88da8 <saiSprScrVibLtInitialize+0xab8>
   89fd2: 83 f8 64                     	cmpl	$0x64, %eax
   89fd5: 0f 8e dc ed ff ff            	jle	0x88db7 <saiSprScrVibLtInitialize+0xac7>
   89fdb: e9 c8 ed ff ff               	jmp	0x88da8 <saiSprScrVibLtInitialize+0xab8>
   89fe0: 8b 90 c8 01 00 00            	movl	0x1c8(%rax), %edx
   89fe6: 39 d6                        	cmpl	%edx, %esi
   89fe8: 0f 8f ef eb ff ff            	jg	0x88bdd <saiSprScrVibLtInitialize+0x8ed>
   89fee: 8b b0 d0 01 00 00            	movl	0x1d0(%rax), %esi
   89ff4: 39 f2                        	cmpl	%esi, %edx
   89ff6: 0f 8f e1 eb ff ff            	jg	0x88bdd <saiSprScrVibLtInitialize+0x8ed>
   89ffc: 8b 80 d8 01 00 00            	movl	0x1d8(%rax), %eax
   8a002: c1 e9 1f                     	shrl	$0x1f, %ecx
   8a005: 39 c6                        	cmpl	%eax, %esi
   8a007: 0f 9f c2                     	setg	%dl
   8a00a: 08 ca                        	orb	%cl, %dl
   8a00c: 0f 85 cb eb ff ff            	jne	0x88bdd <saiSprScrVibLtInitialize+0x8ed>
   8a012: 83 f8 64                     	cmpl	$0x64, %eax
   8a015: 0f 8e d1 eb ff ff            	jle	0x88bec <saiSprScrVibLtInitialize+0x8fc>
   8a01b: e9 bd eb ff ff               	jmp	0x88bdd <saiSprScrVibLtInitialize+0x8ed>
   8a020: 8b 90 68 01 00 00            	movl	0x168(%rax), %edx
   8a026: 39 d6                        	cmpl	%edx, %esi
   8a028: 0f 8f e4 e9 ff ff            	jg	0x88a12 <saiSprScrVibLtInitialize+0x722>
   8a02e: 8b b0 70 01 00 00            	movl	0x170(%rax), %esi
   8a034: 39 f2                        	cmpl	%esi, %edx
   8a036: 0f 8f d6 e9 ff ff            	jg	0x88a12 <saiSprScrVibLtInitialize+0x722>
   8a03c: 8b 80 78 01 00 00            	movl	0x178(%rax), %eax
   8a042: c1 e9 1f                     	shrl	$0x1f, %ecx
   8a045: 39 c6                        	cmpl	%eax, %esi
   8a047: 0f 9f c2                     	setg	%dl
   8a04a: 08 ca                        	orb	%cl, %dl
   8a04c: 0f 85 c0 e9 ff ff            	jne	0x88a12 <saiSprScrVibLtInitialize+0x722>
   8a052: 83 f8 64                     	cmpl	$0x64, %eax
   8a055: 0f 8e c6 e9 ff ff            	jle	0x88a21 <saiSprScrVibLtInitialize+0x731>
   8a05b: e9 b2 e9 ff ff               	jmp	0x88a12 <saiSprScrVibLtInitialize+0x722>
   8a060: 8b 90 08 01 00 00            	movl	0x108(%rax), %edx
   8a066: 39 d6                        	cmpl	%edx, %esi
   8a068: 0f 8f d9 e7 ff ff            	jg	0x88847 <saiSprScrVibLtInitialize+0x557>
   8a06e: 8b b0 10 01 00 00            	movl	0x110(%rax), %esi
   8a074: 39 f2                        	cmpl	%esi, %edx
   8a076: 0f 8f cb e7 ff ff            	jg	0x88847 <saiSprScrVibLtInitialize+0x557>
   8a07c: 8b 80 18 01 00 00            	movl	0x118(%rax), %eax
   8a082: c1 e9 1f                     	shrl	$0x1f, %ecx
   8a085: 39 c6                        	cmpl	%eax, %esi
   8a087: 0f 9f c2                     	setg	%dl
   8a08a: 08 ca                        	orb	%cl, %dl
   8a08c: 0f 85 b5 e7 ff ff            	jne	0x88847 <saiSprScrVibLtInitialize+0x557>
   8a092: 83 f8 64                     	cmpl	$0x64, %eax
   8a095: 0f 8e bb e7 ff ff            	jle	0x88856 <saiSprScrVibLtInitialize+0x566>
   8a09b: e9 a7 e7 ff ff               	jmp	0x88847 <saiSprScrVibLtInitialize+0x557>
   8a0a0: 8b 90 d8 00 00 00            	movl	0xd8(%rax), %edx
   8a0a6: 39 d6                        	cmpl	%edx, %esi
   8a0a8: 0f 8f 9c e6 ff ff            	jg	0x8874a <saiSprScrVibLtInitialize+0x45a>
   8a0ae: 8b b0 e0 00 00 00            	movl	0xe0(%rax), %esi
   8a0b4: 39 f2                        	cmpl	%esi, %edx
   8a0b6: 0f 8f 8e e6 ff ff            	jg	0x8874a <saiSprScrVibLtInitialize+0x45a>
   8a0bc: 8b 80 e8 00 00 00            	movl	0xe8(%rax), %eax
   8a0c2: 39 c6                        	cmpl	%eax, %esi
   8a0c4: 0f 9f c2                     	setg	%dl
   8a0c7: c1 e9 1f                     	shrl	$0x1f, %ecx
   8a0ca: 08 ca                        	orb	%cl, %dl
   8a0cc: 0f 85 78 e6 ff ff            	jne	0x8874a <saiSprScrVibLtInitialize+0x45a>
   8a0d2: 83 f8 64                     	cmpl	$0x64, %eax
   8a0d5: 0f 8e 7e e6 ff ff            	jle	0x88759 <saiSprScrVibLtInitialize+0x469>
   8a0db: e9 6a e6 ff ff               	jmp	0x8874a <saiSprScrVibLtInitialize+0x45a>
   8a0e0: 8b 4a 30                     	movl	0x30(%rdx), %ecx
   8a0e3: 39 ce                        	cmpl	%ecx, %esi
   8a0e5: 0f 8f f3 e2 ff ff            	jg	0x883de <saiSprScrVibLtInitialize+0xee>
   8a0eb: 8b 72 40                     	movl	0x40(%rdx), %esi
   8a0ee: 39 f1                        	cmpl	%esi, %ecx
   8a0f0: 0f 8f e8 e2 ff ff            	jg	0x883de <saiSprScrVibLtInitialize+0xee>
   8a0f6: 3b 72 50                     	cmpl	0x50(%rdx), %esi
   8a0f9: ba ff ff ff ff               	movl	$0xffffffff, %edx       # imm = 0xFFFFFFFF
   8a0fe: 0f 4f c2                     	cmovgl	%edx, %eax
   8a101: e9 dd e2 ff ff               	jmp	0x883e3 <saiSprScrVibLtInitialize+0xf3>
   8a106: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8a110: 4c 8d 05 31 9b 02 00         	leaq	0x29b31(%rip), %r8      # 0xb3c48 <saitenOvertoneBonus+0xeba8>
   8a117: 48 8d 15 95 9b 02 00         	leaq	0x29b95(%rip), %rdx     # 0xb3cb3 <saitenOvertoneBonus+0xec13>
   8a11e: 45 89 f1                     	movl	%r14d, %r9d
   8a121: b9 7d 02 00 00               	movl	$0x27d, %ecx            # imm = 0x27D
   8a126: be 02 00 00 00               	movl	$0x2, %esi
   8a12b: bf 12 00 00 00               	movl	$0x12, %edi
   8a130: 31 c0                        	xorl	%eax, %eax
   8a132: e8 69 38 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a137: e9 46 ee ff ff               	jmp	0x88f82 <saiSprScrVibLtInitialize+0xc92>
   8a13c: 0f 1f 40 00                  	nopl	(%rax)
   8a140: 4c 8d 05 c9 9a 02 00         	leaq	0x29ac9(%rip), %r8      # 0xb3c10 <saitenOvertoneBonus+0xeb70>
   8a147: 48 8d 15 65 9b 02 00         	leaq	0x29b65(%rip), %rdx     # 0xb3cb3 <saitenOvertoneBonus+0xec13>
   8a14e: 45 89 f1                     	movl	%r14d, %r9d
   8a151: b9 61 02 00 00               	movl	$0x261, %ecx            # imm = 0x261
   8a156: be 02 00 00 00               	movl	$0x2, %esi
   8a15b: bf 12 00 00 00               	movl	$0x12, %edi
   8a160: 31 c0                        	xorl	%eax, %eax
   8a162: e8 39 38 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a167: e9 4b ec ff ff               	jmp	0x88db7 <saiSprScrVibLtInitialize+0xac7>
   8a16c: 0f 1f 40 00                  	nopl	(%rax)
   8a170: 4c 8d 05 09 9b 02 00         	leaq	0x29b09(%rip), %r8      # 0xb3c80 <saitenOvertoneBonus+0xebe0>
   8a177: 48 8d 15 35 9b 02 00         	leaq	0x29b35(%rip), %rdx     # 0xb3cb3 <saitenOvertoneBonus+0xec13>
   8a17e: 45 89 f1                     	movl	%r14d, %r9d
   8a181: b9 98 02 00 00               	movl	$0x298, %ecx            # imm = 0x298
   8a186: be 02 00 00 00               	movl	$0x2, %esi
   8a18b: bf 12 00 00 00               	movl	$0x12, %edi
   8a190: 31 c0                        	xorl	%eax, %eax
   8a192: e8 09 38 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a197: e9 af ef ff ff               	jmp	0x8914b <saiSprScrVibLtInitialize+0xe5b>
   8a19c: 0f 1f 40 00                  	nopl	(%rax)
   8a1a0: 4c 8d 05 c1 99 02 00         	leaq	0x299c1(%rip), %r8      # 0xb3b68 <saitenOvertoneBonus+0xeac8>
   8a1a7: 48 8d 15 05 9b 02 00         	leaq	0x29b05(%rip), %rdx     # 0xb3cb3 <saitenOvertoneBonus+0xec13>
   8a1ae: 45 89 f1                     	movl	%r14d, %r9d
   8a1b1: b9 0d 02 00 00               	movl	$0x20d, %ecx            # imm = 0x20D
   8a1b6: be 02 00 00 00               	movl	$0x2, %esi
   8a1bb: bf 12 00 00 00               	movl	$0x12, %edi
   8a1c0: 31 c0                        	xorl	%eax, %eax
   8a1c2: e8 d9 37 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a1c7: e9 8a e6 ff ff               	jmp	0x88856 <saiSprScrVibLtInitialize+0x566>
   8a1cc: 0f 1f 40 00                  	nopl	(%rax)
   8a1d0: 4c 8d 05 59 99 02 00         	leaq	0x29959(%rip), %r8      # 0xb3b30 <saitenOvertoneBonus+0xea90>
   8a1d7: 48 8d 15 d5 9a 02 00         	leaq	0x29ad5(%rip), %rdx     # 0xb3cb3 <saitenOvertoneBonus+0xec13>
   8a1de: 45 89 f1                     	movl	%r14d, %r9d
   8a1e1: b9 fa 01 00 00               	movl	$0x1fa, %ecx            # imm = 0x1FA
   8a1e6: be 02 00 00 00               	movl	$0x2, %esi
   8a1eb: bf 12 00 00 00               	movl	$0x12, %edi
   8a1f0: 31 c0                        	xorl	%eax, %eax
   8a1f2: e8 a9 37 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a1f7: e9 5d e5 ff ff               	jmp	0x88759 <saiSprScrVibLtInitialize+0x469>
   8a1fc: 0f 1f 40 00                  	nopl	(%rax)
   8a200: 4c 8d 05 d1 99 02 00         	leaq	0x299d1(%rip), %r8      # 0xb3bd8 <saitenOvertoneBonus+0xeb38>
   8a207: 48 8d 15 a5 9a 02 00         	leaq	0x29aa5(%rip), %rdx     # 0xb3cb3 <saitenOvertoneBonus+0xec13>
   8a20e: 45 89 f1                     	movl	%r14d, %r9d
   8a211: b9 45 02 00 00               	movl	$0x245, %ecx            # imm = 0x245
   8a216: be 02 00 00 00               	movl	$0x2, %esi
   8a21b: bf 12 00 00 00               	movl	$0x12, %edi
   8a220: 31 c0                        	xorl	%eax, %eax
   8a222: e8 79 37 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a227: e9 c0 e9 ff ff               	jmp	0x88bec <saiSprScrVibLtInitialize+0x8fc>
   8a22c: 0f 1f 40 00                  	nopl	(%rax)
   8a230: 4c 8d 05 69 99 02 00         	leaq	0x29969(%rip), %r8      # 0xb3ba0 <saitenOvertoneBonus+0xeb00>
   8a237: 48 8d 15 75 9a 02 00         	leaq	0x29a75(%rip), %rdx     # 0xb3cb3 <saitenOvertoneBonus+0xec13>
   8a23e: 45 89 f1                     	movl	%r14d, %r9d
   8a241: b9 28 02 00 00               	movl	$0x228, %ecx            # imm = 0x228
   8a246: be 02 00 00 00               	movl	$0x2, %esi
   8a24b: bf 12 00 00 00               	movl	$0x12, %edi
   8a250: 31 c0                        	xorl	%eax, %eax
   8a252: e8 49 37 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a257: e9 c5 e7 ff ff               	jmp	0x88a21 <saiSprScrVibLtInitialize+0x731>
   8a25c: 0f 1f 40 00                  	nopl	(%rax)
   8a260: 4c 8d 05 89 98 02 00         	leaq	0x29889(%rip), %r8      # 0xb3af0 <saitenOvertoneBonus+0xea50>
   8a267: 48 8d 15 45 9a 02 00         	leaq	0x29a45(%rip), %rdx     # 0xb3cb3 <saitenOvertoneBonus+0xec13>
   8a26e: 45 89 f1                     	movl	%r14d, %r9d
   8a271: b9 e2 01 00 00               	movl	$0x1e2, %ecx            # imm = 0x1E2
   8a276: be 02 00 00 00               	movl	$0x2, %esi
   8a27b: bf 12 00 00 00               	movl	$0x12, %edi
   8a280: 31 c0                        	xorl	%eax, %eax
   8a282: e8 19 37 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8a287: e9 bb e3 ff ff               	jmp	0x88647 <saiSprScrVibLtInitialize+0x357>
   8a28c: 0f 1f 40 00                  	nopl	(%rax)
