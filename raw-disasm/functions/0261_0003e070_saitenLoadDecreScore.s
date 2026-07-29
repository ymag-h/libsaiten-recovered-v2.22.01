000000000003e070 <saitenLoadDecreScore>:
   3e070: 53                           	pushq	%rbx
   3e071: 31 d2                        	xorl	%edx, %edx
   3e073: be 28 02 00 00               	movl	$0x228, %esi            # imm = 0x228
   3e078: bf 64 00 00 00               	movl	$0x64, %edi
   3e07d: 48 83 ec 40                  	subq	$0x40, %rsp
   3e081: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3e08a: 48 89 44 24 38               	movq	%rax, 0x38(%rsp)
   3e08f: 31 c0                        	xorl	%eax, %eax
   3e091: c7 44 24 1c 00 00 00 00      	movl	$0x0, 0x1c(%rsp)
   3e099: e8 12 ff fe ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   3e09e: 85 c0                        	testl	%eax, %eax
   3e0a0: 0f 88 22 01 00 00            	js	0x3e1c8 <saitenLoadDecreScore+0x158>
   3e0a6: 48 8d 74 24 1c               	leaq	0x1c(%rsp), %rsi
   3e0ab: ba 04 00 00 00               	movl	$0x4, %edx
   3e0b0: 89 c7                        	movl	%eax, %edi
   3e0b2: 89 c3                        	movl	%eax, %ebx
   3e0b4: e8 f7 e0 fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   3e0b9: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   3e0bd: 4c 8d 05 43 7e 06 00         	leaq	0x67e43(%rip), %r8      # 0xa5f07 <saitenOvertoneBonus+0xe67>
   3e0c4: be 02 00 00 00               	movl	$0x2, %esi
   3e0c9: bf 12 00 00 00               	movl	$0x12, %edi
   3e0ce: 89 c1                        	movl	%eax, %ecx
   3e0d0: 89 c2                        	movl	%eax, %edx
   3e0d2: c1 e2 18                     	shll	$0x18, %edx
   3e0d5: c1 e9 18                     	shrl	$0x18, %ecx
   3e0d8: 01 d1                        	addl	%edx, %ecx
   3e0da: 89 c2                        	movl	%eax, %edx
   3e0dc: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   3e0e1: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   3e0e7: c1 e0 08                     	shll	$0x8, %eax
   3e0ea: c1 fa 08                     	sarl	$0x8, %edx
   3e0ed: 01 ca                        	addl	%ecx, %edx
   3e0ef: b9 a1 05 00 00               	movl	$0x5a1, %ecx            # imm = 0x5A1
   3e0f4: 01 d0                        	addl	%edx, %eax
   3e0f6: 48 8d 15 e9 7c 06 00         	leaq	0x67ce9(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e0fd: 89 44 24 1c                  	movl	%eax, 0x1c(%rsp)
   3e101: 31 c0                        	xorl	%eax, %eax
   3e103: e8 98 f8 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e108: 89 df                        	movl	%ebx, %edi
   3e10a: e8 71 f4 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   3e10f: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   3e113: 8d 50 01                     	leal	0x1(%rax), %edx
   3e116: 83 fa 01                     	cmpl	$0x1, %edx
   3e119: 0f 86 dd 00 00 00            	jbe	0x3e1fc <saitenLoadDecreScore+0x18c>
   3e11f: 0f b6 d0                     	movzbl	%al, %edx
   3e122: 0f b6 cc                     	movzbl	%ah, %ecx
   3e125: 85 d2                        	testl	%edx, %edx
   3e127: 89 54 24 1c                  	movl	%edx, 0x1c(%rsp)
   3e12b: 40 0f 95 c7                  	setne	%dil
   3e12f: 83 fa 1e                     	cmpl	$0x1e, %edx
   3e132: 40 0f 9e c6                  	setle	%sil
   3e136: 40 84 f7                     	testb	%sil, %dil
   3e139: 74 22                        	je	0x3e15d <saitenLoadDecreScore+0xed>
   3e13b: 8d 71 ff                     	leal	-0x1(%rcx), %esi
   3e13e: 83 fe 1d                     	cmpl	$0x1d, %esi
   3e141: 77 1a                        	ja	0x3e15d <saitenLoadDecreScore+0xed>
   3e143: c1 f8 10                     	sarl	$0x10, %eax
   3e146: 0f b6 d8                     	movzbl	%al, %ebx
   3e149: 8d 43 ff                     	leal	-0x1(%rbx), %eax
   3e14c: 83 f8 62                     	cmpl	$0x62, %eax
   3e14f: 77 0c                        	ja	0x3e15d <saitenLoadDecreScore+0xed>
   3e151: 39 d1                        	cmpl	%edx, %ecx
   3e153: 89 4c 24 0c                  	movl	%ecx, 0xc(%rsp)
   3e157: 0f 8e e3 00 00 00            	jle	0x3e240 <saitenLoadDecreScore+0x1d0>
   3e15d: 48 8d 7c 24 20               	leaq	0x20(%rsp), %rdi
   3e162: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   3e16a: c7 44 24 28 ff ff ff ff      	movl	$0xffffffff, 0x28(%rsp) # imm = 0xFFFFFFFF
   3e172: c7 44 24 2c ff ff ff ff      	movl	$0xffffffff, 0x2c(%rsp) # imm = 0xFFFFFFFF
   3e17a: c7 44 24 30 ff ff ff ff      	movl	$0xffffffff, 0x30(%rsp) # imm = 0xFFFFFFFF
   3e182: e8 59 e4 fe ff               	callq	0x2c5e0 <saitenEngineSetDecreScoreEvo@plt>
   3e187: 4c 8d 05 86 7d 06 00         	leaq	0x67d86(%rip), %r8      # 0xa5f14 <saitenOvertoneBonus+0xe74>
   3e18e: b9 c5 05 00 00               	movl	$0x5c5, %ecx            # imm = 0x5C5
   3e193: 48 8d 15 4c 7c 06 00         	leaq	0x67c4c(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e19a: be 02 00 00 00               	movl	$0x2, %esi
   3e19f: bf 12 00 00 00               	movl	$0x12, %edi
   3e1a4: 31 c0                        	xorl	%eax, %eax
   3e1a6: e8 f5 f7 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e1ab: 48 8b 44 24 38               	movq	0x38(%rsp), %rax
   3e1b0: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   3e1b9: 0f 85 ad 00 00 00            	jne	0x3e26c <saitenLoadDecreScore+0x1fc>
   3e1bf: 48 83 c4 40                  	addq	$0x40, %rsp
   3e1c3: 5b                           	popq	%rbx
   3e1c4: c3                           	retq
   3e1c5: 0f 1f 00                     	nopl	(%rax)
   3e1c8: 48 8d 15 17 7c 06 00         	leaq	0x67c17(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e1cf: 4c 8d 05 2b 7d 06 00         	leaq	0x67d2b(%rip), %r8      # 0xa5f01 <saitenOvertoneBonus+0xe61>
   3e1d6: 31 c0                        	xorl	%eax, %eax
   3e1d8: b9 a6 05 00 00               	movl	$0x5a6, %ecx            # imm = 0x5A6
   3e1dd: be 02 00 00 00               	movl	$0x2, %esi
   3e1e2: bf 12 00 00 00               	movl	$0x12, %edi
   3e1e7: e8 b4 f7 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e1ec: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   3e1f0: 8d 50 01                     	leal	0x1(%rax), %edx
   3e1f3: 83 fa 01                     	cmpl	$0x1, %edx
   3e1f6: 0f 87 23 ff ff ff            	ja	0x3e11f <saitenLoadDecreScore+0xaf>
   3e1fc: 48 8d 7c 24 20               	leaq	0x20(%rsp), %rdi
   3e201: c7 44 24 20 ff ff ff ff      	movl	$0xffffffff, 0x20(%rsp) # imm = 0xFFFFFFFF
   3e209: c7 44 24 28 ff ff ff ff      	movl	$0xffffffff, 0x28(%rsp) # imm = 0xFFFFFFFF
   3e211: c7 44 24 2c ff ff ff ff      	movl	$0xffffffff, 0x2c(%rsp) # imm = 0xFFFFFFFF
   3e219: c7 44 24 30 ff ff ff ff      	movl	$0xffffffff, 0x30(%rsp) # imm = 0xFFFFFFFF
   3e221: e8 ba e3 fe ff               	callq	0x2c5e0 <saitenEngineSetDecreScoreEvo@plt>
   3e226: 4c 8d 05 e7 7c 06 00         	leaq	0x67ce7(%rip), %r8      # 0xa5f14 <saitenOvertoneBonus+0xe74>
   3e22d: b9 cf 05 00 00               	movl	$0x5cf, %ecx            # imm = 0x5CF
   3e232: e9 5c ff ff ff               	jmp	0x3e193 <saitenLoadDecreScore+0x123>
   3e237: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3e240: e8 6b eb fe ff               	callq	0x2cdb0 <saitenGetTotalTime@plt>
   3e245: 8b 4c 24 0c                  	movl	0xc(%rsp), %ecx
   3e249: 89 44 24 20                  	movl	%eax, 0x20(%rsp)
   3e24d: 48 8d 7c 24 20               	leaq	0x20(%rsp), %rdi
   3e252: 8b 44 24 1c                  	movl	0x1c(%rsp), %eax
   3e256: 89 5c 24 28                  	movl	%ebx, 0x28(%rsp)
   3e25a: 89 4c 24 2c                  	movl	%ecx, 0x2c(%rsp)
   3e25e: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   3e262: e8 79 e3 fe ff               	callq	0x2c5e0 <saitenEngineSetDecreScoreEvo@plt>
   3e267: e9 3f ff ff ff               	jmp	0x3e1ab <saitenLoadDecreScore+0x13b>
   3e26c: e8 7f e1 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3e271: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3e276: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
