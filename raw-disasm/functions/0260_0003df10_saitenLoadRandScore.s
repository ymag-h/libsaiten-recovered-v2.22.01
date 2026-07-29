000000000003df10 <saitenLoadRandScore>:
   3df10: 55                           	pushq	%rbp
   3df11: 53                           	pushq	%rbx
   3df12: 31 d2                        	xorl	%edx, %edx
   3df14: 89 fb                        	movl	%edi, %ebx
   3df16: be 26 02 00 00               	movl	$0x226, %esi            # imm = 0x226
   3df1b: bf 64 00 00 00               	movl	$0x64, %edi
   3df20: 48 83 ec 18                  	subq	$0x18, %rsp
   3df24: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   3df2d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   3df32: 31 c0                        	xorl	%eax, %eax
   3df34: c7 44 24 04 ff ff ff ff      	movl	$0xffffffff, 0x4(%rsp)  # imm = 0xFFFFFFFF
   3df3c: e8 6f 00 ff ff               	callq	0x2dfb0 <ddmIoOpen@plt>
   3df41: 85 c0                        	testl	%eax, %eax
   3df43: 0f 88 f7 00 00 00            	js	0x3e040 <saitenLoadRandScore+0x130>
   3df49: 48 8d 74 24 04               	leaq	0x4(%rsp), %rsi
   3df4e: ba 04 00 00 00               	movl	$0x4, %edx
   3df53: 89 c7                        	movl	%eax, %edi
   3df55: 89 c5                        	movl	%eax, %ebp
   3df57: e8 54 e2 fe ff               	callq	0x2c1b0 <ddmIoRead@plt>
   3df5c: 8b 44 24 04                  	movl	0x4(%rsp), %eax
   3df60: 4c 8d 05 66 7f 06 00         	leaq	0x67f66(%rip), %r8      # 0xa5ecd <saitenOvertoneBonus+0xe2d>
   3df67: bf 12 00 00 00               	movl	$0x12, %edi
   3df6c: be 02 00 00 00               	movl	$0x2, %esi
   3df71: 89 c1                        	movl	%eax, %ecx
   3df73: 89 c2                        	movl	%eax, %edx
   3df75: c1 e2 18                     	shll	$0x18, %edx
   3df78: c1 e9 18                     	shrl	$0x18, %ecx
   3df7b: 01 d1                        	addl	%edx, %ecx
   3df7d: 89 c2                        	movl	%eax, %edx
   3df7f: 25 00 ff 00 00               	andl	$0xff00, %eax           # imm = 0xFF00
   3df84: 81 e2 00 00 ff 00            	andl	$0xff0000, %edx         # imm = 0xFF0000
   3df8a: c1 e0 08                     	shll	$0x8, %eax
   3df8d: c1 fa 08                     	sarl	$0x8, %edx
   3df90: 01 ca                        	addl	%ecx, %edx
   3df92: b9 6b 05 00 00               	movl	$0x56b, %ecx            # imm = 0x56B
   3df97: 01 d0                        	addl	%edx, %eax
   3df99: 48 8d 15 46 7e 06 00         	leaq	0x67e46(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3dfa0: 89 44 24 04                  	movl	%eax, 0x4(%rsp)
   3dfa4: 31 c0                        	xorl	%eax, %eax
   3dfa6: e8 f5 f9 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3dfab: 89 ef                        	movl	%ebp, %edi
   3dfad: e8 ce f5 fe ff               	callq	0x2d580 <ddmIoClose@plt>
   3dfb2: 8b 7c 24 04                  	movl	0x4(%rsp), %edi
   3dfb6: 8d 87 b0 3c ff ff            	leal	-0xc350(%rdi), %eax
   3dfbc: 3d 50 c3 00 00               	cmpl	$0xc350, %eax           # imm = 0xC350
   3dfc1: 77 5d                        	ja	0x3e020 <saitenLoadRandScore+0x110>
   3dfc3: 39 df                        	cmpl	%ebx, %edi
   3dfc5: 7c 49                        	jl	0x3e010 <saitenLoadRandScore+0x100>
   3dfc7: bf ff ff ff ff               	movl	$0xffffffff, %edi       # imm = 0xFFFFFFFF
   3dfcc: e8 bf fe fe ff               	callq	0x2de90 <saitenEngineSetRandScoreEvo@plt>
   3dfd1: 4c 8d 05 15 7f 06 00         	leaq	0x67f15(%rip), %r8      # 0xa5eed <saitenOvertoneBonus+0xe4d>
   3dfd8: b9 7b 05 00 00               	movl	$0x57b, %ecx            # imm = 0x57B
   3dfdd: 48 8d 15 02 7e 06 00         	leaq	0x67e02(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3dfe4: be 02 00 00 00               	movl	$0x2, %esi
   3dfe9: bf 12 00 00 00               	movl	$0x12, %edi
   3dfee: 31 c0                        	xorl	%eax, %eax
   3dff0: e8 ab f9 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3dff5: 48 8b 44 24 08               	movq	0x8(%rsp), %rax
   3dffa: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   3e003: 75 64                        	jne	0x3e069 <saitenLoadRandScore+0x159>
   3e005: 48 83 c4 18                  	addq	$0x18, %rsp
   3e009: 5b                           	popq	%rbx
   3e00a: 5d                           	popq	%rbp
   3e00b: c3                           	retq
   3e00c: 0f 1f 40 00                  	nopl	(%rax)
   3e010: e8 7b fe fe ff               	callq	0x2de90 <saitenEngineSetRandScoreEvo@plt>
   3e015: eb de                        	jmp	0x3dff5 <saitenLoadRandScore+0xe5>
   3e017: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3e020: bf ff ff ff ff               	movl	$0xffffffff, %edi       # imm = 0xFFFFFFFF
   3e025: e8 66 fe fe ff               	callq	0x2de90 <saitenEngineSetRandScoreEvo@plt>
   3e02a: 4c 8d 05 bc 7e 06 00         	leaq	0x67ebc(%rip), %r8      # 0xa5eed <saitenOvertoneBonus+0xe4d>
   3e031: b9 81 05 00 00               	movl	$0x581, %ecx            # imm = 0x581
   3e036: eb a5                        	jmp	0x3dfdd <saitenLoadRandScore+0xcd>
   3e038: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3e040: 4c 8d 05 93 7e 06 00         	leaq	0x67e93(%rip), %r8      # 0xa5eda <saitenOvertoneBonus+0xe3a>
   3e047: 48 8d 15 98 7d 06 00         	leaq	0x67d98(%rip), %rdx     # 0xa5de6 <saitenOvertoneBonus+0xd46>
   3e04e: b9 6e 05 00 00               	movl	$0x56e, %ecx            # imm = 0x56E
   3e053: be 02 00 00 00               	movl	$0x2, %esi
   3e058: bf 12 00 00 00               	movl	$0x12, %edi
   3e05d: 31 c0                        	xorl	%eax, %eax
   3e05f: e8 3c f9 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   3e064: e9 49 ff ff ff               	jmp	0x3dfb2 <saitenLoadRandScore+0xa2>
   3e069: e8 82 e3 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   3e06e: 66 90                        	nop
