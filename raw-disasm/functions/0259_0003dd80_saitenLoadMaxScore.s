000000000003dd80 <saitenLoadMaxScore>:
   3dd80: 55                           	pushq	%rbp
   3dd81: 53                           	pushq	%rbx
   3dd82: 31 d2                        	xorl	%edx, %edx
   3dd84: be 02 02 00 00               	movl	$0x202, %esi            # imm = 0x202
   3dd89: bf 64 00 00 00               	movl	$0x64, %edi
   3dd8e: 48 83 ec 18                  	subq	$0x18, %rsp
   3dd92: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3dd9b: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   3dda0: 31 c0                        	xorl	%eax, %eax
   3dda2: e8 09 02 ff ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   3dda7: 85 c0                        	testl	%eax, %eax
   3dda9: 0f 88 a9 00 00 00            	js	0x3de58 <saitenLoadMaxScore+0xd8>
   3ddaf: 48 8d 74 24 04               	leaq	0x4(%rsp), %rsi
   3ddb4: ba 04 00 00 00               	movl	$0x4, %edx
   3ddb9: 89 c7                        	movl	%eax, %edi
   3ddbb: 89 c5                        	movl	%eax, %ebp
   3ddbd: e8 ee e3 fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   3ddc2: 83 f8 04                     	cmpl	$0x4, %eax
   3ddc5: 0f 84 c5 00 00 00            	je	0x3de90 <saitenLoadMaxScore+0x110>
   3ddcb: 4c 8d 05 aa 80 06 00         	leaq	0x680aa(%rip), %r8      # 0xa5e7c <saitenOvertoneBonus+0xddc>
   3ddd2: 48 8d 15 0d 80 06 00         	leaq	0x6800d(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3ddd9: 41 89 c1                     	movl	%eax, %r9d
   3dddc: bf 12 00 00 00               	movl	$0x12, %edi
   3dde1: b9 31 05 00 00               	movl	$0x531, %ecx            # imm = 0x531
   3dde6: be 02 00 00 00               	movl	$0x2, %esi
   3ddeb: 31 c0                        	xorl	%eax, %eax
   3dded: e8 ae fb fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3ddf2: 89 ef                        	movl	%ebp, %edi
   3ddf4: e8 87 f7 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   3ddf9: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   3ddfe: 4c 8d 05 b4 80 06 00         	leaq	0x680b4(%rip), %r8      # 0xa5eb9 <saitenOvertoneBonus+0xe19>
   3de05: 48 8d 15 da 7f 06 00         	leaq	0x67fda(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3de0c: 41 89 d9                     	movl	%ebx, %r9d
   3de0f: b9 4b 05 00 00               	movl	$0x54b, %ecx            # imm = 0x54B
   3de14: be 02 00 00 00               	movl	$0x2, %esi
   3de19: bf 12 00 00 00               	movl	$0x12, %edi
   3de1e: 31 c0                        	xorl	%eax, %eax
   3de20: bb a0 86 01 00               	movl	$0x186a0, %ebx          # imm = 0x186A0
   3de25: e8 76 fb fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3de2a: bf a0 86 01 00               	movl	$0x186a0, %edi          # imm = 0x186A0
   3de2f: e8 8c fc fe ff               	callq	0x2dac0 <saitenEngineSetMaxTotalScoreEvo@plt>
   3de34: 48 8b 4c 24 08               	movq	0x8(%rsp), %rcx
   3de39: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   3de42: 89 d8                        	movl	%ebx, %eax
   3de44: 0f 85 b8 00 00 00            	jne	0x3df02 <saitenLoadMaxScore+0x182>
   3de4a: 48 83 c4 18                  	addq	$0x18, %rsp
   3de4e: 5b                           	popq	%rbx
   3de4f: 5d                           	popq	%rbp
   3de50: c3                           	retq
   3de51: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3de58: 4c 8d 05 42 80 06 00         	leaq	0x68042(%rip), %r8      # 0xa5ea1 <saitenOvertoneBonus+0xe01>
   3de5f: 48 8d 15 80 7f 06 00         	leaq	0x67f80(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3de66: 41 b9 ff ff ff ff            	movl	$0xffffffff, %r9d       # imm = 0xFFFFFFFF
   3de6c: b9 40 05 00 00               	movl	$0x540, %ecx            # imm = 0x540
   3de71: be 02 00 00 00               	movl	$0x2, %esi
   3de76: bf 12 00 00 00               	movl	$0x12, %edi
   3de7b: 31 c0                        	xorl	%eax, %eax
   3de7d: e8 1e fb fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3de82: e9 72 ff ff ff               	jmp	0x3ddf9 <saitenLoadMaxScore+0x79>
   3de87: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3de90: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   3de94: 4c 8d 05 f9 7f 06 00         	leaq	0x67ff9(%rip), %r8      # 0xa5e94 <saitenOvertoneBonus+0xdf4>
   3de9b: b9 3c 05 00 00               	movl	$0x53c, %ecx            # imm = 0x53C
   3dea0: be 02 00 00 00               	movl	$0x2, %esi
   3dea5: bf 12 00 00 00               	movl	$0x12, %edi
   3deaa: 89 c3                        	movl	%eax, %ebx
   3deac: 89 c2                        	movl	%eax, %edx
   3deae: c1 eb 18                     	shrl	$0x18, %ebx
   3deb1: c1 e2 18                     	shll	$0x18, %edx
   3deb4: 44 8d 0c 13                  	leal	(%rbx,%rdx), %r9d
   3deb8: 89 c3                        	movl	%eax, %ebx
   3deba: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   3debf: 81 e3 00 00 ff 00            	andl	$0xff0000, %ebx         # imm = 0xFF0000
   3dec5: c1 e0 08                     	shll	$0x8, %eax
   3dec8: 48 8d 15 17 7f 06 00         	leaq	0x67f17(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3decf: c1 fb 08                     	sarl	$0x8, %ebx
   3ded2: 44 01 cb                     	addl	%r9d, %ebx
   3ded5: 01 c3                        	addl	%eax, %ebx
   3ded7: 31 c0                        	xorl	%eax, %eax
   3ded9: e8 c2 fa fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3dede: 89 ef                        	movl	%ebp, %edi
   3dee0: e8 9b f6 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   3dee5: 8d 83 b0 3c ff ff            	leal	-0xc350(%rbx), %eax
   3deeb: 3d 50 c3 00 00               	cmpl	$0xc350, %eax           # imm = 0xC350
   3def0: 0f 87 08 ff ff ff            	ja	0x3ddfe <saitenLoadMaxScore+0x7e>
   3def6: 89 df                        	movl	%ebx, %edi
   3def8: e8 c3 fb fe ff               	callq	0x2dac0 <saitenEngineSetMaxTotalScoreEvo@plt>
   3defd: e9 32 ff ff ff               	jmp	0x3de34 <saitenLoadMaxScore+0xb4>
   3df02: e8 e9 e4 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3df07: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
