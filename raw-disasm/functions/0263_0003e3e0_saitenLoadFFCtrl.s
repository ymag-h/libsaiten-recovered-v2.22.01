000000000003e3e0 <saitenLoadFFCtrl>:
   3e3e0: 53                           	pushq	%rbx
   3e3e1: 31 d2                        	xorl	%edx, %edx
   3e3e3: be 54 02 00 00               	movl	$0x254, %esi            # imm = 0x254
   3e3e8: bf 64 00 00 00               	movl	$0x64, %edi
   3e3ed: 48 83 ec 10                  	subq	$0x10, %rsp
   3e3f1: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3e3fa: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   3e3ff: 31 c0                        	xorl	%eax, %eax
   3e401: e8 aa fb fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   3e406: 85 c0                        	testl	%eax, %eax
   3e408: 0f 88 fa 00 00 00            	js	0x3e508 <saitenLoadFFCtrl+0x128>
   3e40e: 48 89 e6                     	movq	%rsp, %rsi
   3e411: ba 08 00 00 00               	movl	$0x8, %edx
   3e416: 89 c7                        	movl	%eax, %edi
   3e418: 89 c3                        	movl	%eax, %ebx
   3e41a: e8 91 dd fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   3e41f: 8b 04 24                     	movl	(%rsp), %eax
   3e422: 4c 8d 05 2c 7b 06 00         	leaq	0x67b2c(%rip), %r8      # 0xa5f55 <saitenOvertoneBonus+0xeb5>
   3e429: be 02 00 00 00               	movl	$0x2, %esi
   3e42e: bf 12 00 00 00               	movl	$0x12, %edi
   3e433: 89 c1                        	movl	%eax, %ecx
   3e435: 89 c2                        	movl	%eax, %edx
   3e437: c1 e2 18                     	shll	$0x18, %edx
   3e43a: c1 e9 18                     	shrl	$0x18, %ecx
   3e43d: 01 d1                        	addl	%edx, %ecx
   3e43f: 89 c2                        	movl	%eax, %edx
   3e441: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   3e446: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   3e44c: c1 e0 08                     	shll	$0x8, %eax
   3e44f: c1 fa 08                     	sarl	$0x8, %edx
   3e452: 01 ca                        	addl	%ecx, %edx
   3e454: 01 d0                        	addl	%edx, %eax
   3e456: 89 04 24                     	movl	%eax, (%rsp)
   3e459: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   3e45d: 89 c1                        	movl	%eax, %ecx
   3e45f: 89 c2                        	movl	%eax, %edx
   3e461: c1 e2 18                     	shll	$0x18, %edx
   3e464: c1 e9 18                     	shrl	$0x18, %ecx
   3e467: 01 d1                        	addl	%edx, %ecx
   3e469: 89 c2                        	movl	%eax, %edx
   3e46b: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   3e470: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   3e476: c1 e0 08                     	shll	$0x8, %eax
   3e479: c1 fa 08                     	sarl	$0x8, %edx
   3e47c: 01 ca                        	addl	%ecx, %edx
   3e47e: b9 29 06 00 00               	movl	$0x629, %ecx            # imm = 0x629
   3e483: 01 d0                        	addl	%edx, %eax
   3e485: 48 8d 15 5a 79 06 00         	leaq	0x6795a(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e48c: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   3e490: 31 c0                        	xorl	%eax, %eax
   3e492: e8 09 f5 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e497: 89 df                        	movl	%ebx, %edi
   3e499: e8 e2 f0 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   3e49e: 8b 3c 24                     	movl	(%rsp), %edi
   3e4a1: 8d 87 b0 3c ff ff            	leal	-0xc350(%rdi), %eax
   3e4a7: 3d 50 c3 00 00               	cmpl	$0xc350, %eax           # imm = 0xC350
   3e4ac: 76 4a                        	jbe	0x3e4f8 <saitenLoadFFCtrl+0x118>
   3e4ae: 4c 8d 05 ad 7a 06 00         	leaq	0x67aad(%rip), %r8      # 0xa5f62 <saitenOvertoneBonus+0xec2>
   3e4b5: 48 8d 15 2a 79 06 00         	leaq	0x6792a(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e4bc: be 02 00 00 00               	movl	$0x2, %esi
   3e4c1: bf 12 00 00 00               	movl	$0x12, %edi
   3e4c6: b9 40 06 00 00               	movl	$0x640, %ecx            # imm = 0x640
   3e4cb: 31 c0                        	xorl	%eax, %eax
   3e4cd: e8 ce f4 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e4d2: be ff ff ff ff               	movl	$0xffffffff, %esi       # imm = 0xFFFFFFFF
   3e4d7: 89 f7                        	movl	%esi, %edi
   3e4d9: e8 42 e4 fe ff               	callq	0x2c920 <saitenEngineSetFFCtrlEvo@plt>
   3e4de: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   3e4e3: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   3e4ec: 75 40                        	jne	0x3e52e <saitenLoadFFCtrl+0x14e>
   3e4ee: 48 83 c4 10                  	addq	$0x10, %rsp
   3e4f2: 5b                           	popq	%rbx
   3e4f3: c3                           	retq
   3e4f4: 0f 1f 40 00                  	nopl	(%rax)
   3e4f8: 8b 74 24 04                  	movl	0x4(%rsp), %esi
   3e4fc: 83 fe 64                     	cmpl	$0x64, %esi
   3e4ff: 77 ad                        	ja	0x3e4ae <saitenLoadFFCtrl+0xce>
   3e501: eb d6                        	jmp	0x3e4d9 <saitenLoadFFCtrl+0xf9>
   3e503: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3e508: 4c 8d 05 40 7a 06 00         	leaq	0x67a40(%rip), %r8      # 0xa5f4f <saitenOvertoneBonus+0xeaf>
   3e50f: 48 8d 15 d0 78 06 00         	leaq	0x678d0(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e516: b9 2c 06 00 00               	movl	$0x62c, %ecx            # imm = 0x62C
   3e51b: be 02 00 00 00               	movl	$0x2, %esi
   3e520: bf 12 00 00 00               	movl	$0x12, %edi
   3e525: 31 c0                        	xorl	%eax, %eax
   3e527: e8 74 f4 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e52c: eb 80                        	jmp	0x3e4ae <saitenLoadFFCtrl+0xce>
   3e52e: e8 bd de fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3e533: 0f 1f 00                     	nopl	(%rax)
   3e536: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
