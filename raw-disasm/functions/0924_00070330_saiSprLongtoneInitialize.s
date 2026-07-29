0000000000070330 <saiSprLongtoneInitialize>:
   70330: 41 54                        	pushq	%r12
   70332: 55                           	pushq	%rbp
   70333: 48 89 fd                     	movq	%rdi, %rbp
   70336: 53                           	pushq	%rbx
   70337: 48 8b 1d 72 5b 25 00         	movq	0x255b72(%rip), %rbx    # 0x2c5eb0
   7033e: 4c 8d a3 30 aa 01 00         	leaq	0x1aa30(%rbx), %r12
   70345: 31 f6                        	xorl	%esi, %esi
   70347: 48 89 df                     	movq	%rbx, %rdi
   7034a: ba 18 d5 00 00               	movl	$0xd518, %edx           # imm = 0xD518
   7034f: e8 4c c4 fb ff               	callq	0x2c7a0 <memset@plt>
   70354: 48 8d b3 40 33 00 00         	leaq	0x3340(%rbx), %rsi
   7035b: 48 8d bb 98 32 00 00         	leaq	0x3298(%rbx), %rdi
   70362: ba 32 00 00 00               	movl	$0x32, %edx
   70367: e8 34 db fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   7036c: 48 8d b3 08 34 00 00         	leaq	0x3408(%rbx), %rsi
   70373: 48 8d bb b0 32 00 00         	leaq	0x32b0(%rbx), %rdi
   7037a: ba 32 00 00 00               	movl	$0x32, %edx
   7037f: e8 1c db fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   70384: 48 8d b3 d0 34 00 00         	leaq	0x34d0(%rbx), %rsi
   7038b: 48 8d bb c8 32 00 00         	leaq	0x32c8(%rbx), %rdi
   70392: ba 32 00 00 00               	movl	$0x32, %edx
   70397: e8 04 db fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   7039c: 48 8d b3 98 35 00 00         	leaq	0x3598(%rbx), %rsi
   703a3: 48 8d bb e0 32 00 00         	leaq	0x32e0(%rbx), %rdi
   703aa: ba 32 00 00 00               	movl	$0x32, %edx
   703af: e8 ec da fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   703b4: 48 8d b3 60 36 00 00         	leaq	0x3660(%rbx), %rsi
   703bb: 48 8d bb f8 32 00 00         	leaq	0x32f8(%rbx), %rdi
   703c2: ba 32 00 00 00               	movl	$0x32, %edx
   703c7: e8 d4 da fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   703cc: 48 8d b3 28 37 00 00         	leaq	0x3728(%rbx), %rsi
   703d3: 48 8d bb 10 33 00 00         	leaq	0x3310(%rbx), %rdi
   703da: ba 32 00 00 00               	movl	$0x32, %edx
   703df: e8 bc da fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   703e4: 48 8d b3 f0 37 00 00         	leaq	0x37f0(%rbx), %rsi
   703eb: 48 8d bb 28 33 00 00         	leaq	0x3328(%rbx), %rdi
   703f2: ba 32 00 00 00               	movl	$0x32, %edx
   703f7: 48 81 c3 18 d5 00 00         	addq	$0xd518, %rbx           # imm = 0xD518
   703fe: e8 9d da fb ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   70403: 4c 39 e3                     	cmpq	%r12, %rbx
   70406: 0f 85 39 ff ff ff            	jne	0x70345 <saiSprLongtoneInitialize+0x15>
   7040c: 48 8b 1d e5 5a 25 00         	movq	0x255ae5(%rip), %rbx    # 0x2c5ef8
   70413: 31 c0                        	xorl	%eax, %eax
   70415: 48 89 ee                     	movq	%rbp, %rsi
   70418: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   7041e: ba 32 00 00 00               	movl	$0x32, %edx
   70423: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   70427: 48 89 d9                     	movq	%rbx, %rcx
   7042a: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   70431: 48 c7 43 4c 00 00 00 00      	movq	$0x0, 0x4c(%rbx)
   70439: 48 83 e7 f8                  	andq	$-0x8, %rdi
   7043d: 48 29 f9                     	subq	%rdi, %rcx
   70440: 83 c1 54                     	addl	$0x54, %ecx
   70443: c1 e9 03                     	shrl	$0x3, %ecx
   70446: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   70449: 48 89 df                     	movq	%rbx, %rdi
   7044c: b9 01 00 00 00               	movl	$0x1, %ecx
   70451: e8 8a ca fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   70456: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   7045a: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   7045e: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   70464: b9 01 00 00 00               	movl	$0x1, %ecx
   70469: ba 64 00 00 00               	movl	$0x64, %edx
   7046e: e8 6d ca fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   70473: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   70477: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   7047b: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   70481: 31 c9                        	xorl	%ecx, %ecx
   70483: 31 d2                        	xorl	%edx, %edx
   70485: e8 56 ca fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7048a: 48 8d 75 18                  	leaq	0x18(%rbp), %rsi
   7048e: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   70492: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   70498: 31 c9                        	xorl	%ecx, %ecx
   7049a: 31 d2                        	xorl	%edx, %edx
   7049c: e8 3f ca fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   704a1: 48 8d 75 20                  	leaq	0x20(%rbp), %rsi
   704a5: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   704a9: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   704af: 31 c9                        	xorl	%ecx, %ecx
   704b1: ba 64 00 00 00               	movl	$0x64, %edx
   704b6: e8 25 ca fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   704bb: 48 8d 75 28                  	leaq	0x28(%rbp), %rsi
   704bf: 48 8d 7b 14                  	leaq	0x14(%rbx), %rdi
   704c3: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   704c9: b9 01 00 00 00               	movl	$0x1, %ecx
   704ce: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   704d3: e8 08 ca fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   704d8: 48 8d 75 30                  	leaq	0x30(%rbp), %rsi
   704dc: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   704e0: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   704e6: b9 01 00 00 00               	movl	$0x1, %ecx
   704eb: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   704f0: e8 eb c9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   704f5: 48 8d 75 38                  	leaq	0x38(%rbp), %rsi
   704f9: 48 8d 7b 1c                  	leaq	0x1c(%rbx), %rdi
   704fd: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   70503: b9 01 00 00 00               	movl	$0x1, %ecx
   70508: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   7050d: e8 ce c9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   70512: 48 8d 75 40                  	leaq	0x40(%rbp), %rsi
   70516: 48 8d 7b 20                  	leaq	0x20(%rbx), %rdi
   7051a: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   70520: b9 01 00 00 00               	movl	$0x1, %ecx
   70525: ba d0 07 00 00               	movl	$0x7d0, %edx            # imm = 0x7D0
   7052a: e8 b1 c9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7052f: 48 8d 75 48                  	leaq	0x48(%rbp), %rsi
   70533: 48 8d 7b 24                  	leaq	0x24(%rbx), %rdi
   70537: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   7053d: b9 01 00 00 00               	movl	$0x1, %ecx
   70542: ba 0a 00 00 00               	movl	$0xa, %edx
   70547: e8 94 c9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7054c: 48 8d 75 50                  	leaq	0x50(%rbp), %rsi
   70550: 48 8d 7b 28                  	leaq	0x28(%rbx), %rdi
   70554: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   7055a: b9 01 00 00 00               	movl	$0x1, %ecx
   7055f: ba 0f 00 00 00               	movl	$0xf, %edx
   70564: e8 77 c9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   70569: 48 8d 75 58                  	leaq	0x58(%rbp), %rsi
   7056d: 48 8d 7b 2c                  	leaq	0x2c(%rbx), %rdi
   70571: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   70577: b9 01 00 00 00               	movl	$0x1, %ecx
   7057c: ba 1e 00 00 00               	movl	$0x1e, %edx
   70581: e8 5a c9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   70586: 48 8d 75 60                  	leaq	0x60(%rbp), %rsi
   7058a: 48 8d 7b 3c                  	leaq	0x3c(%rbx), %rdi
   7058e: 41 b8 f4 01 00 00            	movl	$0x1f4, %r8d            # imm = 0x1F4
   70594: b9 01 00 00 00               	movl	$0x1, %ecx
   70599: ba 2b 00 00 00               	movl	$0x2b, %edx
   7059e: e8 3d c9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   705a3: 48 8d 75 68                  	leaq	0x68(%rbp), %rsi
   705a7: 48 8d 7b 30                  	leaq	0x30(%rbx), %rdi
   705ab: 41 b8 88 13 00 00            	movl	$0x1388, %r8d           # imm = 0x1388
   705b1: b9 01 00 00 00               	movl	$0x1, %ecx
   705b6: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   705bb: e8 20 c9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   705c0: 48 8d 75 70                  	leaq	0x70(%rbp), %rsi
   705c4: 48 8d 7b 34                  	leaq	0x34(%rbx), %rdi
   705c8: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   705ce: b9 01 00 00 00               	movl	$0x1, %ecx
   705d3: ba 32 00 00 00               	movl	$0x32, %edx
   705d8: e8 03 c9 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   705dd: 48 8d 75 78                  	leaq	0x78(%rbp), %rsi
   705e1: 48 8d 7b 38                  	leaq	0x38(%rbx), %rdi
   705e5: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   705eb: b9 01 00 00 00               	movl	$0x1, %ecx
   705f0: ba 90 01 00 00               	movl	$0x190, %edx            # imm = 0x190
   705f5: e8 e6 c8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   705fa: 48 8d b5 80 00 00 00         	leaq	0x80(%rbp), %rsi
   70601: 48 8d 7b 40                  	leaq	0x40(%rbx), %rdi
   70605: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   7060b: b9 01 00 00 00               	movl	$0x1, %ecx
   70610: ba 0c 00 00 00               	movl	$0xc, %edx
   70615: e8 c6 c8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7061a: 48 8d b5 88 00 00 00         	leaq	0x88(%rbp), %rsi
   70621: 48 8d 7b 44                  	leaq	0x44(%rbx), %rdi
   70625: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   7062b: b9 01 00 00 00               	movl	$0x1, %ecx
   70630: ba 64 00 00 00               	movl	$0x64, %edx
   70635: e8 a6 c8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7063a: 48 8d b5 90 00 00 00         	leaq	0x90(%rbp), %rsi
   70641: 48 8d 7b 48                  	leaq	0x48(%rbx), %rdi
   70645: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   7064b: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   70650: ba 43 00 00 00               	movl	$0x43, %edx
   70655: e8 86 c8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7065a: 48 8d b5 98 00 00 00         	leaq	0x98(%rbp), %rsi
   70661: 48 8d 7b 4c                  	leaq	0x4c(%rbx), %rdi
   70665: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   7066b: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   70670: ba 21 00 00 00               	movl	$0x21, %edx
   70675: e8 66 c8 fb ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   7067a: 48 8d b5 a0 00 00 00         	leaq	0xa0(%rbp), %rsi
   70681: 48 8d 7b 50                  	leaq	0x50(%rbx), %rdi
   70685: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   7068b: 5b                           	popq	%rbx
   7068c: 5d                           	popq	%rbp
   7068d: 41 5c                        	popq	%r12
   7068f: b9 01 00 00 00               	movl	$0x1, %ecx
   70694: ba f4 01 00 00               	movl	$0x1f4, %edx            # imm = 0x1F4
   70699: e9 42 c8 fb ff               	jmp	0x2cee0 <saiSprUtilitySetParam@plt>
   7069e: 66 90                        	nop
