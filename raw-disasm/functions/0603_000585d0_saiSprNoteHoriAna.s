00000000000585d0 <saiSprNoteHoriAna>:
   585d0: 41 57                        	pushq	%r15
   585d2: 41 56                        	pushq	%r14
   585d4: 41 55                        	pushq	%r13
   585d6: 41 54                        	pushq	%r12
   585d8: 41 bc e8 03 00 00            	movl	$0x3e8, %r12d           # imm = 0x3E8
   585de: 55                           	pushq	%rbp
   585df: 53                           	pushq	%rbx
   585e0: 48 89 d3                     	movq	%rdx, %rbx
   585e3: 48 8d b3 08 99 00 00         	leaq	0x9908(%rbx), %rsi
   585ea: 48 8d ab 70 7a 00 00         	leaq	0x7a70(%rbx), %rbp
   585f1: 48 83 ec 28                  	subq	$0x28, %rsp
   585f5: 48 8b 05 e4 bc 43 00         	movq	0x43bce4(%rip), %rax    # 0x4942e0 <iSprSettaiMode+0x4497c>
   585fc: 89 7c 24 14                  	movl	%edi, 0x14(%rsp)
   58600: 48 8d bb 04 99 00 00         	leaq	0x9904(%rbx), %rdi
   58607: 44 8b b8 10 01 00 00         	movl	0x110(%rax), %r15d
   5860e: 8b 88 28 01 00 00            	movl	0x128(%rax), %ecx
   58614: 44 8b 80 18 01 00 00         	movl	0x118(%rax), %r8d
   5861b: 44 8b 88 20 01 00 00         	movl	0x120(%rax), %r9d
   58622: 44 8b b0 50 01 00 00         	movl	0x150(%rax), %r14d
   58629: 45 8d 6f ff                  	leal	-0x1(%r15), %r13d
   5862d: 89 4c 24 18                  	movl	%ecx, 0x18(%rsp)
   58631: 8b 88 30 01 00 00            	movl	0x130(%rax), %ecx
   58637: 44 89 44 24 10               	movl	%r8d, 0x10(%rsp)
   5863c: 44 89 4c 24 0c               	movl	%r9d, 0xc(%rsp)
   58641: 4d 63 ed                     	movslq	%r13d, %r13
   58644: 45 29 f4                     	subl	%r14d, %r12d
   58647: 4a 8d 14 ad 00 00 00 00      	leaq	(,%r13,4), %rdx
   5864f: 89 4c 24 1c                  	movl	%ecx, 0x1c(%rsp)
   58653: e8 18 52 fd ff               	callq	0x2d870 <memmove@plt>
   58658: 48 8d b3 de 8e 00 00         	leaq	0x8ede(%rbx), %rsi
   5865f: 48 8d bb dc 8e 00 00         	leaq	0x8edc(%rbx), %rdi
   58666: ba 26 0a 00 00               	movl	$0xa26, %edx            # imm = 0xA26
   5866b: e8 00 52 fd ff               	callq	0x2d870 <memmove@plt>
   58670: 31 f6                        	xorl	%esi, %esi
   58672: 48 89 ef                     	movq	%rbp, %rdi
   58675: e8 66 4a fd ff               	callq	0x2d0e0 <saiSprMemmoveBufPush@plt>
   5867a: 8b 83 d8 8e 00 00            	movl	0x8ed8(%rbx), %eax
   58680: 44 8b 4c 24 0c               	movl	0xc(%rsp), %r9d
   58685: 44 8b 44 24 10               	movl	0x10(%rsp), %r8d
   5868a: 44 8b 54 24 14               	movl	0x14(%rsp), %r10d
   5868f: 85 c0                        	testl	%eax, %eax
   58691: 0f 85 19 01 00 00            	jne	0x587b0 <saiSprNoteHoriAna+0x1e0>
   58697: 45 85 d2                     	testl	%r10d, %r10d
   5869a: 0f 85 b8 01 00 00            	jne	0x58858 <saiSprNoteHoriAna+0x288>
   586a0: c7 83 d8 8e 00 00 00 00 00 00	movl	$0x0, 0x8ed8(%rbx)
   586aa: 45 31 e4                     	xorl	%r12d, %r12d
   586ad: be 13 05 00 00               	movl	$0x513, %esi            # imm = 0x513
   586b2: 48 89 df                     	movq	%rbx, %rdi
   586b5: 44 89 4c 24 10               	movl	%r9d, 0x10(%rsp)
   586ba: 44 89 44 24 0c               	movl	%r8d, 0xc(%rsp)
   586bf: e8 ec 43 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   586c4: 44 0f af f0                  	imull	%eax, %r14d
   586c8: ba d3 4d 62 10               	movl	$0x10624dd3, %edx       # imm = 0x10624DD3
   586cd: 44 8b 44 24 0c               	movl	0xc(%rsp), %r8d
   586d2: 44 8b 4c 24 10               	movl	0x10(%rsp), %r9d
   586d7: 45 01 f4                     	addl	%r14d, %r12d
   586da: 44 89 e0                     	movl	%r12d, %eax
   586dd: 41 c1 fc 1f                  	sarl	$0x1f, %r12d
   586e1: f7 ea                        	imull	%edx
   586e3: c1 fa 06                     	sarl	$0x6, %edx
   586e6: 44 29 e2                     	subl	%r12d, %edx
   586e9: 83 bb cc 99 00 00 01         	cmpl	$0x1, 0x99cc(%rbx)
   586f0: 42 89 94 ab 04 99 00 00      	movl	%edx, 0x9904(%rbx,%r13,4)
   586f8: 89 93 d8 8e 00 00            	movl	%edx, 0x8ed8(%rbx)
   586fe: 66 89 93 02 99 00 00         	movw	%dx, 0x9902(%rbx)
   58705: 0f 84 85 01 00 00            	je	0x58890 <saiSprNoteHoriAna+0x2c0>
   5870b: 8b bb 04 99 00 00            	movl	0x9904(%rbx), %edi
   58711: 85 ff                        	testl	%edi, %edi
   58713: 0f 8e 57 01 00 00            	jle	0x58870 <saiSprNoteHoriAna+0x2a0>
   58719: 45 39 c7                     	cmpl	%r8d, %r15d
   5871c: c7 83 cc 99 00 00 01 00 00 00	movl	$0x1, 0x99cc(%rbx)
   58726: 0f 8e 9c 00 00 00            	jle	0x587c8 <saiSprNoteHoriAna+0x1f8>
   5872c: 44 89 c2                     	movl	%r8d, %edx
   5872f: eb 29                        	jmp	0x5875a <saiSprNoteHoriAna+0x18a>
   58731: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   58738: 29 f8                        	subl	%edi, %eax
   5873a: 89 c6                        	movl	%eax, %esi
   5873c: c1 fe 1f                     	sarl	$0x1f, %esi
   5873f: 31 f0                        	xorl	%esi, %eax
   58741: 29 f0                        	subl	%esi, %eax
   58743: 41 39 c1                     	cmpl	%eax, %r9d
   58746: 7f 0a                        	jg	0x58752 <saiSprNoteHoriAna+0x182>
   58748: c7 83 cc 99 00 00 00 00 00 00	movl	$0x0, 0x99cc(%rbx)
   58752: 44 01 c2                     	addl	%r8d, %edx
   58755: 41 39 d7                     	cmpl	%edx, %r15d
   58758: 7e 1e                        	jle	0x58778 <saiSprNoteHoriAna+0x1a8>
   5875a: 48 63 c2                     	movslq	%edx, %rax
   5875d: 8b 84 83 04 99 00 00         	movl	0x9904(%rbx,%rax,4), %eax
   58764: 85 c0                        	testl	%eax, %eax
   58766: 7f d0                        	jg	0x58738 <saiSprNoteHoriAna+0x168>
   58768: c7 83 cc 99 00 00 00 00 00 00	movl	$0x0, 0x99cc(%rbx)
   58772: eb c4                        	jmp	0x58738 <saiSprNoteHoriAna+0x168>
   58774: 0f 1f 40 00                  	nopl	(%rax)
   58778: 83 bb cc 99 00 00 01         	cmpl	$0x1, 0x99cc(%rbx)
   5877f: 74 47                        	je	0x587c8 <saiSprNoteHoriAna+0x1f8>
   58781: 31 d2                        	xorl	%edx, %edx
   58783: be 13 05 00 00               	movl	$0x513, %esi            # imm = 0x513
   58788: 48 89 ef                     	movq	%rbp, %rdi
   5878b: e8 40 56 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   58790: c7 83 cc 99 00 00 00 00 00 00	movl	$0x0, 0x99cc(%rbx)
   5879a: 31 c0                        	xorl	%eax, %eax
   5879c: 48 83 c4 28                  	addq	$0x28, %rsp
   587a0: 5b                           	popq	%rbx
   587a1: 5d                           	popq	%rbp
   587a2: 41 5c                        	popq	%r12
   587a4: 41 5d                        	popq	%r13
   587a6: 41 5e                        	popq	%r14
   587a8: 41 5f                        	popq	%r15
   587aa: c3                           	retq
   587ab: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   587b0: 45 85 d2                     	testl	%r10d, %r10d
   587b3: 0f 84 e7 fe ff ff            	je	0x586a0 <saiSprNoteHoriAna+0xd0>
   587b9: 44 0f af e0                  	imull	%eax, %r12d
   587bd: e9 eb fe ff ff               	jmp	0x586ad <saiSprNoteHoriAna+0xdd>
   587c2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   587c8: 41 be 12 05 00 00            	movl	$0x512, %r14d           # imm = 0x512
   587ce: 41 bc 12 05 00 00            	movl	$0x512, %r12d           # imm = 0x512
   587d4: 45 29 fe                     	subl	%r15d, %r14d
   587d7: 45 85 ff                     	testl	%r15d, %r15d
   587da: 7f 1d                        	jg	0x587f9 <saiSprNoteHoriAna+0x229>
   587dc: eb 55                        	jmp	0x58833 <saiSprNoteHoriAna+0x263>
   587de: 66 90                        	nop
   587e0: ba 01 00 00 00               	movl	$0x1, %edx
   587e5: 44 89 ee                     	movl	%r13d, %esi
   587e8: 48 89 ef                     	movq	%rbp, %rdi
   587eb: 41 83 ec 01                  	subl	$0x1, %r12d
   587ef: e8 dc 55 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   587f4: 45 39 f4                     	cmpl	%r14d, %r12d
   587f7: 74 3a                        	je	0x58833 <saiSprNoteHoriAna+0x263>
   587f9: 44 89 e6                     	movl	%r12d, %esi
   587fc: 48 89 ef                     	movq	%rbp, %rdi
   587ff: 45 8d 6c 24 01               	leal	0x1(%r12), %r13d
   58804: e8 a7 42 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   58809: 83 f8 01                     	cmpl	$0x1, %eax
   5880c: 75 d2                        	jne	0x587e0 <saiSprNoteHoriAna+0x210>
   5880e: 44 89 ee                     	movl	%r13d, %esi
   58811: 48 89 ef                     	movq	%rbp, %rdi
   58814: e8 97 42 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   58819: 85 c0                        	testl	%eax, %eax
   5881b: 75 c3                        	jne	0x587e0 <saiSprNoteHoriAna+0x210>
   5881d: 31 d2                        	xorl	%edx, %edx
   5881f: 44 89 ee                     	movl	%r13d, %esi
   58822: 48 89 ef                     	movq	%rbp, %rdi
   58825: 41 83 ec 01                  	subl	$0x1, %r12d
   58829: e8 a2 55 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   5882e: 45 39 f4                     	cmpl	%r14d, %r12d
   58831: 75 c6                        	jne	0x587f9 <saiSprNoteHoriAna+0x229>
   58833: c7 83 cc 99 00 00 01 00 00 00	movl	$0x1, 0x99cc(%rbx)
   5883d: 48 83 c4 28                  	addq	$0x28, %rsp
   58841: b8 01 00 00 00               	movl	$0x1, %eax
   58846: 5b                           	popq	%rbx
   58847: 5d                           	popq	%rbp
   58848: 41 5c                        	popq	%r12
   5884a: 41 5d                        	popq	%r13
   5884c: 41 5e                        	popq	%r14
   5884e: 41 5f                        	popq	%r15
   58850: c3                           	retq
   58851: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   58858: 44 89 93 d8 8e 00 00         	movl	%r10d, 0x8ed8(%rbx)
   5885f: 45 0f af e2                  	imull	%r10d, %r12d
   58863: e9 45 fe ff ff               	jmp	0x586ad <saiSprNoteHoriAna+0xdd>
   58868: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   58870: 45 39 c7                     	cmpl	%r8d, %r15d
   58873: c7 83 cc 99 00 00 00 00 00 00	movl	$0x0, 0x99cc(%rbx)
   5887d: 0f 8f a9 fe ff ff            	jg	0x5872c <saiSprNoteHoriAna+0x15c>
   58883: e9 f9 fe ff ff               	jmp	0x58781 <saiSprNoteHoriAna+0x1b1>
   58888: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   58890: ba 01 00 00 00               	movl	$0x1, %edx
   58895: be 13 05 00 00               	movl	$0x513, %esi            # imm = 0x513
   5889a: 48 89 ef                     	movq	%rbp, %rdi
   5889d: e8 2e 55 fd ff               	callq	0x2ddd0 <saiSprMemmoveBufWrite@plt>
   588a2: 4c 8d a3 02 99 00 00         	leaq	0x9902(%rbx), %r12
   588a9: 45 31 ed                     	xorl	%r13d, %r13d
   588ac: 41 bf 9f 86 01 00            	movl	$0x1869f, %r15d         # imm = 0x1869F
   588b2: 45 31 f6                     	xorl	%r14d, %r14d
   588b5: eb 2d                        	jmp	0x588e4 <saiSprNoteHoriAna+0x314>
   588b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   588c0: 41 0f bf 04 24               	movswl	(%r12), %eax
   588c5: 41 39 c6                     	cmpl	%eax, %r14d
   588c8: 44 0f 4c f0                  	cmovll	%eax, %r14d
   588cc: 41 39 c7                     	cmpl	%eax, %r15d
   588cf: 44 0f 4f f8                  	cmovgl	%eax, %r15d
   588d3: 41 83 c5 01                  	addl	$0x1, %r13d
   588d7: 49 83 ec 02                  	subq	$0x2, %r12
   588db: 41 81 fd 13 05 00 00         	cmpl	$0x513, %r13d           # imm = 0x513
   588e2: 74 15                        	je	0x588f9 <saiSprNoteHoriAna+0x329>
   588e4: be 13 05 00 00               	movl	$0x513, %esi            # imm = 0x513
   588e9: 48 89 ef                     	movq	%rbp, %rdi
   588ec: 44 29 ee                     	subl	%r13d, %esi
   588ef: e8 bc 41 fd ff               	callq	0x2cab0 <saiSprMemmoveBufAccess@plt>
   588f4: 83 f8 01                     	cmpl	$0x1, %eax
   588f7: 74 c7                        	je	0x588c0 <saiSprNoteHoriAna+0x2f0>
   588f9: 45 29 fe                     	subl	%r15d, %r14d
   588fc: 44 39 74 24 18               	cmpl	%r14d, 0x18(%rsp)
   58901: 7d 34                        	jge	0x58937 <saiSprNoteHoriAna+0x367>
   58903: 44 39 6c 24 1c               	cmpl	%r13d, 0x1c(%rsp)
   58908: 0f 8e 73 fe ff ff            	jle	0x58781 <saiSprNoteHoriAna+0x1b1>
   5890e: ba 14 05 00 00               	movl	$0x514, %edx            # imm = 0x514
   58913: 44 89 e9                     	movl	%r13d, %ecx
   58916: 31 f6                        	xorl	%esi, %esi
   58918: 44 29 ea                     	subl	%r13d, %edx
   5891b: 48 89 ef                     	movq	%rbp, %rdi
   5891e: e8 4d 45 fd ff               	callq	0x2ce70 <saiSprMemmoveBufMemset@plt>
   58923: c7 83 cc 99 00 00 02 00 00 00	movl	$0x2, 0x99cc(%rbx)
   5892d: b8 02 00 00 00               	movl	$0x2, %eax
   58932: e9 65 fe ff ff               	jmp	0x5879c <saiSprNoteHoriAna+0x1cc>
   58937: 8b 83 cc 99 00 00            	movl	0x99cc(%rbx), %eax
   5893d: e9 5a fe ff ff               	jmp	0x5879c <saiSprNoteHoriAna+0x1cc>
   58942: 0f 1f 40 00                  	nopl	(%rax)
   58946: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
