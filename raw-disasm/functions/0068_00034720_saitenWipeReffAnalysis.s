0000000000034720 <saitenWipeReffAnalysis>:
   34720: 48 85 ff                     	testq	%rdi, %rdi
   34723: 41 54                        	pushq	%r12
   34725: 55                           	pushq	%rbp
   34726: 53                           	pushq	%rbx
   34727: 0f 84 1e 02 00 00            	je	0x3494b <saitenWipeReffAnalysis+0x22b>
   3472d: 4c 8b 67 08                  	movq	0x8(%rdi), %r12
   34731: 4d 85 e4                     	testq	%r12, %r12
   34734: 0f 84 c6 01 00 00            	je	0x34900 <saitenWipeReffAnalysis+0x1e0>
   3473a: 8b 2f                        	movl	(%rdi), %ebp
   3473c: 85 ed                        	testl	%ebp, %ebp
   3473e: 0f 84 bc 01 00 00            	je	0x34900 <saitenWipeReffAnalysis+0x1e0>
   34744: 48 8d 3d 75 64 2a 00         	leaq	0x2a6475(%rip), %rdi    # 0x2dabc0 <iMidiCount+0x560>
   3474b: ba e0 2e 00 00               	movl	$0x2ee0, %edx           # imm = 0x2EE0
   34750: 48 89 f3                     	movq	%rsi, %rbx
   34753: 31 f6                        	xorl	%esi, %esi
   34755: e8 46 80 ff ff               	callq	0x2c7a0 <memset@plt>
   3475a: c7 05 5c 64 2a 00 01 00 00 00	movl	$0x1, 0x2a645c(%rip)    # 0x2dabc0 <iMidiCount+0x560>
   34764: e8 47 86 ff ff               	callq	0x2cdb0 <saitenGetTotalTime@plt>
   34769: 8b 15 39 64 2a 00            	movl	0x2a6439(%rip), %edx    # 0x2daba8 <iMidiCount+0x548>
   3476f: 45 31 d2                     	xorl	%r10d, %r10d
   34772: 4c 8d 1d 47 64 2a 00         	leaq	0x2a6447(%rip), %r11    # 0x2dabc0 <iMidiCount+0x560>
   34779: 45 31 c9                     	xorl	%r9d, %r9d
   3477c: 4c 89 e6                     	movq	%r12, %rsi
   3477f: 8d 4a 01                     	leal	0x1(%rdx), %ecx
   34782: eb 12                        	jmp	0x34796 <saitenWipeReffAnalysis+0x76>
   34784: 0f 1f 40 00                  	nopl	(%rax)
   34788: 8b 3e                        	movl	(%rsi), %edi
   3478a: 83 ff 01                     	cmpl	$0x1, %edi
   3478d: 77 12                        	ja	0x347a1 <saitenWipeReffAnalysis+0x81>
   3478f: 83 c1 01                     	addl	$0x1, %ecx
   34792: 85 ff                        	testl	%edi, %edi
   34794: 74 4a                        	je	0x347e0 <saitenWipeReffAnalysis+0xc0>
   34796: 48 83 c6 1c                  	addq	$0x1c, %rsi
   3479a: 39 cd                        	cmpl	%ecx, %ebp
   3479c: 41 89 c8                     	movl	%ecx, %r8d
   3479f: 7f e7                        	jg	0x34788 <saitenWipeReffAnalysis+0x68>
   347a1: 89 0d 01 64 2a 00            	movl	%ecx, 0x2a6401(%rip)    # 0x2daba8 <iMidiCount+0x548>
   347a7: 4b 8d 14 49                  	leaq	(%r9,%r9,2), %rdx
   347ab: bd ff ff ff ff               	movl	$0xffffffff, %ebp       # imm = 0xFFFFFFFF
   347b0: 49 8d 14 93                  	leaq	(%r11,%rdx,4), %rdx
   347b4: c7 02 04 00 00 00            	movl	$0x4, (%rdx)
   347ba: 89 42 08                     	movl	%eax, 0x8(%rdx)
   347bd: 48 8d 35 fc 63 2a 00         	leaq	0x2a63fc(%rip), %rsi    # 0x2dabc0 <iMidiCount+0x560>
   347c4: 48 89 df                     	movq	%rbx, %rdi
   347c7: ba e0 2e 00 00               	movl	$0x2ee0, %edx           # imm = 0x2EE0
   347cc: e8 ff 86 ff ff               	callq	0x2ced0 <memcpy@plt>
   347d1: 89 e8                        	movl	%ebp, %eax
   347d3: 5b                           	popq	%rbx
   347d4: 5d                           	popq	%rbp
   347d5: 41 5c                        	popq	%r12
   347d7: c3                           	retq
   347d8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   347e0: 44 89 c7                     	movl	%r8d, %edi
   347e3: 29 d7                        	subl	%edx, %edi
   347e5: 0f 88 54 01 00 00            	js	0x3493f <saitenWipeReffAnalysis+0x21f>
   347eb: 48 63 ff                     	movslq	%edi, %rdi
   347ee: 41 83 c2 01                  	addl	$0x1, %r10d
   347f2: 48 8d 14 bd 00 00 00 00      	leaq	(,%rdi,4), %rdx
   347fa: 48 c1 e7 05                  	shlq	$0x5, %rdi
   347fe: 48 29 d7                     	subq	%rdx, %rdi
   34801: 4b 8d 14 49                  	leaq	(%r9,%r9,2), %rdx
   34805: 4d 63 ca                     	movslq	%r10d, %r9
   34808: 4c 01 e7                     	addq	%r12, %rdi
   3480b: 8b 4f 0c                     	movl	0xc(%rdi), %ecx
   3480e: 49 8d 14 93                  	leaq	(%r11,%rdx,4), %rdx
   34812: c7 02 01 00 00 00            	movl	$0x1, (%rdx)
   34818: 89 4a 08                     	movl	%ecx, 0x8(%rdx)
   3481b: 4b 8d 14 49                  	leaq	(%r9,%r9,2), %rdx
   3481f: 49 8d 14 93                  	leaq	(%r11,%rdx,4), %rdx
   34823: 89 4a 04                     	movl	%ecx, 0x4(%rdx)
   34826: c7 02 02 00 00 00            	movl	$0x2, (%rdx)
   3482c: 44 89 c2                     	movl	%r8d, %edx
   3482f: 48 89 f9                     	movq	%rdi, %rcx
   34832: eb 0f                        	jmp	0x34843 <saitenWipeReffAnalysis+0x123>
   34834: 0f 1f 40 00                  	nopl	(%rax)
   34838: 8b 31                        	movl	(%rcx), %esi
   3483a: 83 fe 01                     	cmpl	$0x1, %esi
   3483d: 77 0f                        	ja	0x3484e <saitenWipeReffAnalysis+0x12e>
   3483f: 85 f6                        	testl	%esi, %esi
   34841: 74 3d                        	je	0x34880 <saitenWipeReffAnalysis+0x160>
   34843: 83 c2 01                     	addl	$0x1, %edx
   34846: 48 83 c1 1c                  	addq	$0x1c, %rcx
   3484a: 39 d5                        	cmpl	%edx, %ebp
   3484c: 7f ea                        	jg	0x34838 <saitenWipeReffAnalysis+0x118>
   3484e: 8b 4f 08                     	movl	0x8(%rdi), %ecx
   34851: 89 15 51 63 2a 00            	movl	%edx, 0x2a6351(%rip)    # 0x2daba8 <iMidiCount+0x548>
   34857: 41 8d 6a 01                  	leal	0x1(%r10), %ebp
   3485b: 4b 8d 14 49                  	leaq	(%r9,%r9,2), %rdx
   3485f: 41 89 4c 93 08               	movl	%ecx, 0x8(%r11,%rdx,4)
   34864: 48 63 d5                     	movslq	%ebp, %rdx
   34867: 48 8d 14 52                  	leaq	(%rdx,%rdx,2), %rdx
   3486b: 49 8d 14 93                  	leaq	(%r11,%rdx,4), %rdx
   3486f: 89 42 08                     	movl	%eax, 0x8(%rdx)
   34872: 89 4a 04                     	movl	%ecx, 0x4(%rdx)
   34875: c7 02 04 00 00 00            	movl	$0x4, (%rdx)
   3487b: e9 3d ff ff ff               	jmp	0x347bd <saitenWipeReffAnalysis+0x9d>
   34880: 41 89 d4                     	movl	%edx, %r12d
   34883: 45 29 c4                     	subl	%r8d, %r12d
   34886: 78 c6                        	js	0x3484e <saitenWipeReffAnalysis+0x12e>
   34888: 4d 63 e4                     	movslq	%r12d, %r12
   3488b: 8b 77 08                     	movl	0x8(%rdi), %esi
   3488e: 4a 8d 0c a5 00 00 00 00      	leaq	(,%r12,4), %rcx
   34896: 49 c1 e4 05                  	shlq	$0x5, %r12
   3489a: 49 29 cc                     	subq	%rcx, %r12
   3489d: 49 01 fc                     	addq	%rdi, %r12
   348a0: 41 8b 4c 24 0c               	movl	0xc(%r12), %ecx
   348a5: 89 cf                        	movl	%ecx, %edi
   348a7: 29 f7                        	subl	%esi, %edi
   348a9: 81 ff 88 13 00 00            	cmpl	$0x1388, %edi           # imm = 0x1388
   348af: 7e 44                        	jle	0x348f5 <saitenWipeReffAnalysis+0x1d5>
   348b1: 4b 8d 3c 49                  	leaq	(%r9,%r9,2), %rdi
   348b5: 49 8d 3c bb                  	leaq	(%r11,%rdi,4), %rdi
   348b9: 89 77 08                     	movl	%esi, 0x8(%rdi)
   348bc: c7 07 02 00 00 00            	movl	$0x2, (%rdi)
   348c2: 41 8d 7a 01                  	leal	0x1(%r10), %edi
   348c6: 41 83 c2 02                  	addl	$0x2, %r10d
   348ca: 48 63 ff                     	movslq	%edi, %rdi
   348cd: 4d 63 ca                     	movslq	%r10d, %r9
   348d0: 48 8d 3c 7f                  	leaq	(%rdi,%rdi,2), %rdi
   348d4: 49 8d 3c bb                  	leaq	(%r11,%rdi,4), %rdi
   348d8: 89 77 04                     	movl	%esi, 0x4(%rdi)
   348db: 4b 8d 34 49                  	leaq	(%r9,%r9,2), %rsi
   348df: c7 07 03 00 00 00            	movl	$0x3, (%rdi)
   348e5: 89 4f 08                     	movl	%ecx, 0x8(%rdi)
   348e8: 49 8d 34 b3                  	leaq	(%r11,%rsi,4), %rsi
   348ec: 89 4e 04                     	movl	%ecx, 0x4(%rsi)
   348ef: c7 06 02 00 00 00            	movl	$0x2, (%rsi)
   348f5: 41 89 d0                     	movl	%edx, %r8d
   348f8: 4c 89 e7                     	movq	%r12, %rdi
   348fb: e9 2c ff ff ff               	jmp	0x3482c <saitenWipeReffAnalysis+0x10c>
   34900: 4c 8d 05 e1 fe 06 00         	leaq	0x6fee1(%rip), %r8      # 0xa47e8 <iSaiten_table+0x388>
   34907: c7 05 af 62 2a 00 04 00 00 00	movl	$0x4, 0x2a62af(%rip)    # 0x2dabc0 <iMidiCount+0x560>
   34911: c7 05 ad 62 2a 00 00 00 00 00	movl	$0x0, 0x2a62ad(%rip)    # 0x2dabc8 <iMidiCount+0x568>
   3491b: b9 cb 01 00 00               	movl	$0x1cb, %ecx            # imm = 0x1CB
   34920: 48 8d 15 7a ff 06 00         	leaq	0x6ff7a(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   34927: 31 f6                        	xorl	%esi, %esi
   34929: bf 12 00 00 00               	movl	$0x12, %edi
   3492e: 31 c0                        	xorl	%eax, %eax
   34930: e8 6b 90 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   34935: 5b                           	popq	%rbx
   34936: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3493b: 5d                           	popq	%rbp
   3493c: 41 5c                        	popq	%r12
   3493e: c3                           	retq
   3493f: 44 89 05 62 62 2a 00         	movl	%r8d, 0x2a6262(%rip)    # 0x2daba8 <iMidiCount+0x548>
   34946: e9 5c fe ff ff               	jmp	0x347a7 <saitenWipeReffAnalysis+0x87>
   3494b: c7 05 6b 62 2a 00 04 00 00 00	movl	$0x4, 0x2a626b(%rip)    # 0x2dabc0 <iMidiCount+0x560>
   34955: c7 05 69 62 2a 00 00 00 00 00	movl	$0x0, 0x2a6269(%rip)    # 0x2dabc8 <iMidiCount+0x568>
   3495f: 4c 8d 05 52 fe 06 00         	leaq	0x6fe52(%rip), %r8      # 0xa47b8 <iSaiten_table+0x358>
   34966: b9 c4 01 00 00               	movl	$0x1c4, %ecx            # imm = 0x1C4
   3496b: eb b3                        	jmp	0x34920 <saitenWipeReffAnalysis+0x200>
   3496d: 0f 1f 00                     	nopl	(%rax)
