000000000006a280 <saiSprKobushiInitialize>:
   6a280: 41 55                        	pushq	%r13
   6a282: 41 54                        	pushq	%r12
   6a284: 45 31 e4                     	xorl	%r12d, %r12d
   6a287: 55                           	pushq	%rbp
   6a288: 53                           	pushq	%rbx
   6a289: 48 89 fd                     	movq	%rdi, %rbp
   6a28c: 48 83 ec 08                  	subq	$0x8, %rsp
   6a290: 48 8b 1d c1 bc 25 00         	movq	0x25bcc1(%rip), %rbx    # 0x2c5f58
   6a297: 4c 8d ab e0 11 00 00         	leaq	0x11e0(%rbx), %r13
   6a29e: 4c 89 e0                     	movq	%r12, %rax
   6a2a1: 48 89 df                     	movq	%rbx, %rdi
   6a2a4: b9 1e 01 00 00               	movl	$0x11e, %ecx            # imm = 0x11E
   6a2a9: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6a2ac: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   6a2b0: 48 8d bb 30 08 00 00         	leaq	0x830(%rbx), %rdi
   6a2b7: ba 57 00 00 00               	movl	$0x57, %edx
   6a2bc: e8 df 3b fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6a2c1: 48 8d b3 64 01 00 00         	leaq	0x164(%rbx), %rsi
   6a2c8: 48 8d bb 48 08 00 00         	leaq	0x848(%rbx), %rdi
   6a2cf: ba 57 00 00 00               	movl	$0x57, %edx
   6a2d4: e8 c7 3b fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6a2d9: 48 8d b3 c0 02 00 00         	leaq	0x2c0(%rbx), %rsi
   6a2e0: 48 8d bb 60 08 00 00         	leaq	0x860(%rbx), %rdi
   6a2e7: ba 57 00 00 00               	movl	$0x57, %edx
   6a2ec: e8 af 3b fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6a2f1: 48 8d b3 1c 04 00 00         	leaq	0x41c(%rbx), %rsi
   6a2f8: 48 8d bb 78 08 00 00         	leaq	0x878(%rbx), %rdi
   6a2ff: ba 57 00 00 00               	movl	$0x57, %edx
   6a304: e8 97 3b fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6a309: 48 8d b3 78 05 00 00         	leaq	0x578(%rbx), %rsi
   6a310: 48 8d bb 90 08 00 00         	leaq	0x890(%rbx), %rdi
   6a317: ba 57 00 00 00               	movl	$0x57, %edx
   6a31c: e8 7f 3b fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6a321: 48 8d b3 d4 06 00 00         	leaq	0x6d4(%rbx), %rsi
   6a328: 48 8d bb a8 08 00 00         	leaq	0x8a8(%rbx), %rdi
   6a32f: ba 57 00 00 00               	movl	$0x57, %edx
   6a334: 48 81 c3 f0 08 00 00         	addq	$0x8f0, %rbx            # imm = 0x8F0
   6a33b: e8 60 3b fc ff               	callq	0x2dea0 <saiSprMemmoveBufInit@plt>
   6a340: 4c 39 eb                     	cmpq	%r13, %rbx
   6a343: 0f 85 55 ff ff ff            	jne	0x6a29e <saiSprKobushiInitialize+0x1e>
   6a349: 48 8b 1d 58 bb 25 00         	movq	0x25bb58(%rip), %rbx    # 0x2c5ea8
   6a350: 31 c0                        	xorl	%eax, %eax
   6a352: 48 89 ee                     	movq	%rbp, %rsi
   6a355: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6a35b: ba 64 00 00 00               	movl	$0x64, %edx
   6a360: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   6a364: 48 89 d9                     	movq	%rbx, %rcx
   6a367: 48 c7 03 00 00 00 00         	movq	$0x0, (%rbx)
   6a36e: 48 c7 43 34 00 00 00 00      	movq	$0x0, 0x34(%rbx)
   6a376: 48 83 e7 f8                  	andq	$-0x8, %rdi
   6a37a: 48 29 f9                     	subq	%rdi, %rcx
   6a37d: 83 c1 3c                     	addl	$0x3c, %ecx
   6a380: c1 e9 03                     	shrl	$0x3, %ecx
   6a383: f3 48 ab                     	rep		stosq	%rax, %es:(%rdi)
   6a386: 48 8d 7b 08                  	leaq	0x8(%rbx), %rdi
   6a38a: b9 01 00 00 00               	movl	$0x1, %ecx
   6a38f: e8 4c 2b fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a394: 48 8d 75 08                  	leaq	0x8(%rbp), %rsi
   6a398: 48 8d 7b 0c                  	leaq	0xc(%rbx), %rdi
   6a39c: 41 b8 e8 03 00 00            	movl	$0x3e8, %r8d            # imm = 0x3E8
   6a3a2: b9 01 00 00 00               	movl	$0x1, %ecx
   6a3a7: ba 20 03 00 00               	movl	$0x320, %edx            # imm = 0x320
   6a3ac: e8 2f 2b fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a3b1: 48 8d 75 10                  	leaq	0x10(%rbp), %rsi
   6a3b5: 48 89 df                     	movq	%rbx, %rdi
   6a3b8: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   6a3be: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   6a3c3: ba e0 fc ff ff               	movl	$0xfffffce0, %edx       # imm = 0xFFFFFCE0
   6a3c8: e8 13 2b fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a3cd: 48 8d 75 18                  	leaq	0x18(%rbp), %rsi
   6a3d1: 48 8d 7b 04                  	leaq	0x4(%rbx), %rdi
   6a3d5: 41 b8 ff ff ff ff            	movl	$0xffffffff, %r8d       # imm = 0xFFFFFFFF
   6a3db: b9 18 fc ff ff               	movl	$0xfffffc18, %ecx       # imm = 0xFFFFFC18
   6a3e0: ba 9c ff ff ff               	movl	$0xffffff9c, %edx       # imm = 0xFFFFFF9C
   6a3e5: e8 f6 2a fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a3ea: 48 8d 75 20                  	leaq	0x20(%rbp), %rsi
   6a3ee: 48 8d 7b 18                  	leaq	0x18(%rbx), %rdi
   6a3f2: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6a3f8: b9 01 00 00 00               	movl	$0x1, %ecx
   6a3fd: ba 0f 00 00 00               	movl	$0xf, %edx
   6a402: e8 d9 2a fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a407: 48 8d 75 28                  	leaq	0x28(%rbp), %rsi
   6a40b: 48 8d 7b 10                  	leaq	0x10(%rbx), %rdi
   6a40f: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   6a415: b9 01 00 00 00               	movl	$0x1, %ecx
   6a41a: ba 28 00 00 00               	movl	$0x28, %edx
   6a41f: e8 bc 2a fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a424: 48 8d 75 30                  	leaq	0x30(%rbp), %rsi
   6a428: 48 8d 7b 14                  	leaq	0x14(%rbx), %rdi
   6a42c: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   6a432: b9 01 00 00 00               	movl	$0x1, %ecx
   6a437: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   6a43c: e8 9f 2a fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a441: 48 8d 75 38                  	leaq	0x38(%rbp), %rsi
   6a445: 48 8d 7b 1c                  	leaq	0x1c(%rbx), %rdi
   6a449: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   6a44f: b9 01 00 00 00               	movl	$0x1, %ecx
   6a454: ba c8 00 00 00               	movl	$0xc8, %edx
   6a459: e8 82 2a fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a45e: 48 8d 75 40                  	leaq	0x40(%rbp), %rsi
   6a462: 48 8d 7b 20                  	leaq	0x20(%rbx), %rdi
   6a466: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   6a46c: b9 30 f8 ff ff               	movl	$0xfffff830, %ecx       # imm = 0xFFFFF830
   6a471: 31 d2                        	xorl	%edx, %edx
   6a473: e8 68 2a fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a478: 48 8d 75 48                  	leaq	0x48(%rbp), %rsi
   6a47c: 48 8d 7b 24                  	leaq	0x24(%rbx), %rdi
   6a480: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   6a486: b9 30 f8 ff ff               	movl	$0xfffff830, %ecx       # imm = 0xFFFFF830
   6a48b: ba 18 fc ff ff               	movl	$0xfffffc18, %edx       # imm = 0xFFFFFC18
   6a490: e8 4b 2a fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a495: 48 8d 75 50                  	leaq	0x50(%rbp), %rsi
   6a499: 48 8d 7b 28                  	leaq	0x28(%rbx), %rdi
   6a49d: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   6a4a3: b9 01 00 00 00               	movl	$0x1, %ecx
   6a4a8: ba 64 00 00 00               	movl	$0x64, %edx
   6a4ad: e8 2e 2a fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a4b2: 48 8d 75 58                  	leaq	0x58(%rbp), %rsi
   6a4b6: 48 8d 7b 2c                  	leaq	0x2c(%rbx), %rdi
   6a4ba: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   6a4c0: b9 30 f8 ff ff               	movl	$0xfffff830, %ecx       # imm = 0xFFFFF830
   6a4c5: ba e8 03 00 00               	movl	$0x3e8, %edx            # imm = 0x3E8
   6a4ca: e8 11 2a fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a4cf: 48 8d 75 60                  	leaq	0x60(%rbp), %rsi
   6a4d3: 48 8d 7b 30                  	leaq	0x30(%rbx), %rdi
   6a4d7: 41 b8 d0 07 00 00            	movl	$0x7d0, %r8d            # imm = 0x7D0
   6a4dd: b9 30 f8 ff ff               	movl	$0xfffff830, %ecx       # imm = 0xFFFFF830
   6a4e2: ba 38 ff ff ff               	movl	$0xffffff38, %edx       # imm = 0xFFFFFF38
   6a4e7: e8 f4 29 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a4ec: 48 8d 75 68                  	leaq	0x68(%rbp), %rsi
   6a4f0: 48 8d 7b 34                  	leaq	0x34(%rbx), %rdi
   6a4f4: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6a4fa: b9 01 00 00 00               	movl	$0x1, %ecx
   6a4ff: ba 1e 00 00 00               	movl	$0x1e, %edx
   6a504: e8 d7 29 fc ff               	callq	0x2cee0 <saiSprUtilitySetParam@plt>
   6a509: 48 83 c4 08                  	addq	$0x8, %rsp
   6a50d: 48 8d 75 70                  	leaq	0x70(%rbp), %rsi
   6a511: 48 8d 7b 38                  	leaq	0x38(%rbx), %rdi
   6a515: 5b                           	popq	%rbx
   6a516: 5d                           	popq	%rbp
   6a517: 41 5c                        	popq	%r12
   6a519: 41 5d                        	popq	%r13
   6a51b: 41 b8 64 00 00 00            	movl	$0x64, %r8d
   6a521: 31 c9                        	xorl	%ecx, %ecx
   6a523: 31 d2                        	xorl	%edx, %edx
   6a525: e9 b6 29 fc ff               	jmp	0x2cee0 <saiSprUtilitySetParam@plt>
   6a52a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
