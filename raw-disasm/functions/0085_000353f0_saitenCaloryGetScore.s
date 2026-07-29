00000000000353f0 <saitenCaloryGetScore>:
   353f0: 55                           	pushq	%rbp
   353f1: 53                           	pushq	%rbx
   353f2: 48 89 fb                     	movq	%rdi, %rbx
   353f5: 48 83 ec 08                  	subq	$0x8, %rsp
   353f9: 8b 35 d9 86 2a 00            	movl	0x2a86d9(%rip), %esi    # 0x2ddad8 <iMidiCount+0x3478>
   353ff: 48 c7 07 00 00 00 00         	movq	$0x0, (%rdi)
   35406: 85 f6                        	testl	%esi, %esi
   35408: 0f 84 2a 02 00 00            	je	0x35638 <saitenCaloryGetScore+0x248>
   3540e: 8b 0d c0 86 2a 00            	movl	0x2a86c0(%rip), %ecx    # 0x2ddad4 <iMidiCount+0x3474>
   35414: 85 c9                        	testl	%ecx, %ecx
   35416: 0f 84 5c 02 00 00            	je	0x35678 <saitenCaloryGetScore+0x288>
   3541c: 8b 15 a6 86 2a 00            	movl	0x2a86a6(%rip), %edx    # 0x2ddac8 <iMidiCount+0x3468>
   35422: 85 d2                        	testl	%edx, %edx
   35424: 0f 84 86 02 00 00            	je	0x356b0 <saitenCaloryGetScore+0x2c0>
   3542a: 8b 2d 94 86 2a 00            	movl	0x2a8694(%rip), %ebp    # 0x2ddac4 <iMidiCount+0x3464>
   35430: 85 ed                        	testl	%ebp, %ebp
   35432: 0f 84 28 01 00 00            	je	0x35560 <saitenCaloryGetScore+0x170>
   35438: 8b 05 82 86 2a 00            	movl	0x2a8682(%rip), %eax    # 0x2ddac0 <iMidiCount+0x3460>
   3543e: 85 c0                        	testl	%eax, %eax
   35440: 74 18                        	je	0x3545a <saitenCaloryGetScore+0x6a>
   35442: 81 3d 6c 86 2a 00 e7 03 00 00	cmpl	$0x3e7, 0x2a866c(%rip)  # imm = 0x3E7
                                                                        # 0x2ddab8 <iMidiCount+0x3458>
   3544c: 7f 72                        	jg	0x354c0 <saitenCaloryGetScore+0xd0>
   3544e: 81 3d 50 86 2a 00 e7 03 00 00	cmpl	$0x3e7, 0x2a8650(%rip)  # imm = 0x3E7
                                                                        # 0x2ddaa8 <iMidiCount+0x3448>
   35458: 7f 66                        	jg	0x354c0 <saitenCaloryGetScore+0xd0>
   3545a: 48 8d 15 c2 f4 06 00         	leaq	0x6f4c2(%rip), %rdx     # 0xa4923 <iSaiten_table+0x4c3>
   35461: 4c 8d 05 2e f5 06 00         	leaq	0x6f52e(%rip), %r8      # 0xa4996 <iSaiten_table+0x536>
   35468: 31 c0                        	xorl	%eax, %eax
   3546a: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   35470: b9 be 01 00 00               	movl	$0x1be, %ecx            # imm = 0x1BE
   35475: be 02 00 00 00               	movl	$0x2, %esi
   3547a: bf 12 00 00 00               	movl	$0x12, %edi
   3547f: e8 1c 85 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   35484: 8b 15 2a 86 2a 00            	movl	0x2a862a(%rip), %edx    # 0x2ddab4 <iMidiCount+0x3454>
   3548a: 8b 05 14 86 2a 00            	movl	0x2a8614(%rip), %eax    # 0x2ddaa4 <iMidiCount+0x3444>
   35490: 39 c2                        	cmpl	%eax, %edx
   35492: 0f 8d 28 01 00 00            	jge	0x355c0 <saitenCaloryGetScore+0x1d0>
   35498: 8d 88 f4 01 00 00            	leal	0x1f4(%rax), %ecx
   3549e: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   354a3: 31 ed                        	xorl	%ebp, %ebp
   354a5: 89 c8                        	movl	%ecx, %eax
   354a7: f7 ea                        	imull	%edx
   354a9: 89 c8                        	movl	%ecx, %eax
   354ab: c1 f8 1f                     	sarl	$0x1f, %eax
   354ae: c1 fa 06                     	sarl	$0x6, %edx
   354b1: 29 c2                        	subl	%eax, %edx
   354b3: 66 89 53 04                  	movw	%dx, 0x4(%rbx)
   354b7: 48 83 c4 08                  	addq	$0x8, %rsp
   354bb: 89 e8                        	movl	%ebp, %eax
   354bd: 5b                           	popq	%rbx
   354be: 5d                           	popq	%rbp
   354bf: c3                           	retq
   354c0: 4c 8d 05 e1 f4 06 00         	leaq	0x6f4e1(%rip), %r8      # 0xa49a8 <iSaiten_table+0x548>
   354c7: 48 8d 15 55 f4 06 00         	leaq	0x6f455(%rip), %rdx     # 0xa4923 <iSaiten_table+0x4c3>
   354ce: b9 c6 01 00 00               	movl	$0x1c6, %ecx            # imm = 0x1C6
   354d3: be 02 00 00 00               	movl	$0x2, %esi
   354d8: bf 12 00 00 00               	movl	$0x12, %edi
   354dd: 31 c0                        	xorl	%eax, %eax
   354df: c7 03 00 00 00 00            	movl	$0x0, (%rbx)
   354e5: e8 b6 84 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   354ea: 8b 05 b4 85 2a 00            	movl	0x2a85b4(%rip), %eax    # 0x2ddaa4 <iMidiCount+0x3444>
   354f0: 48 83 ec 08                  	subq	$0x8, %rsp
   354f4: 44 8b 0d b5 85 2a 00         	movl	0x2a85b5(%rip), %r9d    # 0x2ddab0 <iMidiCount+0x3450>
   354fb: 4c 8d 05 b6 f4 06 00         	leaq	0x6f4b6(%rip), %r8      # 0xa49b8 <iSaiten_table+0x558>
   35502: 48 8d 15 1a f4 06 00         	leaq	0x6f41a(%rip), %rdx     # 0xa4923 <iSaiten_table+0x4c3>
   35509: be 02 00 00 00               	movl	$0x2, %esi
   3550e: b9 cb 01 00 00               	movl	$0x1cb, %ecx            # imm = 0x1CB
   35513: bf 12 00 00 00               	movl	$0x12, %edi
   35518: 50                           	pushq	%rax
   35519: 8b 05 81 85 2a 00            	movl	0x2a8581(%rip), %eax    # 0x2ddaa0 <iMidiCount+0x3440>
   3551f: 50                           	pushq	%rax
   35520: 8b 05 8e 85 2a 00            	movl	0x2a858e(%rip), %eax    # 0x2ddab4 <iMidiCount+0x3454>
   35526: 50                           	pushq	%rax
   35527: 31 c0                        	xorl	%eax, %eax
   35529: e8 72 84 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3552e: 48 83 c4 20                  	addq	$0x20, %rsp
   35532: 8b 05 68 85 2a 00            	movl	0x2a8568(%rip), %eax    # 0x2ddaa0 <iMidiCount+0x3440>
   35538: 39 05 72 85 2a 00            	cmpl	%eax, 0x2a8572(%rip)    # 0x2ddab0 <iMidiCount+0x3450>
   3553e: 48 89 de                     	movq	%rbx, %rsi
   35541: 0f 8d d9 00 00 00            	jge	0x35620 <saitenCaloryGetScore+0x230>
   35547: 48 83 c4 08                  	addq	$0x8, %rsp
   3554b: 48 8d 3d 4e 85 2a 00         	leaq	0x2a854e(%rip), %rdi    # 0x2ddaa0 <iMidiCount+0x3440>
   35552: 5b                           	popq	%rbx
   35553: 5d                           	popq	%rbp
   35554: e9 07 f9 ff ff               	jmp	0x34e60 <sprEngineGetInfoWipe+0x20>
   35559: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   35560: 48 8d 15 bc f3 06 00         	leaq	0x6f3bc(%rip), %rdx     # 0xa4923 <iSaiten_table+0x4c3>
   35567: 4c 8d 05 14 f4 06 00         	leaq	0x6f414(%rip), %r8      # 0xa4982 <iSaiten_table+0x522>
   3556e: c7 07 00 00 00 00            	movl	$0x0, (%rdi)
   35574: 31 c0                        	xorl	%eax, %eax
   35576: b9 b5 01 00 00               	movl	$0x1b5, %ecx            # imm = 0x1B5
   3557b: be 02 00 00 00               	movl	$0x2, %esi
   35580: bf 12 00 00 00               	movl	$0x12, %edi
   35585: e8 16 84 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3558a: 8b 15 24 85 2a 00            	movl	0x2a8524(%rip), %edx    # 0x2ddab4 <iMidiCount+0x3454>
   35590: 8b 05 0e 85 2a 00            	movl	0x2a850e(%rip), %eax    # 0x2ddaa4 <iMidiCount+0x3444>
   35596: 39 c2                        	cmpl	%eax, %edx
   35598: 7c 56                        	jl	0x355f0 <saitenCaloryGetScore+0x200>
   3559a: 8d 8a f4 01 00 00            	leal	0x1f4(%rdx), %ecx
   355a0: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   355a5: 89 c8                        	movl	%ecx, %eax
   355a7: c1 f9 1f                     	sarl	$0x1f, %ecx
   355aa: f7 ea                        	imull	%edx
   355ac: 89 e8                        	movl	%ebp, %eax
   355ae: c1 fa 06                     	sarl	$0x6, %edx
   355b1: 29 ca                        	subl	%ecx, %edx
   355b3: 66 89 53 04                  	movw	%dx, 0x4(%rbx)
   355b7: 48 83 c4 08                  	addq	$0x8, %rsp
   355bb: 5b                           	popq	%rbx
   355bc: 5d                           	popq	%rbp
   355bd: c3                           	retq
   355be: 66 90                        	nop
   355c0: 8d 8a f4 01 00 00            	leal	0x1f4(%rdx), %ecx
   355c6: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   355cb: 31 ed                        	xorl	%ebp, %ebp
   355cd: 89 c8                        	movl	%ecx, %eax
   355cf: c1 f9 1f                     	sarl	$0x1f, %ecx
   355d2: f7 ea                        	imull	%edx
   355d4: 89 e8                        	movl	%ebp, %eax
   355d6: c1 fa 06                     	sarl	$0x6, %edx
   355d9: 29 ca                        	subl	%ecx, %edx
   355db: 66 89 53 04                  	movw	%dx, 0x4(%rbx)
   355df: 48 83 c4 08                  	addq	$0x8, %rsp
   355e3: 5b                           	popq	%rbx
   355e4: 5d                           	popq	%rbp
   355e5: c3                           	retq
   355e6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   355f0: 8d 88 f4 01 00 00            	leal	0x1f4(%rax), %ecx
   355f6: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   355fb: 89 c8                        	movl	%ecx, %eax
   355fd: f7 ea                        	imull	%edx
   355ff: 89 c8                        	movl	%ecx, %eax
   35601: c1 f8 1f                     	sarl	$0x1f, %eax
   35604: c1 fa 06                     	sarl	$0x6, %edx
   35607: 29 c2                        	subl	%eax, %edx
   35609: 89 e8                        	movl	%ebp, %eax
   3560b: 66 89 53 04                  	movw	%dx, 0x4(%rbx)
   3560f: 48 83 c4 08                  	addq	$0x8, %rsp
   35613: 5b                           	popq	%rbx
   35614: 5d                           	popq	%rbp
   35615: c3                           	retq
   35616: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   35620: 48 83 c4 08                  	addq	$0x8, %rsp
   35624: 48 8d 3d 85 84 2a 00         	leaq	0x2a8485(%rip), %rdi    # 0x2ddab0 <iMidiCount+0x3450>
   3562b: 5b                           	popq	%rbx
   3562c: 5d                           	popq	%rbp
   3562d: e9 2e f8 ff ff               	jmp	0x34e60 <sprEngineGetInfoWipe+0x20>
   35632: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   35638: 44 8b 0d 8d 84 2a 00         	movl	0x2a848d(%rip), %r9d    # 0x2ddacc <iMidiCount+0x346c>
   3563f: 4c 8d 05 05 f3 06 00         	leaq	0x6f305(%rip), %r8      # 0xa494b <iSaiten_table+0x4eb>
   35646: 48 8d 15 d6 f2 06 00         	leaq	0x6f2d6(%rip), %rdx     # 0xa4923 <iSaiten_table+0x4c3>
   3564d: c7 07 01 00 00 00            	movl	$0x1, (%rdi)
   35653: b9 a0 01 00 00               	movl	$0x1a0, %ecx            # imm = 0x1A0
   35658: be 02 00 00 00               	movl	$0x2, %esi
   3565d: bf 12 00 00 00               	movl	$0x12, %edi
   35662: 31 c0                        	xorl	%eax, %eax
   35664: bd fe ff ff ff               	movl	$0xfffffffe, %ebp       # imm = 0xFFFFFFFE
   35669: e8 32 83 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3566e: e9 44 fe ff ff               	jmp	0x354b7 <saitenCaloryGetScore+0xc7>
   35673: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   35678: 4c 8d 05 dc f2 06 00         	leaq	0x6f2dc(%rip), %r8      # 0xa495b <iSaiten_table+0x4fb>
   3567f: c7 07 01 00 00 00            	movl	$0x1, (%rdi)
   35685: b9 a7 01 00 00               	movl	$0x1a7, %ecx            # imm = 0x1A7
   3568a: 48 8d 15 92 f2 06 00         	leaq	0x6f292(%rip), %rdx     # 0xa4923 <iSaiten_table+0x4c3>
   35691: be 02 00 00 00               	movl	$0x2, %esi
   35696: bf 12 00 00 00               	movl	$0x12, %edi
   3569b: 31 c0                        	xorl	%eax, %eax
   3569d: bd fe ff ff ff               	movl	$0xfffffffe, %ebp       # imm = 0xFFFFFFFE
   356a2: e8 f9 82 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   356a7: e9 0b fe ff ff               	jmp	0x354b7 <saitenCaloryGetScore+0xc7>
   356ac: 0f 1f 40 00                  	nopl	(%rax)
   356b0: c7 07 01 00 00 00            	movl	$0x1, (%rdi)
   356b6: 4c 8d 05 b1 f2 06 00         	leaq	0x6f2b1(%rip), %r8      # 0xa496e <iSaiten_table+0x50e>
   356bd: b9 ae 01 00 00               	movl	$0x1ae, %ecx            # imm = 0x1AE
   356c2: eb c6                        	jmp	0x3568a <saitenCaloryGetScore+0x29a>
   356c4: 66 90                        	nop
   356c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
