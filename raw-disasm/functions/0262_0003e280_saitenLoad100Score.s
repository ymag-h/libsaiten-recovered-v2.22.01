000000000003e280 <saitenLoad100Score>:
   3e280: 53                           	pushq	%rbx
   3e281: 31 d2                        	xorl	%edx, %edx
   3e283: be 43 02 00 00               	movl	$0x243, %esi            # imm = 0x243
   3e288: bf 64 00 00 00               	movl	$0x64, %edi
   3e28d: 48 83 ec 10                  	subq	$0x10, %rsp
   3e291: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3e29a: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   3e29f: 31 c0                        	xorl	%eax, %eax
   3e2a1: e8 0a fd fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   3e2a6: 85 c0                        	testl	%eax, %eax
   3e2a8: 0f 88 02 01 00 00            	js	0x3e3b0 <saitenLoad100Score+0x130>
   3e2ae: 48 89 e6                     	movq	%rsp, %rsi
   3e2b1: ba 08 00 00 00               	movl	$0x8, %edx
   3e2b6: 89 c7                        	movl	%eax, %edi
   3e2b8: 89 c3                        	movl	%eax, %ebx
   3e2ba: e8 f1 de fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   3e2bf: 8b 04 24                     	movl	(%rsp), %eax
   3e2c2: 4c 8d 05 65 7c 06 00         	leaq	0x67c65(%rip), %r8      # 0xa5f2e <saitenOvertoneBonus+0xe8e>
   3e2c9: be 02 00 00 00               	movl	$0x2, %esi
   3e2ce: bf 12 00 00 00               	movl	$0x12, %edi
   3e2d3: 89 c1                        	movl	%eax, %ecx
   3e2d5: 89 c2                        	movl	%eax, %edx
   3e2d7: c1 e2 18                     	shll	$0x18, %edx
   3e2da: c1 e9 18                     	shrl	$0x18, %ecx
   3e2dd: 01 d1                        	addl	%edx, %ecx
   3e2df: 89 c2                        	movl	%eax, %edx
   3e2e1: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   3e2e6: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   3e2ec: c1 e0 08                     	shll	$0x8, %eax
   3e2ef: c1 fa 08                     	sarl	$0x8, %edx
   3e2f2: 01 ca                        	addl	%ecx, %edx
   3e2f4: 01 d0                        	addl	%edx, %eax
   3e2f6: 89 04 24                     	movl	%eax, (%rsp)
   3e2f9: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   3e2fd: 89 c1                        	movl	%eax, %ecx
   3e2ff: 89 c2                        	movl	%eax, %edx
   3e301: c1 e2 18                     	shll	$0x18, %edx
   3e304: c1 e9 18                     	shrl	$0x18, %ecx
   3e307: 01 d1                        	addl	%edx, %ecx
   3e309: 89 c2                        	movl	%eax, %edx
   3e30b: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   3e310: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   3e316: c1 e0 08                     	shll	$0x8, %eax
   3e319: c1 fa 08                     	sarl	$0x8, %edx
   3e31c: 01 ca                        	addl	%ecx, %edx
   3e31e: b9 f1 05 00 00               	movl	$0x5f1, %ecx            # imm = 0x5F1
   3e323: 01 d0                        	addl	%edx, %eax
   3e325: 48 8d 15 ba 7a 06 00         	leaq	0x67aba(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e32c: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   3e330: 31 c0                        	xorl	%eax, %eax
   3e332: e8 69 f6 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e337: 89 df                        	movl	%ebx, %edi
   3e339: e8 42 f2 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   3e33e: 8b 3c 24                     	movl	(%rsp), %edi
   3e341: 8d 87 b0 3c ff ff            	leal	-0xc350(%rdi), %eax
   3e347: 3d 50 c3 00 00               	cmpl	$0xc350, %eax           # imm = 0xC350
   3e34c: 76 4a                        	jbe	0x3e398 <saitenLoad100Score+0x118>
   3e34e: 4c 8d 05 e6 7b 06 00         	leaq	0x67be6(%rip), %r8      # 0xa5f3b <saitenOvertoneBonus+0xe9b>
   3e355: 48 8d 15 8a 7a 06 00         	leaq	0x67a8a(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e35c: be 02 00 00 00               	movl	$0x2, %esi
   3e361: bf 12 00 00 00               	movl	$0x12, %edi
   3e366: b9 06 06 00 00               	movl	$0x606, %ecx            # imm = 0x606
   3e36b: 31 c0                        	xorl	%eax, %eax
   3e36d: e8 2e f6 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e372: be ff ff ff ff               	movl	$0xffffffff, %esi       # imm = 0xFFFFFFFF
   3e377: 89 f7                        	movl	%esi, %edi
   3e379: e8 62 ff fe ff               	callq	0x2e2e0 <saitenEngineSet100TotalScoreEvo@plt>
   3e37e: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   3e383: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   3e38c: 75 4b                        	jne	0x3e3d9 <saitenLoad100Score+0x159>
   3e38e: 48 83 c4 10                  	addq	$0x10, %rsp
   3e392: 5b                           	popq	%rbx
   3e393: c3                           	retq
   3e394: 0f 1f 40 00                  	nopl	(%rax)
   3e398: 8b 74 24 04                  	movl	0x4(%rsp), %esi
   3e39c: 81 fe e8 03 00 00            	cmpl	$0x3e8, %esi            # imm = 0x3E8
   3e3a2: 77 aa                        	ja	0x3e34e <saitenLoad100Score+0xce>
   3e3a4: eb d3                        	jmp	0x3e379 <saitenLoad100Score+0xf9>
   3e3a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   3e3b0: 4c 8d 05 71 7b 06 00         	leaq	0x67b71(%rip), %r8      # 0xa5f28 <saitenOvertoneBonus+0xe88>
   3e3b7: 48 8d 15 28 7a 06 00         	leaq	0x67a28(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e3be: b9 f4 05 00 00               	movl	$0x5f4, %ecx            # imm = 0x5F4
   3e3c3: be 02 00 00 00               	movl	$0x2, %esi
   3e3c8: bf 12 00 00 00               	movl	$0x12, %edi
   3e3cd: 31 c0                        	xorl	%eax, %eax
   3e3cf: e8 cc f5 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e3d4: e9 75 ff ff ff               	jmp	0x3e34e <saitenLoad100Score+0xce>
   3e3d9: e8 12 e0 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3e3de: 66 90                        	nop
