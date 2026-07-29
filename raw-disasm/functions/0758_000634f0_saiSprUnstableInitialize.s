00000000000634f0 <saiSprUnstableInitialize>:
   634f0: 55                           	pushq	%rbp
   634f1: 53                           	pushq	%rbx
   634f2: 48 89 fd                     	movq	%rdi, %rbp
   634f5: 31 f6                        	xorl	%esi, %esi
   634f7: ba 98 37 00 00               	movl	$0x3798, %edx           # imm = 0x3798
   634fc: 48 83 ec 08                  	subq	$0x8, %rsp
   63500: 48 8b 1d 31 29 26 00         	movq	0x262931(%rip), %rbx    # 0x2c5e38
   63507: 48 89 df                     	movq	%rbx, %rdi
   6350a: e8 91 92 fc ff               	callq	0x2c7a0 <memset@plt>
   6350f: 48 8d bb 98 37 00 00         	leaq	0x3798(%rbx), %rdi
   63516: 31 f6                        	xorl	%esi, %esi
   63518: ba 98 37 00 00               	movl	$0x3798, %edx           # imm = 0x3798
   6351d: e8 7e 92 fc ff               	callq	0x2c7a0 <memset@plt>
   63522: 48 8b 1d b7 29 26 00         	movq	0x2629b7(%rip), %rbx    # 0x2c5ee0
   63529: 31 c0                        	xorl	%eax, %eax
   6352b: 48 89 ee                     	movq	%rbp, %rsi
   6352e: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   63534: ba c8 00 00 00               	movl	$0xc8, %edx
   63539: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   6353d: 48 89 d9                     	movq	%rbx, %rcx
   63540: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   63547: 48 c7 43 68 00 00 00 00      	movq	$0x0, 0x68(%rbx)
   6354f: 48 83 e7 f8                  	andq	$-0x8, %rdi
   63553: 48 29 f9                     	subq	%rdi, %rcx
   63556: 83 c1 70                     	addl	$0x70, %ecx
   63559: c1 e9 03                     	shrl	$0x3, %ecx
   6355c: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6355f: 48 8b 3d fa 29 26 00         	movq	0x2629fa(%rip), %rdi    # 0x2c5f60
   63566: b9 80 00 00 00               	movl	$0x80, %ecx
   6356b: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6356e: 48 89 df                     	movq	%rbx, %rdi
   63571: b9 01 00 00 00               	movl	$0x1, %ecx
   63576: e8 65 99 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6357b: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   6357f: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   63583: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   63589: b9 01 00 00 00               	movl	$0x1, %ecx
   6358e: ba 32 00 00 00               	movl	$0x32, %edx
   63593: e8 48 99 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   63598: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   6359c: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   635a0: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   635a6: b9 01 00 00 00               	movl	$0x1, %ecx
   635ab: ba 0c 00 00 00               	movl	$0xc, %edx
   635b0: e8 2b 99 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   635b5: 48 8d 75 18                  	leaq	0x18(%rbp), %rsi
   635b9: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   635bd: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   635c3: b9 01 00 00 00               	movl	$0x1, %ecx
   635c8: ba 64 00 00 00               	movl	$0x64, %edx
   635cd: e8 0e 99 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   635d2: 48 8d 75 20                  	leaq	0x20(%rbp), %rsi
   635d6: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   635da: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   635e0: b9 01 00 00 00               	movl	$0x1, %ecx
   635e5: ba 2c 01 00 00               	movl	$0x12c, %edx            # imm = 0x12C
   635ea: e8 f1 98 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   635ef: 48 8d 75 28                  	leaq	0x28(%rbp), %rsi
   635f3: 48 8d 7b 14                  	leaq	0x14(%rbx), %rdi
   635f7: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   635fd: b9 01 00 00 00               	movl	$0x1, %ecx
   63602: ba 54 01 00 00               	movl	$0x154, %edx            # imm = 0x154
   63607: e8 d4 98 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6360c: 48 8d 75 30                  	leaq	0x30(%rbp), %rsi
   63610: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   63614: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6361a: b9 01 00 00 00               	movl	$0x1, %ecx
   6361f: ba 01 00 00 00               	movl	$0x1, %edx
   63624: e8 b7 98 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   63629: 48 8d 75 38                  	leaq	0x38(%rbp), %rsi
   6362d: 48 8d 7b 1c                  	leaq	0x1c(%rbx), %rdi
   63631: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   63637: b9 01 00 00 00               	movl	$0x1, %ecx
   6363c: ba 05 00 00 00               	movl	$0x5, %edx
   63641: e8 9a 98 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   63646: 48 8d 75 40                  	leaq	0x40(%rbp), %rsi
   6364a: 48 8d 7b 20                  	leaq	0x20(%rbx), %rdi
   6364e: 31 c9                        	xorl	%ecx, %ecx
   63650: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   63656: ba 0f 00 00 00               	movl	$0xf, %edx
   6365b: e8 80 98 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   63660: 48 8d 75 48                  	leaq	0x48(%rbp), %rsi
   63664: 48 8d 7b 24                  	leaq	0x24(%rbx), %rdi
   63668: 31 c9                        	xorl	%ecx, %ecx
   6366a: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   63670: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   63675: e8 66 98 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6367a: 48 8d 75 50                  	leaq	0x50(%rbp), %rsi
   6367e: 48 8d 7b 28                  	leaq	0x28(%rbx), %rdi
   63682: 31 c9                        	xorl	%ecx, %ecx
   63684: 31 d2                        	xorl	%edx, %edx
   63686: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6368c: e8 4f 98 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   63691: 48 8d 75 58                  	leaq	0x58(%rbp), %rsi
   63695: 48 8d 7b 2c                  	leaq	0x2c(%rbx), %rdi
   63699: 31 c9                        	xorl	%ecx, %ecx
   6369b: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   636a1: ba 14 00 00 00               	movl	$0x14, %edx
   636a6: e8 35 98 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   636ab: 48 8d 75 60                  	leaq	0x60(%rbp), %rsi
   636af: 48 8d 7b 30                  	leaq	0x30(%rbx), %rdi
   636b3: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   636b9: b9 01 00 00 00               	movl	$0x1, %ecx
   636be: ba 0c 00 00 00               	movl	$0xc, %edx
   636c3: e8 18 98 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   636c8: 48 8d 75 68                  	leaq	0x68(%rbp), %rsi
   636cc: 48 8d 7b 34                  	leaq	0x34(%rbx), %rdi
   636d0: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   636d6: b9 01 00 00 00               	movl	$0x1, %ecx
   636db: ba 28 00 00 00               	movl	$0x28, %edx
   636e0: e8 fb 97 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   636e5: 48 8d 75 70                  	leaq	0x70(%rbp), %rsi
   636e9: 48 8d 7b 38                  	leaq	0x38(%rbx), %rdi
   636ed: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   636f3: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   636f8: ba 64 00 00 00               	movl	$0x64, %edx
   636fd: e8 de 97 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   63702: 48 8d 75 78                  	leaq	0x78(%rbp), %rsi
   63706: 48 8d 7b 3c                  	leaq	0x3c(%rbx), %rdi
   6370a: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   63710: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   63715: ba 9c ff ff ff               	movl	$0xffffff9c, %edx       # imm = 0xFFFFFF9C
   6371a: e8 c1 97 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6371f: 48 8d b5 80 00 00 00         	leaq	0x80(%rbp), %rsi
   63726: 48 8d 7b 40                  	leaq	0x40(%rbx), %rdi
   6372a: 41 b8 32 00 00 00            	movl	$0x32, %r8d
   63730: b9 01 00 00 00               	movl	$0x1, %ecx
   63735: ba 0f 00 00 00               	movl	$0xf, %edx
   6373a: e8 a1 97 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6373f: 48 8d b5 88 00 00 00         	leaq	0x88(%rbp), %rsi
   63746: 48 8d 7b 44                  	leaq	0x44(%rbx), %rdi
   6374a: 41 b8 0a 00 00 00            	movl	$0xa, %r8d
   63750: b9 01 00 00 00               	movl	$0x1, %ecx
   63755: ba 03 00 00 00               	movl	$0x3, %edx
   6375a: e8 81 97 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6375f: 48 8d b5 90 00 00 00         	leaq	0x90(%rbp), %rsi
   63766: 48 8d 7b 48                  	leaq	0x48(%rbx), %rdi
   6376a: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   63770: b9 01 00 00 00               	movl	$0x1, %ecx
   63775: ba 1e 00 00 00               	movl	$0x1e, %edx
   6377a: e8 61 97 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6377f: 48 8d b5 98 00 00 00         	leaq	0x98(%rbp), %rsi
   63786: 48 8d 7b 4c                  	leaq	0x4c(%rbx), %rdi
   6378a: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   63790: b9 01 00 00 00               	movl	$0x1, %ecx
   63795: ba 19 00 00 00               	movl	$0x19, %edx
   6379a: e8 41 97 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6379f: 48 8d b5 a0 00 00 00         	leaq	0xa0(%rbp), %rsi
   637a6: 48 8d 7b 50                  	leaq	0x50(%rbx), %rdi
   637aa: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   637b0: b9 01 00 00 00               	movl	$0x1, %ecx
   637b5: ba 14 00 00 00               	movl	$0x14, %edx
   637ba: e8 21 97 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   637bf: 48 8d b5 a8 00 00 00         	leaq	0xa8(%rbp), %rsi
   637c6: 48 8d 7b 54                  	leaq	0x54(%rbx), %rdi
   637ca: 41 b8 32 00 00 00            	movl	$0x32, %r8d
   637d0: b9 01 00 00 00               	movl	$0x1, %ecx
   637d5: ba 0f 00 00 00               	movl	$0xf, %edx
   637da: e8 01 97 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   637df: 48 8d b5 b0 00 00 00         	leaq	0xb0(%rbp), %rsi
   637e6: 48 8d 7b 58                  	leaq	0x58(%rbx), %rdi
   637ea: 41 b8 32 00 00 00            	movl	$0x32, %r8d
   637f0: b9 01 00 00 00               	movl	$0x1, %ecx
   637f5: ba 23 00 00 00               	movl	$0x23, %edx
   637fa: e8 e1 96 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   637ff: 48 8d b5 b8 00 00 00         	leaq	0xb8(%rbp), %rsi
   63806: 48 8d 7b 5c                  	leaq	0x5c(%rbx), %rdi
   6380a: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   63810: b9 f0 d8 ff ff               	movl	$0xffffd8f0, %ecx       # imm = 0xFFFFD8F0
   63815: ba 3b fc ff ff               	movl	$0xfffffc3b, %edx       # imm = 0xFFFFFC3B
   6381a: e8 c1 96 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6381f: 48 8d b5 c0 00 00 00         	leaq	0xc0(%rbp), %rsi
   63826: 48 8d 7b 60                  	leaq	0x60(%rbx), %rdi
   6382a: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   63830: b9 f0 d8 ff ff               	movl	$0xffffd8f0, %ecx       # imm = 0xFFFFD8F0
   63835: ba ec ff ff ff               	movl	$0xffffffec, %edx       # imm = 0xFFFFFFEC
   6383a: e8 a1 96 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6383f: 48 8d b5 c8 00 00 00         	leaq	0xc8(%rbp), %rsi
   63846: 48 8d 7b 64                  	leaq	0x64(%rbx), %rdi
   6384a: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   63850: b9 f0 d8 ff ff               	movl	$0xffffd8f0, %ecx       # imm = 0xFFFFD8F0
   63855: ba 28 00 00 00               	movl	$0x28, %edx
   6385a: e8 81 96 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6385f: 48 8d b5 d0 00 00 00         	leaq	0xd0(%rbp), %rsi
   63866: 48 8d 7b 68                  	leaq	0x68(%rbx), %rdi
   6386a: 41 b8 10 27 00 00            	movl	$0x2710, %r8d           # imm = 0x2710
   63870: b9 f0 d8 ff ff               	movl	$0xffffd8f0, %ecx       # imm = 0xFFFFD8F0
   63875: ba 18 00 00 00               	movl	$0x18, %edx
   6387a: e8 61 96 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6387f: 48 83 c4 08                  	addq	$0x8, %rsp
   63883: 48 8d b5 d8 00 00 00         	leaq	0xd8(%rbp), %rsi
   6388a: 48 8d 7b 6c                  	leaq	0x6c(%rbx), %rdi
   6388e: 5b                           	popq	%rbx
   6388f: 5d                           	popq	%rbp
   63890: 41 b8 a0 86 01 00            	movl	$0x186a0, %r8d          # imm = 0x186A0
   63896: b9 60 79 fe ff               	movl	$0xfffe7960, %ecx       # imm = 0xFFFE7960
   6389b: ba 02 b2 00 00               	movl	$0xb202, %edx           # imm = 0xB202
   638a0: e9 3b 96 fc ff               	jmp	0x2cee0 <saiSprUtilitySetParam@plt>
   638a5: 90                           	nop
   638a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
