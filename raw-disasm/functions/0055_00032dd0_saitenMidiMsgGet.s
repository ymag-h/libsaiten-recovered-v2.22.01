0000000000032dd0 <saitenMidiMsgGet>:
   32dd0: 41 57                        	pushq	%r15
   32dd2: 41 56                        	pushq	%r14
   32dd4: 41 55                        	pushq	%r13
   32dd6: 41 54                        	pushq	%r12
   32dd8: 55                           	pushq	%rbp
   32dd9: 53                           	pushq	%rbx
   32dda: 48 8d 2d ff 78 2a 00         	leaq	0x2a78ff(%rip), %rbp    # 0x2da6e0 <iMidiCount+0x80>
   32de1: 48 83 ec 68                  	subq	$0x68, %rsp
   32de5: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   32dee: 48 89 44 24 58               	movq	%rax, 0x58(%rsp)
   32df3: 31 c0                        	xorl	%eax, %eax
   32df5: 4c 8d 74 24 2c               	leaq	0x2c(%rsp), %r14
   32dfa: 4c 8d 7c 24 40               	leaq	0x40(%rsp), %r15
   32dff: 48 c7 44 24 30 00 00 00 00   	movq	$0x0, 0x30(%rsp)
   32e08: 48 c7 44 24 38 00 00 00 00   	movq	$0x0, 0x38(%rsp)
   32e11: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   32e18: 4c 89 f6                     	movq	%r14, %rsi
   32e1b: 4c 89 ff                     	movq	%r15, %rdi
   32e1e: c7 44 24 2c ff ff ff ff      	movl	$0xffffffff, 0x2c(%rsp) # imm = 0xFFFFFFFF
   32e26: 48 c7 05 af 47 29 00 ff ff ff ff     	movq	$-0x1, 0x2947af(%rip) # 0x2c75e0
   32e31: 48 c7 05 ac 47 29 00 ff ff ff ff     	movq	$-0x1, 0x2947ac(%rip) # 0x2c75e8
   32e3c: 48 c7 05 a9 47 29 00 ff ff ff ff     	movq	$-0x1, 0x2947a9(%rip) # 0x2c75f0
   32e47: 48 c7 05 a6 47 29 00 ff ff ff ff     	movq	$-0x1, 0x2947a6(%rip) # 0x2c75f8
   32e52: 48 c7 05 a3 47 29 00 ff ff ff ff     	movq	$-0x1, 0x2947a3(%rip) # 0x2c7600
   32e5d: 48 c7 05 78 78 2a 00 00 00 00 00     	movq	$0x0, 0x2a7878(%rip) # 0x2da6e0 <iMidiCount+0x80>
   32e68: 48 c7 05 75 78 2a 00 00 00 00 00     	movq	$0x0, 0x2a7875(%rip) # 0x2da6e8 <iMidiCount+0x88>
   32e73: 48 c7 05 72 78 2a 00 00 00 00 00     	movq	$0x0, 0x2a7872(%rip) # 0x2da6f0 <iMidiCount+0x90>
   32e7e: 48 c7 05 6f 78 2a 00 00 00 00 00     	movq	$0x0, 0x2a786f(%rip) # 0x2da6f8 <iMidiCount+0x98>
   32e89: 48 c7 05 6c 78 2a 00 00 00 00 00     	movq	$0x0, 0x2a786c(%rip) # 0x2da700 <iMidiCount+0xa0>
   32e94: e8 f7 93 ff ff               	callq	0x2c290 <spnxGetG100RatingMessage@plt>
   32e99: 85 c0                        	testl	%eax, %eax
   32e9b: 0f 88 a2 06 00 00            	js	0x33543 <saitenMidiMsgGet+0x773>
   32ea1: 0f 84 12 07 00 00            	je	0x335b9 <saitenMidiMsgGet+0x7e9>
   32ea7: 8b 44 24 2c                  	movl	0x2c(%rsp), %eax
   32eab: 83 f8 08                     	cmpl	$0x8, %eax
   32eae: 0f 84 fc 05 00 00            	je	0x334b0 <saitenMidiMsgGet+0x6e0>
   32eb4: 83 f8 09                     	cmpl	$0x9, %eax
   32eb7: 0f 84 c3 05 00 00            	je	0x33480 <saitenMidiMsgGet+0x6b0>
   32ebd: 83 f8 06                     	cmpl	$0x6, %eax
   32ec0: 0f 85 52 ff ff ff            	jne	0x32e18 <saitenMidiMsgGet+0x48>
   32ec6: 4c 8d 2d 13 47 29 00         	leaq	0x294713(%rip), %r13    # 0x2c75e0
   32ecd: c7 05 e9 46 29 00 ff ff ff ff	movl	$0xffffffff, 0x2946e9(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c0
   32ed7: c7 05 e3 46 29 00 ff ff ff ff	movl	$0xffffffff, 0x2946e3(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c4
   32ee1: c7 05 f9 77 2a 00 00 00 00 00	movl	$0x0, 0x2a77f9(%rip)    # 0x2da6e4 <iMidiCount+0x84>
   32eeb: c7 05 d3 46 29 00 ff ff ff ff	movl	$0xffffffff, 0x2946d3(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c8
   32ef5: 31 c0                        	xorl	%eax, %eax
   32ef7: c7 05 e7 77 2a 00 00 00 00 00	movl	$0x0, 0x2a77e7(%rip)    # 0x2da6e8 <iMidiCount+0x88>
   32f01: c7 05 c1 46 29 00 ff ff ff ff	movl	$0xffffffff, 0x2946c1(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75cc
   32f0b: c7 05 d7 77 2a 00 00 00 00 00	movl	$0x0, 0x2a77d7(%rip)    # 0x2da6ec <iMidiCount+0x8c>
   32f15: 0f 1f 00                     	nopl	(%rax)
   32f18: 41 c7 44 05 00 ff ff ff ff   	movl	$0xffffffff, (%r13,%rax) # imm = 0xFFFFFFFF
   32f21: c7 44 05 00 00 00 00 00      	movl	$0x0, (%rbp,%rax)
   32f29: 48 83 c0 04                  	addq	$0x4, %rax
   32f2d: 48 83 f8 28                  	cmpq	$0x28, %rax
   32f31: 75 e5                        	jne	0x32f18 <saitenMidiMsgGet+0x148>
   32f33: 0f be 44 24 40               	movsbl	0x40(%rsp), %eax
   32f38: 48 8d 35 a1 77 2a 00         	leaq	0x2a77a1(%rip), %rsi    # 0x2da6e0 <iMidiCount+0x80>
   32f3f: 48 8d 3d 9a 46 29 00         	leaq	0x29469a(%rip), %rdi    # 0x2c75e0
   32f46: 4c 8d 64 24 30               	leaq	0x30(%rsp), %r12
   32f4b: c7 05 af 46 29 00 00 00 00 00	movl	$0x0, 0x2946af(%rip)    # 0x2c7604
   32f55: 89 05 85 77 2a 00            	movl	%eax, 0x2a7785(%rip)    # 0x2da6e0 <iMidiCount+0x80>
   32f5b: 0f be 44 24 41               	movsbl	0x41(%rsp), %eax
   32f60: 89 05 7a 46 29 00            	movl	%eax, 0x29467a(%rip)    # 0x2c75e0
   32f66: 0f be 44 24 42               	movsbl	0x42(%rsp), %eax
   32f6b: 89 05 73 46 29 00            	movl	%eax, 0x294673(%rip)    # 0x2c75e4
   32f71: 0f be 44 24 43               	movsbl	0x43(%rsp), %eax
   32f76: 89 05 6c 46 29 00            	movl	%eax, 0x29466c(%rip)    # 0x2c75e8
   32f7c: 0f be 44 24 44               	movsbl	0x44(%rsp), %eax
   32f81: 89 05 65 46 29 00            	movl	%eax, 0x294665(%rip)    # 0x2c75ec
   32f87: 0f be 44 24 45               	movsbl	0x45(%rsp), %eax
   32f8c: 89 05 5e 46 29 00            	movl	%eax, 0x29465e(%rip)    # 0x2c75f0
   32f92: 0f be 44 24 46               	movsbl	0x46(%rsp), %eax
   32f97: 89 05 57 46 29 00            	movl	%eax, 0x294657(%rip)    # 0x2c75f4
   32f9d: 0f be 44 24 47               	movsbl	0x47(%rsp), %eax
   32fa2: 89 05 50 46 29 00            	movl	%eax, 0x294650(%rip)    # 0x2c75f8
   32fa8: 0f be 44 24 48               	movsbl	0x48(%rsp), %eax
   32fad: 89 05 49 46 29 00            	movl	%eax, 0x294649(%rip)    # 0x2c75fc
   32fb3: 0f be 44 24 49               	movsbl	0x49(%rsp), %eax
   32fb8: 89 05 42 46 29 00            	movl	%eax, 0x294642(%rip)    # 0x2c7600
   32fbe: e8 7d 99 ff ff               	callq	0x2c940 <saitenMidiTimeCalc@plt>
   32fc3: 31 f6                        	xorl	%esi, %esi
   32fc5: 4c 89 e7                     	movq	%r12, %rdi
   32fc8: e8 d3 96 ff ff               	callq	0x2c6a0 <gettimeofday@plt>
   32fcd: 69 44 24 30 e8 03 00 00      	imull	$0x3e8, 0x30(%rsp), %eax # imm = 0x3E8
   32fd5: 48 8b 74 24 38               	movq	0x38(%rsp), %rsi
   32fda: 48 b9 cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rcx # imm = 0x20C49BA5E353F7CF
   32fe4: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   32fe8: 48 89 f0                     	movq	%rsi, %rax
   32feb: 48 c1 fe 3f                  	sarq	$0x3f, %rsi
   32fef: 48 f7 e9                     	imulq	%rcx
   32ff2: 48 89 d3                     	movq	%rdx, %rbx
   32ff5: 48 c1 fb 07                  	sarq	$0x7, %rbx
   32ff9: 48 29 f3                     	subq	%rsi, %rbx
   32ffc: 48 89 d8                     	movq	%rbx, %rax
   32fff: 48 f7 e9                     	imulq	%rcx
   33002: 48 89 d8                     	movq	%rbx, %rax
   33005: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   33009: 48 89 d1                     	movq	%rdx, %rcx
   3300c: 48 c1 f9 07                  	sarq	$0x7, %rcx
   33010: 48 29 c1                     	subq	%rax, %rcx
   33013: 8b 05 c7 45 29 00            	movl	0x2945c7(%rip), %eax    # 0x2c75e0
   33019: 48 69 c9 e8 03 00 00         	imulq	$0x3e8, %rcx, %rcx      # imm = 0x3E8
   33020: 48 29 cb                     	subq	%rcx, %rbx
   33023: 85 c0                        	testl	%eax, %eax
   33025: 0f 88 c5 04 00 00            	js	0x334f0 <saitenMidiMsgGet+0x720>
   3302b: 8b 15 b3 45 29 00            	movl	0x2945b3(%rip), %edx    # 0x2c75e4
   33031: 85 d2                        	testl	%edx, %edx
   33033: 0f 88 b7 04 00 00            	js	0x334f0 <saitenMidiMsgGet+0x720>
   33039: 8b 0d a9 45 29 00            	movl	0x2945a9(%rip), %ecx    # 0x2c75e8
   3303f: 85 c9                        	testl	%ecx, %ecx
   33041: 0f 88 99 05 00 00            	js	0x335e0 <saitenMidiMsgGet+0x810>
   33047: 8b 3d 9f 45 29 00            	movl	0x29459f(%rip), %edi    # 0x2c75ec
   3304d: 85 ff                        	testl	%edi, %edi
   3304f: 0f 88 5b 02 00 00            	js	0x332b0 <saitenMidiMsgGet+0x4e0>
   33055: 8b 35 95 45 29 00            	movl	0x294595(%rip), %esi    # 0x2c75f0
   3305b: 85 f6                        	testl	%esi, %esi
   3305d: 0f 88 4d 02 00 00            	js	0x332b0 <saitenMidiMsgGet+0x4e0>
   33063: 44 8b 05 8a 45 29 00         	movl	0x29458a(%rip), %r8d    # 0x2c75f4
   3306a: 45 85 c0                     	testl	%r8d, %r8d
   3306d: 0f 88 3d 02 00 00            	js	0x332b0 <saitenMidiMsgGet+0x4e0>
   33073: 44 8b 05 7e 45 29 00         	movl	0x29457e(%rip), %r8d    # 0x2c75f8
   3307a: 45 85 c0                     	testl	%r8d, %r8d
   3307d: 0f 88 2d 02 00 00            	js	0x332b0 <saitenMidiMsgGet+0x4e0>
   33083: 44 8b 1d 72 45 29 00         	movl	0x294572(%rip), %r11d   # 0x2c75fc
   3308a: 45 85 db                     	testl	%r11d, %r11d
   3308d: 0f 88 1d 02 00 00            	js	0x332b0 <saitenMidiMsgGet+0x4e0>
   33093: 44 8b 15 66 45 29 00         	movl	0x294566(%rip), %r10d   # 0x2c7600
   3309a: 45 85 d2                     	testl	%r10d, %r10d
   3309d: 0f 88 0d 02 00 00            	js	0x332b0 <saitenMidiMsgGet+0x4e0>
   330a3: 44 8b 0d 5a 45 29 00         	movl	0x29455a(%rip), %r9d    # 0x2c7604
   330aa: 45 85 c9                     	testl	%r9d, %r9d
   330ad: 0f 88 fd 01 00 00            	js	0x332b0 <saitenMidiMsgGet+0x4e0>
   330b3: 41 f6 c0 10                  	testb	$0x10, %r8b
   330b7: 74 4f                        	je	0x33108 <saitenMidiMsgGet+0x338>
   330b9: 44 89 c0                     	movl	%r8d, %eax
   330bc: 83 e0 0f                     	andl	$0xf, %eax
   330bf: 83 e8 07                     	subl	$0x7, %eax
   330c2: 6b c0 64                     	imull	$0x64, %eax, %eax
   330c5: 85 c0                        	testl	%eax, %eax
   330c7: 0f 88 20 09 00 00            	js	0x339ed <saitenMidiMsgGet+0xc1d>
   330cd: 8d 90 50 fb ff ff            	leal	-0x4b0(%rax), %edx
   330d3: 3d 59 02 00 00               	cmpl	$0x259, %eax            # imm = 0x259
   330d8: 0f 4d c2                     	cmovgel	%edx, %eax
   330db: 6b c9 64                     	imull	$0x64, %ecx, %ecx
   330de: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   330e3: 01 f9                        	addl	%edi, %ecx
   330e5: 01 c1                        	addl	%eax, %ecx
   330e7: 89 c8                        	movl	%ecx, %eax
   330e9: f7 ea                        	imull	%edx
   330eb: 89 d0                        	movl	%edx, %eax
   330ed: 89 ca                        	movl	%ecx, %edx
   330ef: c1 f8 05                     	sarl	$0x5, %eax
   330f2: c1 fa 1f                     	sarl	$0x1f, %edx
   330f5: 29 d0                        	subl	%edx, %eax
   330f7: 89 05 eb 44 29 00            	movl	%eax, 0x2944eb(%rip)    # 0x2c75e8
   330fd: 6b c0 64                     	imull	$0x64, %eax, %eax
   33100: 29 c1                        	subl	%eax, %ecx
   33102: 89 0d e4 44 29 00            	movl	%ecx, 0x2944e4(%rip)    # 0x2c75ec
   33108: bf 01 00 00 00               	movl	$0x1, %edi
   3310d: e8 ce 98 ff ff               	callq	0x2c9e0 <saitenG100SetVolForVA@plt>
   33112: 0f b7 05 e7 44 29 00         	movzwl	0x2944e7(%rip), %eax    # 0x2c7600
   33119: 44 0f b7 0d d7 44 29 00      	movzwl	0x2944d7(%rip), %r9d    # 0x2c75f8
   33121: 48 83 ec 08                  	subq	$0x8, %rsp
   33125: 44 0f b7 05 c3 44 29 00      	movzwl	0x2944c3(%rip), %r8d    # 0x2c75f0
   3312d: 0f b7 0d b4 44 29 00         	movzwl	0x2944b4(%rip), %ecx    # 0x2c75e8
   33134: bf 01 00 00 00               	movl	$0x1, %edi
   33139: 0f b7 15 a0 44 29 00         	movzwl	0x2944a0(%rip), %edx    # 0x2c75e0
   33140: 8b 35 9a 75 2a 00            	movl	0x2a759a(%rip), %esi    # 0x2da6e0 <iMidiCount+0x80>
   33146: c1 e0 08                     	shll	$0x8, %eax
   33149: 66 03 05 b4 44 29 00         	addw	0x2944b4(%rip), %ax     # 0x2c7604
   33150: 41 c1 e1 08                  	shll	$0x8, %r9d
   33154: 41 c1 e0 08                  	shll	$0x8, %r8d
   33158: 66 44 03 0d 9c 44 29 00      	addw	0x29449c(%rip), %r9w    # 0x2c75fc
   33160: 66 44 03 05 8c 44 29 00      	addw	0x29448c(%rip), %r8w    # 0x2c75f4
   33168: c1 e1 08                     	shll	$0x8, %ecx
   3316b: c1 e2 08                     	shll	$0x8, %edx
   3316e: 66 03 0d 77 44 29 00         	addw	0x294477(%rip), %cx     # 0x2c75ec
   33175: 66 03 15 68 44 29 00         	addw	0x294468(%rip), %dx     # 0x2c75e4
   3317c: 0f b7 c0                     	movzwl	%ax, %eax
   3317f: 50                           	pushq	%rax
   33180: 45 0f b7 c9                  	movzwl	%r9w, %r9d
   33184: 45 0f b7 c0                  	movzwl	%r8w, %r8d
   33188: 0f b7 c9                     	movzwl	%cx, %ecx
   3318b: 0f b7 d2                     	movzwl	%dx, %edx
   3318e: e8 fd 92 ff ff               	callq	0x2c490 <saitenHookMidiMsgPin@plt>
   33193: 8b 05 5f 44 29 00            	movl	0x29445f(%rip), %eax    # 0x2c75f8
   33199: 5e                           	popq	%rsi
   3319a: 5f                           	popq	%rdi
   3319b: a8 40                        	testb	$0x40, %al
   3319d: 0f 85 9d 05 00 00            	jne	0x33740 <saitenMidiMsgGet+0x970>
   331a3: 48 8b 35 ce 2c 29 00         	movq	0x292cce(%rip), %rsi    # 0x2c5e78
   331aa: a8 10                        	testb	$0x10, %al
   331ac: 4c 8d 05 cd 74 2a 00         	leaq	0x2a74cd(%rip), %r8     # 0x2da680 <iMidiCount+0x20>
   331b3: 48 63 06                     	movslq	(%rsi), %rax
   331b6: 48 89 c7                     	movq	%rax, %rdi
   331b9: 0f 84 4e 07 00 00            	je	0x3390d <saitenMidiMsgGet+0xb3d>
   331bf: 48 c1 e0 04                  	shlq	$0x4, %rax
   331c3: 49 01 c0                     	addq	%rax, %r8
   331c6: 41 c7 00 40 00 00 00         	movl	$0x40, (%r8)
   331cd: 41 c7 40 04 00 00 00 00      	movl	$0x0, 0x4(%r8)
   331d5: 83 c7 01                     	addl	$0x1, %edi
   331d8: 83 ff 04                     	cmpl	$0x4, %edi
   331db: 89 3e                        	movl	%edi, (%rsi)
   331dd: 0f 8e 45 06 00 00            	jle	0x33828 <saitenMidiMsgGet+0xa58>
   331e3: 8b 05 97 74 2a 00            	movl	0x2a7497(%rip), %eax    # 0x2da680 <iMidiCount+0x20>
   331e9: 0f b6 15 a4 74 2a 00         	movzbl	0x2a74a4(%rip), %edx    # 0x2da694 <iMidiCount+0x34>
   331f0: 44 8b 1d cd 74 2a 00         	movl	0x2a74cd(%rip), %r11d   # 0x2da6c4 <iMidiCount+0x64>
   331f7: 8b 3d c3 74 2a 00            	movl	0x2a74c3(%rip), %edi    # 0x2da6c0 <iMidiCount+0x60>
   331fd: 44 8b 15 80 74 2a 00         	movl	0x2a7480(%rip), %r10d   # 0x2da684 <iMidiCount+0x24>
   33204: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   33208: 8b 05 92 74 2a 00            	movl	0x2a7492(%rip), %eax    # 0x2da6a0 <iMidiCount+0x40>
   3320e: 83 e2 3f                     	andl	$0x3f, %edx
   33211: 89 7c 24 10                  	movl	%edi, 0x10(%rsp)
   33215: 45 89 d9                     	movl	%r11d, %r9d
   33218: 88 54 24 51                  	movb	%dl, 0x51(%rsp)
   3321c: 0f b6 15 91 74 2a 00         	movzbl	0x2a7491(%rip), %edx    # 0x2da6b4 <iMidiCount+0x54>
   33223: 45 89 d0                     	movl	%r10d, %r8d
   33226: 89 c1                        	movl	%eax, %ecx
   33228: 44 89 5c 24 18               	movl	%r11d, 0x18(%rsp)
   3322d: 44 89 54 24 14               	movl	%r10d, 0x14(%rsp)
   33232: 83 e1 60                     	andl	$0x60, %ecx
   33235: 44 8b 15 68 74 2a 00         	movl	0x2a7468(%rip), %r10d   # 0x2da6a4 <iMidiCount+0x44>
   3323c: 41 83 e0 3f                  	andl	$0x3f, %r8d
   33240: 41 89 cb                     	movl	%ecx, %r11d
   33243: 8b 4c 24 10                  	movl	0x10(%rsp), %ecx
   33247: 41 83 e1 3f                  	andl	$0x3f, %r9d
   3324b: 83 e2 3f                     	andl	$0x3f, %edx
   3324e: 41 c1 eb 03                  	shrl	$0x3, %r11d
   33252: 44 88 44 24 50               	movb	%r8b, 0x50(%rsp)
   33257: 88 54 24 53                  	movb	%dl, 0x53(%rsp)
   3325b: 8b 54 24 0c                  	movl	0xc(%rsp), %edx
   3325f: 44 89 d7                     	movl	%r10d, %edi
   33262: 83 e1 60                     	andl	$0x60, %ecx
   33265: 83 e7 3f                     	andl	$0x3f, %edi
   33268: 44 88 4c 24 54               	movb	%r9b, 0x54(%rsp)
   3326d: c1 f9 05                     	sarl	$0x5, %ecx
   33270: 40 88 7c 24 52               	movb	%dil, 0x52(%rsp)
   33275: 41 8d 0c 0b                  	leal	(%r11,%rcx), %ecx
   33279: 83 e2 60                     	andl	$0x60, %edx
   3327c: d1 ea                        	shrl	%edx
   3327e: 01 ca                        	addl	%ecx, %edx
   33280: 48 8b 0d 19 2c 29 00         	movq	0x292c19(%rip), %rcx    # 0x2c5ea0
   33287: 48 63 d2                     	movslq	%edx, %rdx
   3328a: 8b 14 91                     	movl	(%rcx,%rdx,4), %edx
   3328d: 0f b6 ca                     	movzbl	%dl, %ecx
   33290: 83 f9 09                     	cmpl	$0x9, %ecx
   33293: 0f 8e 8f 06 00 00            	jle	0x33928 <saitenMidiMsgGet+0xb58>
   33299: 8b 05 21 43 29 00            	movl	0x294321(%rip), %eax    # 0x2c75c0
   3329f: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   332a5: e9 4c 02 00 00               	jmp	0x334f6 <saitenMidiMsgGet+0x726>
   332aa: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   332b0: 85 ff                        	testl	%edi, %edi
   332b2: 89 05 08 43 29 00            	movl	%eax, 0x294308(%rip)    # 0x2c75c0
   332b8: 89 15 06 43 29 00            	movl	%edx, 0x294306(%rip)    # 0x2c75c4
   332be: 78 0c                        	js	0x332cc <saitenMidiMsgGet+0x4fc>
   332c0: 89 0d 02 43 29 00            	movl	%ecx, 0x294302(%rip)    # 0x2c75c8
   332c6: 89 3d 00 43 29 00            	movl	%edi, 0x294300(%rip)    # 0x2c75cc
   332cc: 8b 0d f6 42 29 00            	movl	0x2942f6(%rip), %ecx    # 0x2c75c8
   332d2: c1 e0 08                     	shll	$0x8, %eax
   332d5: 8b 35 05 74 2a 00            	movl	0x2a7405(%rip), %esi    # 0x2da6e0 <iMidiCount+0x80>
   332db: 01 c2                        	addl	%eax, %edx
   332dd: bf 01 00 00 00               	movl	$0x1, %edi
   332e2: 0f b7 d2                     	movzwl	%dx, %edx
   332e5: 85 c9                        	testl	%ecx, %ecx
   332e7: 0f 88 2b 02 00 00            	js	0x33518 <saitenMidiMsgGet+0x748>
   332ed: 8b 05 d9 42 29 00            	movl	0x2942d9(%rip), %eax    # 0x2c75cc
   332f3: 85 c0                        	testl	%eax, %eax
   332f5: 0f 88 1d 02 00 00            	js	0x33518 <saitenMidiMsgGet+0x748>
   332fb: e8 20 a3 ff ff               	callq	0x2d620 <saitenHookMidiMsg@plt>
   33300: 0f b7 15 c1 42 29 00         	movzwl	0x2942c1(%rip), %edx    # 0x2c75c8
   33307: 8b 35 d3 73 2a 00            	movl	0x2a73d3(%rip), %esi    # 0x2da6e0 <iMidiCount+0x80>
   3330d: bf 02 00 00 00               	movl	$0x2, %edi
   33312: c1 e2 08                     	shll	$0x8, %edx
   33315: 66 03 15 b0 42 29 00         	addw	0x2942b0(%rip), %dx     # 0x2c75cc
   3331c: 0f b7 d2                     	movzwl	%dx, %edx
   3331f: e8 fc a2 ff ff               	callq	0x2d620 <saitenHookMidiMsg@plt>
   33324: 0f b7 15 9d 42 29 00         	movzwl	0x29429d(%rip), %edx    # 0x2c75c8
   3332b: 0f b7 35 8e 42 29 00         	movzwl	0x29428e(%rip), %esi    # 0x2c75c0
   33332: 8b 3d a8 73 2a 00            	movl	0x2a73a8(%rip), %edi    # 0x2da6e0 <iMidiCount+0x80>
   33338: c1 e2 08                     	shll	$0x8, %edx
   3333b: c1 e6 08                     	shll	$0x8, %esi
   3333e: 66 03 15 87 42 29 00         	addw	0x294287(%rip), %dx     # 0x2c75cc
   33345: 66 03 35 78 42 29 00         	addw	0x294278(%rip), %si     # 0x2c75c4
   3334c: 0f b7 d2                     	movzwl	%dx, %edx
   3334f: 0f b7 f6                     	movzwl	%si, %esi
   33352: e8 f9 aa ff ff               	callq	0x2de50 <saitenHookMixMidiMsg@plt>
   33357: c7 05 5f 42 29 00 ff ff ff ff	movl	$0xffffffff, 0x29425f(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c0
   33361: c7 05 75 73 2a 00 00 00 00 00	movl	$0x0, 0x2a7375(%rip)    # 0x2da6e0 <iMidiCount+0x80>
   3336b: 31 c0                        	xorl	%eax, %eax
   3336d: c7 05 4d 42 29 00 ff ff ff ff	movl	$0xffffffff, 0x29424d(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c4
   33377: c7 05 63 73 2a 00 00 00 00 00	movl	$0x0, 0x2a7363(%rip)    # 0x2da6e4 <iMidiCount+0x84>
   33381: c7 05 3d 42 29 00 ff ff ff ff	movl	$0xffffffff, 0x29423d(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c8
   3338b: c7 05 53 73 2a 00 00 00 00 00	movl	$0x0, 0x2a7353(%rip)    # 0x2da6e8 <iMidiCount+0x88>
   33395: c7 05 2d 42 29 00 ff ff ff ff	movl	$0xffffffff, 0x29422d(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75cc
   3339f: c7 05 43 73 2a 00 00 00 00 00	movl	$0x0, 0x2a7343(%rip)    # 0x2da6ec <iMidiCount+0x8c>
   333a9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   333b0: 41 c7 44 05 00 ff ff ff ff   	movl	$0xffffffff, (%r13,%rax) # imm = 0xFFFFFFFF
   333b9: c7 44 05 00 00 00 00 00      	movl	$0x0, (%rbp,%rax)
   333c1: 48 83 c0 04                  	addq	$0x4, %rax
   333c5: 48 83 f8 28                  	cmpq	$0x28, %rax
   333c9: 75 e5                        	jne	0x333b0 <saitenMidiMsgGet+0x5e0>
   333cb: 31 f6                        	xorl	%esi, %esi
   333cd: 4c 89 e7                     	movq	%r12, %rdi
   333d0: e8 cb 92 ff ff               	callq	0x2c6a0 <gettimeofday@plt>
   333d5: 48 8b 4c 24 38               	movq	0x38(%rsp), %rcx
   333da: 48 be cf f7 53 e3 a5 9b c4 20	movabsq	$0x20c49ba5e353f7cf, %rsi # imm = 0x20C49BA5E353F7CF
   333e4: 44 69 4c 24 30 e8 03 00 00   	imull	$0x3e8, 0x30(%rsp), %r9d # imm = 0x3E8
   333ed: 48 89 c8                     	movq	%rcx, %rax
   333f0: 48 c1 f9 3f                  	sarq	$0x3f, %rcx
   333f4: 48 f7 ee                     	imulq	%rsi
   333f7: 48 c1 fa 07                  	sarq	$0x7, %rdx
   333fb: 48 29 ca                     	subq	%rcx, %rdx
   333fe: 48 89 d0                     	movq	%rdx, %rax
   33401: 48 89 d1                     	movq	%rdx, %rcx
   33404: 48 f7 ee                     	imulq	%rsi
   33407: 48 89 c8                     	movq	%rcx, %rax
   3340a: 48 c1 f8 3f                  	sarq	$0x3f, %rax
   3340e: 48 c1 fa 07                  	sarq	$0x7, %rdx
   33412: 48 29 c2                     	subq	%rax, %rdx
   33415: 48 69 d2 e8 03 00 00         	imulq	$0x3e8, %rdx, %rdx      # imm = 0x3E8
   3341c: 48 29 d1                     	subq	%rdx, %rcx
   3341f: 2b 4c 24 08                  	subl	0x8(%rsp), %ecx
   33423: 44 01 c9                     	addl	%r9d, %ecx
   33426: 29 d9                        	subl	%ebx, %ecx
   33428: 83 f9 64                     	cmpl	$0x64, %ecx
   3342b: 89 cb                        	movl	%ecx, %ebx
   3342d: 0f 86 e5 f9 ff ff            	jbe	0x32e18 <saitenMidiMsgGet+0x48>
   33433: 4c 8d 05 5e 08 07 00         	leaq	0x7085e(%rip), %r8      # 0xa3c98
   3343a: 48 8d 15 fd 07 07 00         	leaq	0x707fd(%rip), %rdx     # 0xa3c3e
   33441: 31 f6                        	xorl	%esi, %esi
   33443: b9 2e 01 00 00               	movl	$0x12e, %ecx            # imm = 0x12E
   33448: bf 12 00 00 00               	movl	$0x12, %edi
   3344d: 31 c0                        	xorl	%eax, %eax
   3344f: e8 4c a5 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   33454: 4c 8d 05 6d 08 07 00         	leaq	0x7086d(%rip), %r8      # 0xa3cc8
   3345b: 48 8d 15 dc 07 07 00         	leaq	0x707dc(%rip), %rdx     # 0xa3c3e
   33462: 41 89 d9                     	movl	%ebx, %r9d
   33465: b9 2f 01 00 00               	movl	$0x12f, %ecx            # imm = 0x12F
   3346a: 31 f6                        	xorl	%esi, %esi
   3346c: bf 12 00 00 00               	movl	$0x12, %edi
   33471: 31 c0                        	xorl	%eax, %eax
   33473: e8 28 a5 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   33478: e9 9b f9 ff ff               	jmp	0x32e18 <saitenMidiMsgGet+0x48>
   3347d: 0f 1f 00                     	nopl	(%rax)
   33480: 80 7c 24 40 10               	cmpb	$0x10, 0x40(%rsp)
   33485: 8b 1d 55 72 2a 00            	movl	0x2a7255(%rip), %ebx    # 0x2da6e0 <iMidiCount+0x80>
   3348b: 0f 87 87 f9 ff ff            	ja	0x32e18 <saitenMidiMsgGet+0x48>
   33491: 0f b6 54 24 40               	movzbl	0x40(%rsp), %edx
   33496: 48 8d 05 63 08 07 00         	leaq	0x70863(%rip), %rax     # 0xa3d00
   3349d: 48 63 14 90                  	movslq	(%rax,%rdx,4), %rdx
   334a1: 48 01 d0                     	addq	%rdx, %rax
   334a4: ff e0                        	jmpq	*%rax
   334a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   334b0: 8b 5c 24 40                  	movl	0x40(%rsp), %ebx
   334b4: 4c 8d 05 6d 07 07 00         	leaq	0x7076d(%rip), %r8      # 0xa3c28
   334bb: 48 8d 15 7c 07 07 00         	leaq	0x7077c(%rip), %rdx     # 0xa3c3e
   334c2: b9 08 01 00 00               	movl	$0x108, %ecx            # imm = 0x108
   334c7: be 02 00 00 00               	movl	$0x2, %esi
   334cc: bf 12 00 00 00               	movl	$0x12, %edi
   334d1: 31 c0                        	xorl	%eax, %eax
   334d3: 41 89 d9                     	movl	%ebx, %r9d
   334d6: e8 c5 a4 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   334db: 89 df                        	movl	%ebx, %edi
   334dd: e8 8e a7 ff ff               	callq	0x2dc70 <saitenCalcBaseTotalTime@plt>
   334e2: e8 b9 90 ff ff               	callq	0x2c5a0 <saitenTimeSetStart@plt>
   334e7: e9 2c f9 ff ff               	jmp	0x32e18 <saitenMidiMsgGet+0x48>
   334ec: 0f 1f 40 00                  	nopl	(%rax)
   334f0: 8b 05 ca 40 29 00            	movl	0x2940ca(%rip), %eax    # 0x2c75c0
   334f6: 85 c0                        	testl	%eax, %eax
   334f8: 0f 88 59 fe ff ff            	js	0x33357 <saitenMidiMsgGet+0x587>
   334fe: 8b 15 c0 40 29 00            	movl	0x2940c0(%rip), %edx    # 0x2c75c4
   33504: 85 d2                        	testl	%edx, %edx
   33506: 0f 88 4b fe ff ff            	js	0x33357 <saitenMidiMsgGet+0x587>
   3350c: e9 bb fd ff ff               	jmp	0x332cc <saitenMidiMsgGet+0x4fc>
   33511: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   33518: e8 03 a1 ff ff               	callq	0x2d620 <saitenHookMidiMsg@plt>
   3351d: 0f b7 35 9c 40 29 00         	movzwl	0x29409c(%rip), %esi    # 0x2c75c0
   33524: 8b 3d b6 71 2a 00            	movl	0x2a71b6(%rip), %edi    # 0x2da6e0 <iMidiCount+0x80>
   3352a: 31 d2                        	xorl	%edx, %edx
   3352c: c1 e6 08                     	shll	$0x8, %esi
   3352f: 66 03 35 8e 40 29 00         	addw	0x29408e(%rip), %si     # 0x2c75c4
   33536: 0f b7 f6                     	movzwl	%si, %esi
   33539: e8 12 a9 ff ff               	callq	0x2de50 <saitenHookMixMidiMsg@plt>
   3353e: e9 14 fe ff ff               	jmp	0x33357 <saitenMidiMsgGet+0x587>
   33543: 48 8d 15 96 40 29 00         	leaq	0x294096(%rip), %rdx    # 0x2c75e0
   3354a: c7 05 6c 40 29 00 ff ff ff ff	movl	$0xffffffff, 0x29406c(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c0
   33554: c7 05 82 71 2a 00 00 00 00 00	movl	$0x0, 0x2a7182(%rip)    # 0x2da6e0 <iMidiCount+0x80>
   3355e: c7 05 5c 40 29 00 ff ff ff ff	movl	$0xffffffff, 0x29405c(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c4
   33568: c7 05 72 71 2a 00 00 00 00 00	movl	$0x0, 0x2a7172(%rip)    # 0x2da6e4 <iMidiCount+0x84>
   33572: 31 c0                        	xorl	%eax, %eax
   33574: c7 05 4a 40 29 00 ff ff ff ff	movl	$0xffffffff, 0x29404a(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c8
   3357e: c7 05 60 71 2a 00 00 00 00 00	movl	$0x0, 0x2a7160(%rip)    # 0x2da6e8 <iMidiCount+0x88>
   33588: c7 05 3a 40 29 00 ff ff ff ff	movl	$0xffffffff, 0x29403a(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75cc
   33592: c7 05 50 71 2a 00 00 00 00 00	movl	$0x0, 0x2a7150(%rip)    # 0x2da6ec <iMidiCount+0x8c>
   3359c: 0f 1f 40 00                  	nopl	(%rax)
   335a0: c7 04 02 ff ff ff ff         	movl	$0xffffffff, (%rdx,%rax) # imm = 0xFFFFFFFF
   335a7: c7 44 05 00 00 00 00 00      	movl	$0x0, (%rbp,%rax)
   335af: 48 83 c0 04                  	addq	$0x4, %rax
   335b3: 48 83 f8 28                  	cmpq	$0x28, %rax
   335b7: 75 e7                        	jne	0x335a0 <saitenMidiMsgGet+0x7d0>
   335b9: 48 8b 44 24 58               	movq	0x58(%rsp), %rax
   335be: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   335c7: 0f 85 c9 04 00 00            	jne	0x33a96 <saitenMidiMsgGet+0xcc6>
   335cd: 48 83 c4 68                  	addq	$0x68, %rsp
   335d1: 5b                           	popq	%rbx
   335d2: 5d                           	popq	%rbp
   335d3: 41 5c                        	popq	%r12
   335d5: 41 5d                        	popq	%r13
   335d7: 41 5e                        	popq	%r14
   335d9: 41 5f                        	popq	%r15
   335db: c3                           	retq
   335dc: 0f 1f 40 00                  	nopl	(%rax)
   335e0: 89 05 da 3f 29 00            	movl	%eax, 0x293fda(%rip)    # 0x2c75c0
   335e6: 89 15 d8 3f 29 00            	movl	%edx, 0x293fd8(%rip)    # 0x2c75c4
   335ec: e9 db fc ff ff               	jmp	0x332cc <saitenMidiMsgGet+0x4fc>
   335f1: be 0d 00 00 00               	movl	$0xd, %esi
   335f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   33600: 89 df                        	movl	%ebx, %edi
   33602: e8 89 8b ff ff               	callq	0x2c190 <saitenmmsMtrackHook@plt>
   33607: e9 0c f8 ff ff               	jmp	0x32e18 <saitenMidiMsgGet+0x48>
   3360c: 4c 8d 05 5c 06 07 00         	leaq	0x7065c(%rip), %r8      # 0xa3c6f
   33613: 48 8d 15 24 06 07 00         	leaq	0x70624(%rip), %rdx     # 0xa3c3e
   3361a: be 02 00 00 00               	movl	$0x2, %esi
   3361f: b9 94 00 00 00               	movl	$0x94, %ecx
   33624: bf 12 00 00 00               	movl	$0x12, %edi
   33629: 31 c0                        	xorl	%eax, %eax
   3362b: e8 70 a3 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   33630: be 10 00 00 00               	movl	$0x10, %esi
   33635: eb c9                        	jmp	0x33600 <saitenMidiMsgGet+0x830>
   33637: 4c 8d 05 1e 06 07 00         	leaq	0x7061e(%rip), %r8      # 0xa3c5c
   3363e: 48 8d 15 f9 05 07 00         	leaq	0x705f9(%rip), %rdx     # 0xa3c3e
   33645: be 02 00 00 00               	movl	$0x2, %esi
   3364a: b9 8f 00 00 00               	movl	$0x8f, %ecx
   3364f: bf 12 00 00 00               	movl	$0x12, %edi
   33654: 31 c0                        	xorl	%eax, %eax
   33656: e8 45 a3 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3365b: e8 40 8f ff ff               	callq	0x2c5a0 <saitenTimeSetStart@plt>
   33660: be 0f 00 00 00               	movl	$0xf, %esi
   33665: eb 99                        	jmp	0x33600 <saitenMidiMsgGet+0x830>
   33667: 4c 8d 05 dd 05 07 00         	leaq	0x705dd(%rip), %r8      # 0xa3c4b
   3366e: 48 8d 15 c9 05 07 00         	leaq	0x705c9(%rip), %rdx     # 0xa3c3e
   33675: be 02 00 00 00               	movl	$0x2, %esi
   3367a: b9 8a 00 00 00               	movl	$0x8a, %ecx
   3367f: bf 12 00 00 00               	movl	$0x12, %edi
   33684: 31 c0                        	xorl	%eax, %eax
   33686: e8 15 a3 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3368b: e8 10 ad ff ff               	callq	0x2e3a0 <saitenTimeSetPause@plt>
   33690: be 0e 00 00 00               	movl	$0xe, %esi
   33695: e9 66 ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   3369a: be 0b 00 00 00               	movl	$0xb, %esi
   3369f: e9 5c ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336a4: be 06 00 00 00               	movl	$0x6, %esi
   336a9: e9 52 ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336ae: be 05 00 00 00               	movl	$0x5, %esi
   336b3: e9 48 ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336b8: be 04 00 00 00               	movl	$0x4, %esi
   336bd: e9 3e ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336c2: be 03 00 00 00               	movl	$0x3, %esi
   336c7: e9 34 ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336cc: be 0a 00 00 00               	movl	$0xa, %esi
   336d1: e9 2a ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336d6: be 09 00 00 00               	movl	$0x9, %esi
   336db: e9 20 ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336e0: be 08 00 00 00               	movl	$0x8, %esi
   336e5: e9 16 ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336ea: be 07 00 00 00               	movl	$0x7, %esi
   336ef: e9 0c ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336f4: be 02 00 00 00               	movl	$0x2, %esi
   336f9: e9 02 ff ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   336fe: be 0c 00 00 00               	movl	$0xc, %esi
   33703: e9 f8 fe ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   33708: 4c 8d 05 72 05 07 00         	leaq	0x70572(%rip), %r8      # 0xa3c81
   3370f: 48 8d 15 28 05 07 00         	leaq	0x70528(%rip), %rdx     # 0xa3c3e
   33716: be 02 00 00 00               	movl	$0x2, %esi
   3371b: b9 98 00 00 00               	movl	$0x98, %ecx
   33720: bf 12 00 00 00               	movl	$0x12, %edi
   33725: 31 c0                        	xorl	%eax, %eax
   33727: e8 74 a2 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3372c: be 11 00 00 00               	movl	$0x11, %esi
   33731: e9 ca fe ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   33736: be 01 00 00 00               	movl	$0x1, %esi
   3373b: e9 c0 fe ff ff               	jmp	0x33600 <saitenMidiMsgGet+0x830>
   33740: a8 10                        	testb	$0x10, %al
   33742: 0f 84 58 01 00 00            	je	0x338a0 <saitenMidiMsgGet+0xad0>
   33748: 66 0f ef c0                  	pxor	%xmm0, %xmm0
   3374c: 66 0f ef d2                  	pxor	%xmm2, %xmm2
   33750: 66 0f ef e4                  	pxor	%xmm4, %xmm4
   33754: f2 0f 2a 05 94 3e 29 00      	cvtsi2sdl	0x293e94(%rip), %xmm0 # 0x2c75f0
   3375c: f2 0f 5c d0                  	subsd	%xmm0, %xmm2
   33760: f2 0f 10 05 f8 0d 07 00      	movsd	0x70df8(%rip), %xmm0    # 0xa4560 <iSaiten_table+0x100>
   33768: f2 0f 58 c2                  	addsd	%xmm2, %xmm0
   3376c: 66 0f 2e c4                  	ucomisd	%xmm4, %xmm0
   33770: 0f 82 ea 02 00 00            	jb	0x33a60 <saitenMidiMsgGet+0xc90>
   33776: f2 0f 10 0d 52 f5 06 00      	movsd	0x6f552(%rip), %xmm1    # 0xa2cd0
   3377e: b8 60 00 00 00               	movl	$0x60, %eax
   33783: f2 0f 59 c1                  	mulsd	%xmm1, %xmm0
   33787: f2 0f 58 c1                  	addsd	%xmm1, %xmm0
   3378b: 66 0f 2e 05 d5 0d 07 00      	ucomisd	0x70dd5(%rip), %xmm0    # 0xa4568 <iSaiten_table+0x108>
   33793: 0f 82 2b 02 00 00            	jb	0x339c4 <saitenMidiMsgGet+0xbf4>
   33799: 48 8b 35 d8 26 29 00         	movq	0x2926d8(%rip), %rsi    # 0x2c5e78
   337a0: 4c 8d 05 d9 6e 2a 00         	leaq	0x2a6ed9(%rip), %r8     # 0x2da680 <iMidiCount+0x20>
   337a7: 6b 0d 32 3e 29 00 64         	imull	$0x64, 0x293e32(%rip), %ecx # 0x2c75e0
   337ae: 4c 63 0e                     	movslq	(%rsi), %r9
   337b1: 03 0d 2d 3e 29 00            	addl	0x293e2d(%rip), %ecx    # 0x2c75e4
   337b7: 4c 89 ca                     	movq	%r9, %rdx
   337ba: 4c 89 cf                     	movq	%r9, %rdi
   337bd: 48 c1 e2 04                  	shlq	$0x4, %rdx
   337c1: 41 89 04 10                  	movl	%eax, (%r8,%rdx)
   337c5: 6b 05 1c 3e 29 00 64         	imull	$0x64, 0x293e1c(%rip), %eax # 0x2c75e8
   337cc: 03 05 1a 3e 29 00            	addl	0x293e1a(%rip), %eax    # 0x2c75ec
   337d2: 29 c1                        	subl	%eax, %ecx
   337d4: 0f 88 50 02 00 00            	js	0x33a2a <saitenMidiMsgGet+0xc5a>
   337da: 81 f9 58 02 00 00            	cmpl	$0x258, %ecx            # imm = 0x258
   337e0: 7e 16                        	jle	0x337f8 <saitenMidiMsgGet+0xa28>
   337e2: 81 e9 b0 04 00 00            	subl	$0x4b0, %ecx            # imm = 0x4B0
   337e8: 81 f9 58 02 00 00            	cmpl	$0x258, %ecx            # imm = 0x258
   337ee: 7f f2                        	jg	0x337e2 <saitenMidiMsgGet+0xa12>
   337f0: 85 c9                        	testl	%ecx, %ecx
   337f2: 0f 88 dd 01 00 00            	js	0x339d5 <saitenMidiMsgGet+0xc05>
   337f8: 89 c8                        	movl	%ecx, %eax
   337fa: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   337ff: c1 f9 1f                     	sarl	$0x1f, %ecx
   33802: f7 ea                        	imull	%edx
   33804: 89 d0                        	movl	%edx, %eax
   33806: c1 f8 02                     	sarl	$0x2, %eax
   33809: 29 c8                        	subl	%ecx, %eax
   3380b: 83 c8 40                     	orl	$0x40, %eax
   3380e: 83 c7 01                     	addl	$0x1, %edi
   33811: 49 c1 e1 04                  	shlq	$0x4, %r9
   33815: 0f b6 c0                     	movzbl	%al, %eax
   33818: 83 ff 04                     	cmpl	$0x4, %edi
   3381b: 43 89 44 08 04               	movl	%eax, 0x4(%r8,%r9)
   33820: 89 3e                        	movl	%edi, (%rsi)
   33822: 0f 8f bb f9 ff ff            	jg	0x331e3 <saitenMidiMsgGet+0x413>
   33828: c7 05 8e 3d 29 00 ff ff ff ff	movl	$0xffffffff, 0x293d8e(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c0
   33832: c7 05 a4 6e 2a 00 00 00 00 00	movl	$0x0, 0x2a6ea4(%rip)    # 0x2da6e0 <iMidiCount+0x80>
   3383c: 31 c0                        	xorl	%eax, %eax
   3383e: c7 05 7c 3d 29 00 ff ff ff ff	movl	$0xffffffff, 0x293d7c(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c4
   33848: c7 05 92 6e 2a 00 00 00 00 00	movl	$0x0, 0x2a6e92(%rip)    # 0x2da6e4 <iMidiCount+0x84>
   33852: c7 05 6c 3d 29 00 ff ff ff ff	movl	$0xffffffff, 0x293d6c(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75c8
   3385c: c7 05 82 6e 2a 00 00 00 00 00	movl	$0x0, 0x2a6e82(%rip)    # 0x2da6e8 <iMidiCount+0x88>
   33866: c7 05 5c 3d 29 00 ff ff ff ff	movl	$0xffffffff, 0x293d5c(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2c75cc
   33870: c7 05 72 6e 2a 00 00 00 00 00	movl	$0x0, 0x2a6e72(%rip)    # 0x2da6ec <iMidiCount+0x8c>
   3387a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   33880: 41 c7 44 05 00 ff ff ff ff   	movl	$0xffffffff, (%r13,%rax) # imm = 0xFFFFFFFF
   33889: c7 44 05 00 00 00 00 00      	movl	$0x0, (%rbp,%rax)
   33891: 48 83 c0 04                  	addq	$0x4, %rax
   33895: 48 83 f8 28                  	cmpq	$0x28, %rax
   33899: 75 e5                        	jne	0x33880 <saitenMidiMsgGet+0xab0>
   3389b: e9 2b fb ff ff               	jmp	0x333cb <saitenMidiMsgGet+0x5fb>
   338a0: 48 8b 35 d1 25 29 00         	movq	0x2925d1(%rip), %rsi    # 0x2c5e78
   338a7: 4c 8d 05 d2 6d 2a 00         	leaq	0x2a6dd2(%rip), %r8     # 0x2da680 <iMidiCount+0x20>
   338ae: 6b 0d 2b 3d 29 00 64         	imull	$0x64, 0x293d2b(%rip), %ecx # 0x2c75e0
   338b5: 4c 63 0e                     	movslq	(%rsi), %r9
   338b8: 03 0d 26 3d 29 00            	addl	0x293d26(%rip), %ecx    # 0x2c75e4
   338be: 4c 89 c8                     	movq	%r9, %rax
   338c1: 4c 89 cf                     	movq	%r9, %rdi
   338c4: 48 c1 e0 04                  	shlq	$0x4, %rax
   338c8: 81 e9 70 17 00 00            	subl	$0x1770, %ecx           # imm = 0x1770
   338ce: 41 c7 04 00 2f 00 00 00      	movl	$0x2f, (%r8,%rax)
   338d6: 0f 88 69 01 00 00            	js	0x33a45 <saitenMidiMsgGet+0xc75>
   338dc: 81 f9 58 02 00 00            	cmpl	$0x258, %ecx            # imm = 0x258
   338e2: 0f 8e 10 ff ff ff            	jle	0x337f8 <saitenMidiMsgGet+0xa28>
   338e8: 81 e9 b0 04 00 00            	subl	$0x4b0, %ecx            # imm = 0x4B0
   338ee: 81 f9 58 02 00 00            	cmpl	$0x258, %ecx            # imm = 0x258
   338f4: 0f 8e f6 fe ff ff            	jle	0x337f0 <saitenMidiMsgGet+0xa20>
   338fa: 81 e9 b0 04 00 00            	subl	$0x4b0, %ecx            # imm = 0x4B0
   33900: 81 f9 58 02 00 00            	cmpl	$0x258, %ecx            # imm = 0x258
   33906: 7f e0                        	jg	0x338e8 <saitenMidiMsgGet+0xb18>
   33908: e9 e3 fe ff ff               	jmp	0x337f0 <saitenMidiMsgGet+0xa20>
   3390d: 48 c1 e0 04                  	shlq	$0x4, %rax
   33911: 49 01 c0                     	addq	%rax, %r8
   33914: 41 c7 00 00 00 00 00         	movl	$0x0, (%r8)
   3391b: 41 c7 40 04 00 00 00 00      	movl	$0x0, 0x4(%r8)
   33923: e9 ad f8 ff ff               	jmp	0x331d5 <saitenMidiMsgGet+0x405>
   33928: 41 bb 01 00 00 00            	movl	$0x1, %r11d
   3392e: 49 d3 e3                     	shlq	%cl, %r11
   33931: 41 f7 c3 10 03 00 00         	testl	$0x310, %r11d           # imm = 0x310
   33938: 75 46                        	jne	0x33980 <saitenMidiMsgGet+0xbb0>
   3393a: 41 f6 c3 07                  	testb	$0x7, %r11b
   3393e: 0f 85 bc 00 00 00            	jne	0x33a00 <saitenMidiMsgGet+0xc30>
   33944: 41 81 e3 80 00 00 00         	andl	$0x80, %r11d
   3394b: 0f 84 48 f9 ff ff            	je	0x33299 <saitenMidiMsgGet+0x4c9>
   33951: 41 38 f8                     	cmpb	%dil, %r8b
   33954: 0f 96 c1                     	setbe	%cl
   33957: 44 38 cf                     	cmpb	%r9b, %dil
   3395a: 0f 96 44 24 1f               	setbe	0x1f(%rsp)
   3395f: 0f 87 36 01 00 00            	ja	0x33a9b <saitenMidiMsgGet+0xccb>
   33965: 84 c9                        	testb	%cl, %cl
   33967: 0f 84 2e 01 00 00            	je	0x33a9b <saitenMidiMsgGet+0xccb>
   3396d: 89 05 4d 3c 29 00            	movl	%eax, 0x293c4d(%rip)    # 0x2c75c0
   33973: 44 89 15 4a 3c 29 00         	movl	%r10d, 0x293c4a(%rip)   # 0x2c75c4
   3397a: e9 20 f9 ff ff               	jmp	0x3329f <saitenMidiMsgGet+0x4cf>
   3397f: 90                           	nop
   33980: 48 8d 04 12                  	leaq	(%rdx,%rdx), %rax
   33984: 48 89 d1                     	movq	%rdx, %rcx
   33987: 48 d1 e9                     	shrq	%rcx
   3398a: 83 e0 06                     	andl	$0x6, %eax
   3398d: 83 e1 06                     	andl	$0x6, %ecx
   33990: 0f b6 7c 04 50               	movzbl	0x50(%rsp,%rax), %edi
   33995: 48 89 ca                     	movq	%rcx, %rdx
   33998: 40 38 7c 0c 50               	cmpb	%dil, 0x50(%rsp,%rcx)
   3399d: 76 67                        	jbe	0x33a06 <saitenMidiMsgGet+0xc36>
   3399f: 48 8d 3d da 6c 2a 00         	leaq	0x2a6cda(%rip), %rdi    # 0x2da680 <iMidiCount+0x20>
   339a6: 48 c1 e0 04                  	shlq	$0x4, %rax
   339aa: 48 8d 14 07                  	leaq	(%rdi,%rax), %rdx
   339ae: 8b 02                        	movl	(%rdx), %eax
   339b0: 8b 52 04                     	movl	0x4(%rdx), %edx
   339b3: 89 05 07 3c 29 00            	movl	%eax, 0x293c07(%rip)    # 0x2c75c0
   339b9: 89 15 05 3c 29 00            	movl	%edx, 0x293c05(%rip)    # 0x2c75c4
   339bf: e9 db f8 ff ff               	jmp	0x3329f <saitenMidiMsgGet+0x4cf>
   339c4: f2 0f 2c c0                  	cvttsd2si	%xmm0, %eax
   339c8: 25 8f 00 00 00               	andl	$0x8f, %eax
   339cd: 83 c8 60                     	orl	$0x60, %eax
   339d0: e9 c4 fd ff ff               	jmp	0x33799 <saitenMidiMsgGet+0x9c9>
   339d5: 89 c8                        	movl	%ecx, %eax
   339d7: ba 67 66 66 66               	movl	$0x66666667, %edx       # imm = 0x66666667
   339dc: f7 ea                        	imull	%edx
   339de: 89 c8                        	movl	%ecx, %eax
   339e0: c1 f8 1f                     	sarl	$0x1f, %eax
   339e3: c1 fa 02                     	sarl	$0x2, %edx
   339e6: 29 d0                        	subl	%edx, %eax
   339e8: e9 21 fe ff ff               	jmp	0x3380e <saitenMidiMsgGet+0xa3e>
   339ed: 8d 90 b0 04 00 00            	leal	0x4b0(%rax), %edx
   339f3: 3d a7 fd ff ff               	cmpl	$0xfffffda7, %eax       # imm = 0xFFFFFDA7
   339f8: 0f 4e c2                     	cmovlel	%edx, %eax
   339fb: e9 db f6 ff ff               	jmp	0x330db <saitenMidiMsgGet+0x30b>
   33a00: 8d 14 09                     	leal	(%rcx,%rcx), %edx
   33a03: 48 63 d2                     	movslq	%edx, %rdx
   33a06: 48 8d 05 73 6c 2a 00         	leaq	0x2a6c73(%rip), %rax    # 0x2da680 <iMidiCount+0x20>
   33a0d: 48 c1 e2 04                  	shlq	$0x4, %rdx
   33a11: 48 01 c2                     	addq	%rax, %rdx
   33a14: 8b 02                        	movl	(%rdx), %eax
   33a16: 8b 52 04                     	movl	0x4(%rdx), %edx
   33a19: 89 05 a1 3b 29 00            	movl	%eax, 0x293ba1(%rip)    # 0x2c75c0
   33a1f: 89 15 9f 3b 29 00            	movl	%edx, 0x293b9f(%rip)    # 0x2c75c4
   33a25: e9 75 f8 ff ff               	jmp	0x3329f <saitenMidiMsgGet+0x4cf>
   33a2a: 81 f9 a8 fd ff ff            	cmpl	$0xfffffda8, %ecx       # imm = 0xFFFFFDA8
   33a30: 7d a3                        	jge	0x339d5 <saitenMidiMsgGet+0xc05>
   33a32: 81 c1 b0 04 00 00            	addl	$0x4b0, %ecx            # imm = 0x4B0
   33a38: 81 f9 a8 fd ff ff            	cmpl	$0xfffffda8, %ecx       # imm = 0xFFFFFDA8
   33a3e: 7c f2                        	jl	0x33a32 <saitenMidiMsgGet+0xc62>
   33a40: e9 ab fd ff ff               	jmp	0x337f0 <saitenMidiMsgGet+0xa20>
   33a45: 81 f9 a8 fd ff ff            	cmpl	$0xfffffda8, %ecx       # imm = 0xFFFFFDA8
   33a4b: 7d 88                        	jge	0x339d5 <saitenMidiMsgGet+0xc05>
   33a4d: 81 c1 b0 04 00 00            	addl	$0x4b0, %ecx            # imm = 0x4B0
   33a53: 81 f9 a8 fd ff ff            	cmpl	$0xfffffda8, %ecx       # imm = 0xFFFFFDA8
   33a59: 7c f2                        	jl	0x33a4d <saitenMidiMsgGet+0xc7d>
   33a5b: e9 90 fd ff ff               	jmp	0x337f0 <saitenMidiMsgGet+0xa20>
   33a60: f2 0f 59 05 68 f2 06 00      	mulsd	0x6f268(%rip), %xmm0    # 0xa2cd0
   33a68: b8 70 00 00 00               	movl	$0x70, %eax
   33a6d: f2 0f 10 1d 5b f2 06 00      	movsd	0x6f25b(%rip), %xmm3    # 0xa2cd0
   33a75: f2 0f 5c d8                  	subsd	%xmm0, %xmm3
   33a79: 66 0f 2e 1d e7 0a 07 00      	ucomisd	0x70ae7(%rip), %xmm3    # 0xa4568 <iSaiten_table+0x108>
   33a81: 0f 83 12 fd ff ff            	jae	0x33799 <saitenMidiMsgGet+0x9c9>
   33a87: f2 0f 2c c3                  	cvttsd2si	%xmm3, %eax
   33a8b: 83 c8 70                     	orl	$0x70, %eax
   33a8e: 0f b6 c0                     	movzbl	%al, %eax
   33a91: e9 03 fd ff ff               	jmp	0x33799 <saitenMidiMsgGet+0x9c9>
   33a96: e8 55 89 ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   33a9b: 45 38 c8                     	cmpb	%r9b, %r8b
   33a9e: 0f 96 c2                     	setbe	%dl
   33aa1: 44 38 cf                     	cmpb	%r9b, %dil
   33aa4: 41 0f 93 c3                  	setae	%r11b
   33aa8: 84 d2                        	testb	%dl, %dl
   33aaa: 74 1e                        	je	0x33aca <saitenMidiMsgGet+0xcfa>
   33aac: 45 84 db                     	testb	%r11b, %r11b
   33aaf: 74 19                        	je	0x33aca <saitenMidiMsgGet+0xcfa>
   33ab1: 8b 44 24 10                  	movl	0x10(%rsp), %eax
   33ab5: 8b 7c 24 18                  	movl	0x18(%rsp), %edi
   33ab9: 89 05 01 3b 29 00            	movl	%eax, 0x293b01(%rip)    # 0x2c75c0
   33abf: 89 3d ff 3a 29 00            	movl	%edi, 0x293aff(%rip)    # 0x2c75c4
   33ac5: e9 d5 f7 ff ff               	jmp	0x3329f <saitenMidiMsgGet+0x4cf>
   33aca: 45 38 c8                     	cmpb	%r9b, %r8b
   33acd: 41 0f 93 c1                  	setae	%r9b
   33ad1: 72 07                        	jb	0x33ada <saitenMidiMsgGet+0xd0a>
   33ad3: 80 7c 24 1f 00               	cmpb	$0x0, 0x1f(%rsp)
   33ad8: 75 d7                        	jne	0x33ab1 <saitenMidiMsgGet+0xce1>
   33ada: 41 38 f8                     	cmpb	%dil, %r8b
   33add: 40 0f 93 c7                  	setae	%dil
   33ae1: 72 1d                        	jb	0x33b00 <saitenMidiMsgGet+0xd30>
   33ae3: 84 d2                        	testb	%dl, %dl
   33ae5: 74 19                        	je	0x33b00 <saitenMidiMsgGet+0xd30>
   33ae7: 8b 44 24 0c                  	movl	0xc(%rsp), %eax
   33aeb: 8b 7c 24 14                  	movl	0x14(%rsp), %edi
   33aef: 89 05 cb 3a 29 00            	movl	%eax, 0x293acb(%rip)    # 0x2c75c0
   33af5: 89 3d c9 3a 29 00            	movl	%edi, 0x293ac9(%rip)    # 0x2c75c4
   33afb: e9 9f f7 ff ff               	jmp	0x3329f <saitenMidiMsgGet+0x4cf>
   33b00: 45 84 c9                     	testb	%r9b, %r9b
   33b03: 74 04                        	je	0x33b09 <saitenMidiMsgGet+0xd39>
   33b05: 84 c9                        	testb	%cl, %cl
   33b07: 75 de                        	jne	0x33ae7 <saitenMidiMsgGet+0xd17>
   33b09: 40 84 ff                     	testb	%dil, %dil
   33b0c: 0f 84 87 f7 ff ff            	je	0x33299 <saitenMidiMsgGet+0x4c9>
   33b12: 45 84 db                     	testb	%r11b, %r11b
   33b15: 0f 85 52 fe ff ff            	jne	0x3396d <saitenMidiMsgGet+0xb9d>
   33b1b: e9 79 f7 ff ff               	jmp	0x33299 <saitenMidiMsgGet+0x4c9>
