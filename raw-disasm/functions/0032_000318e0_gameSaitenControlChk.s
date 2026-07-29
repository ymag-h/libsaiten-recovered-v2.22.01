00000000000318e0 <gameSaitenControlChk>:
   318e0: 41 54                        	pushq	%r12
   318e2: 55                           	pushq	%rbp
   318e3: 41 89 f4                     	movl	%esi, %r12d
   318e6: 53                           	pushq	%rbx
   318e7: 89 fb                        	movl	%edi, %ebx
   318e9: e8 f2 bd ff ff               	callq	0x2d6e0 <gameSaitenGetModeChk@plt>
   318ee: 85 c0                        	testl	%eax, %eax
   318f0: 0f 88 52 01 00 00            	js	0x31a48 <gameSaitenControlChk+0x168>
   318f6: e8 45 bd ff ff               	callq	0x2d640 <saitenGetStat@plt>
   318fb: 83 f8 05                     	cmpl	$0x5, %eax
   318fe: 89 c5                        	movl	%eax, %ebp
   31900: 0f 87 2a 01 00 00            	ja	0x31a30 <gameSaitenControlChk+0x150>
   31906: 83 fb 01                     	cmpl	$0x1, %ebx
   31909: 0f 84 d1 00 00 00            	je	0x319e0 <gameSaitenControlChk+0x100>
   3190f: 7e 2f                        	jle	0x31940 <gameSaitenControlChk+0x60>
   31911: 83 fb 02                     	cmpl	$0x2, %ebx
   31914: 0f 84 9e 00 00 00            	je	0x319b8 <gameSaitenControlChk+0xd8>
   3191a: 83 fb 03                     	cmpl	$0x3, %ebx
   3191d: 75 41                        	jne	0x31960 <gameSaitenControlChk+0x80>
   3191f: 45 85 e4                     	testl	%r12d, %r12d
   31922: 75 2a                        	jne	0x3194e <gameSaitenControlChk+0x6e>
   31924: 89 c2                        	movl	%eax, %edx
   31926: 48 8d 05 63 21 07 00         	leaq	0x72163(%rip), %rax     # 0xa3a90
   3192d: 8b 04 90                     	movl	(%rax,%rdx,4), %eax
   31930: 83 f8 01                     	cmpl	$0x1, %eax
   31933: 75 19                        	jne	0x3194e <gameSaitenControlChk+0x6e>
   31935: 5b                           	popq	%rbx
   31936: 31 c0                        	xorl	%eax, %eax
   31938: 5d                           	popq	%rbp
   31939: 41 5c                        	popq	%r12
   3193b: c3                           	retq
   3193c: 0f 1f 40 00                  	nopl	(%rax)
   31940: 85 db                        	testl	%ebx, %ebx
   31942: 75 1c                        	jne	0x31960 <gameSaitenControlChk+0x80>
   31944: 41 83 fc 02                  	cmpl	$0x2, %r12d
   31948: 0f 86 c2 00 00 00            	jbe	0x31a10 <gameSaitenControlChk+0x130>
   3194e: 4c 8d 05 ab 1a 07 00         	leaq	0x71aab(%rip), %r8      # 0xa3400
   31955: b9 c9 02 00 00               	movl	$0x2c9, %ecx            # imm = 0x2C9
   3195a: eb 10                        	jmp	0x3196c <gameSaitenControlChk+0x8c>
   3195c: 0f 1f 40 00                  	nopl	(%rax)
   31960: 4c 8d 05 82 1a 07 00         	leaq	0x71a82(%rip), %r8      # 0xa33e9
   31967: b9 c0 02 00 00               	movl	$0x2c0, %ecx            # imm = 0x2C0
   3196c: 48 8d 15 96 13 07 00         	leaq	0x71396(%rip), %rdx     # 0xa2d09
   31973: 31 f6                        	xorl	%esi, %esi
   31975: bf 12 00 00 00               	movl	$0x12, %edi
   3197a: 31 c0                        	xorl	%eax, %eax
   3197c: e8 1f c0 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31981: 55                           	pushq	%rbp
   31982: 48 8d 15 80 13 07 00         	leaq	0x71380(%rip), %rdx     # 0xa2d09
   31989: 41 54                        	pushq	%r12
   3198b: 4c 8d 05 2e 20 07 00         	leaq	0x7202e(%rip), %r8      # 0xa39c0
   31992: 41 89 d9                     	movl	%ebx, %r9d
   31995: b9 d1 02 00 00               	movl	$0x2d1, %ecx            # imm = 0x2D1
   3199a: 31 f6                        	xorl	%esi, %esi
   3199c: bf 12 00 00 00               	movl	$0x12, %edi
   319a1: 31 c0                        	xorl	%eax, %eax
   319a3: e8 f8 bf ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   319a8: 58                           	popq	%rax
   319a9: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   319ae: 5a                           	popq	%rdx
   319af: 5b                           	popq	%rbx
   319b0: 5d                           	popq	%rbp
   319b1: 41 5c                        	popq	%r12
   319b3: c3                           	retq
   319b4: 0f 1f 40 00                  	nopl	(%rax)
   319b8: 41 83 fc 08                  	cmpl	$0x8, %r12d
   319bc: 77 90                        	ja	0x3194e <gameSaitenControlChk+0x6e>
   319be: 49 63 d4                     	movslq	%r12d, %rdx
   319c1: 89 c0                        	movl	%eax, %eax
   319c3: 48 8d 14 52                  	leaq	(%rdx,%rdx,2), %rdx
   319c7: 48 8d 14 50                  	leaq	(%rax,%rdx,2), %rdx
   319cb: 48 8d 05 ee 20 07 00         	leaq	0x720ee(%rip), %rax     # 0xa3ac0
   319d2: 8b 04 90                     	movl	(%rax,%rdx,4), %eax
   319d5: e9 56 ff ff ff               	jmp	0x31930 <gameSaitenControlChk+0x50>
   319da: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   319e0: 41 83 fc 01                  	cmpl	$0x1, %r12d
   319e4: 0f 87 64 ff ff ff            	ja	0x3194e <gameSaitenControlChk+0x6e>
   319ea: 49 63 d4                     	movslq	%r12d, %rdx
   319ed: 89 c0                        	movl	%eax, %eax
   319ef: 48 8d 14 52                  	leaq	(%rdx,%rdx,2), %rdx
   319f3: 48 8d 14 50                  	leaq	(%rax,%rdx,2), %rdx
   319f7: 48 8d 05 a2 21 07 00         	leaq	0x721a2(%rip), %rax     # 0xa3ba0
   319fe: 8b 04 90                     	movl	(%rax,%rdx,4), %eax
   31a01: e9 2a ff ff ff               	jmp	0x31930 <gameSaitenControlChk+0x50>
   31a06: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   31a10: 49 63 d4                     	movslq	%r12d, %rdx
   31a13: 89 c0                        	movl	%eax, %eax
   31a15: 48 8d 14 52                  	leaq	(%rdx,%rdx,2), %rdx
   31a19: 48 8d 14 50                  	leaq	(%rax,%rdx,2), %rdx
   31a1d: 48 8d 05 bc 21 07 00         	leaq	0x721bc(%rip), %rax     # 0xa3be0
   31a24: 8b 04 90                     	movl	(%rax,%rdx,4), %eax
   31a27: e9 04 ff ff ff               	jmp	0x31930 <gameSaitenControlChk+0x50>
   31a2c: 0f 1f 40 00                  	nopl	(%rax)
   31a30: 4c 8d 05 9b 19 07 00         	leaq	0x7199b(%rip), %r8      # 0xa33d2
   31a37: b9 9f 02 00 00               	movl	$0x29f, %ecx            # imm = 0x29F
   31a3c: e9 2b ff ff ff               	jmp	0x3196c <gameSaitenControlChk+0x8c>
   31a41: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   31a48: 4c 8d 05 6c 19 07 00         	leaq	0x7196c(%rip), %r8      # 0xa33bb
   31a4f: 48 8d 15 b3 12 07 00         	leaq	0x712b3(%rip), %rdx     # 0xa2d09
   31a56: b9 97 02 00 00               	movl	$0x297, %ecx            # imm = 0x297
   31a5b: 31 f6                        	xorl	%esi, %esi
   31a5d: bf 12 00 00 00               	movl	$0x12, %edi
   31a62: 31 c0                        	xorl	%eax, %eax
   31a64: e8 37 bf ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   31a69: 31 ed                        	xorl	%ebp, %ebp
   31a6b: e9 11 ff ff ff               	jmp	0x31981 <gameSaitenControlChk+0xa1>
