0000000000044c20 <saiSprEngineGetTotalScore>:
   44c20: 8b 15 f6 dc 40 00            	movl	0x40dcf6(%rip), %edx    # 0x45291c <iSprSettaiMode+0x2fb8>
   44c26: 85 d2                        	testl	%edx, %edx
   44c28: 0f 84 da 00 00 00            	je	0x44d08 <saiSprEngineGetTotalScore+0xe8>
   44c2e: 83 ff 01                     	cmpl	$0x1, %edi
   44c31: 48 89 f0                     	movq	%rsi, %rax
   44c34: 0f 84 96 00 00 00            	je	0x44cd0 <saiSprEngineGetTotalScore+0xb0>
   44c3a: 83 ff 02                     	cmpl	$0x2, %edi
   44c3d: 74 11                        	je	0x44c50 <saiSprEngineGetTotalScore+0x30>
   44c3f: 85 ff                        	testl	%edi, %edi
   44c41: 74 5d                        	je	0x44ca0 <saiSprEngineGetTotalScore+0x80>
   44c43: c7 06 00 00 00 00            	movl	$0x0, (%rsi)
   44c49: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   44c4e: c3                           	retq
   44c4f: 90                           	nop
   44c50: 48 8b 15 29 ad 40 00         	movq	0x40ad29(%rip), %rdx    # 0x44f980 <iSprSettaiMode+0x1c>
   44c57: 48 8d 7e 08                  	leaq	0x8(%rsi), %rdi
   44c5b: 48 89 f1                     	movq	%rsi, %rcx
   44c5e: 48 83 e7 f8                  	andq	$-0x8, %rdi
   44c62: 48 89 16                     	movq	%rdx, (%rsi)
   44c65: 48 8b 15 70 bc 40 00         	movq	0x40bc70(%rip), %rdx    # 0x4508dc <iSprSettaiMode+0xf78>
   44c6c: 48 29 f9                     	subq	%rdi, %rcx
   44c6f: 48 89 96 5c 0f 00 00         	movq	%rdx, 0xf5c(%rsi)
   44c76: 48 8d 35 03 ad 40 00         	leaq	0x40ad03(%rip), %rsi    # 0x44f980 <iSprSettaiMode+0x1c>
   44c7d: 48 29 ce                     	subq	%rcx, %rsi
   44c80: 81 c1 64 0f 00 00            	addl	$0xf64, %ecx            # imm = 0xF64
   44c86: c1 e9 03                     	shrl	$0x3, %ecx
   44c89: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   44c8c: 8b 00                        	movl	(%rax), %eax
   44c8e: 85 c0                        	testl	%eax, %eax
   44c90: 0f 94 c0                     	sete	%al
   44c93: 0f b6 c0                     	movzbl	%al, %eax
   44c96: f7 d8                        	negl	%eax
   44c98: c3                           	retq
   44c99: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   44ca0: 48 8b 15 d9 cb 40 00         	movq	0x40cbd9(%rip), %rdx    # 0x451880 <iSprSettaiMode+0x1f1c>
   44ca7: 48 8d 7e 08                  	leaq	0x8(%rsi), %rdi
   44cab: 48 89 f1                     	movq	%rsi, %rcx
   44cae: 48 83 e7 f8                  	andq	$-0x8, %rdi
   44cb2: 48 89 16                     	movq	%rdx, (%rsi)
   44cb5: 48 8b 15 20 db 40 00         	movq	0x40db20(%rip), %rdx    # 0x4527dc <iSprSettaiMode+0x2e78>
   44cbc: 48 29 f9                     	subq	%rdi, %rcx
   44cbf: 48 89 96 5c 0f 00 00         	movq	%rdx, 0xf5c(%rsi)
   44cc6: 48 8d 35 b3 cb 40 00         	leaq	0x40cbb3(%rip), %rsi    # 0x451880 <iSprSettaiMode+0x1f1c>
   44ccd: eb ae                        	jmp	0x44c7d <saiSprEngineGetTotalScore+0x5d>
   44ccf: 90                           	nop
   44cd0: 48 8b 15 29 bc 40 00         	movq	0x40bc29(%rip), %rdx    # 0x450900 <iSprSettaiMode+0xf9c>
   44cd7: 48 8d 7e 08                  	leaq	0x8(%rsi), %rdi
   44cdb: 48 89 f1                     	movq	%rsi, %rcx
   44cde: 48 83 e7 f8                  	andq	$-0x8, %rdi
   44ce2: 48 89 16                     	movq	%rdx, (%rsi)
   44ce5: 48 8b 15 70 cb 40 00         	movq	0x40cb70(%rip), %rdx    # 0x45185c <iSprSettaiMode+0x1ef8>
   44cec: 48 29 f9                     	subq	%rdi, %rcx
   44cef: 48 89 96 5c 0f 00 00         	movq	%rdx, 0xf5c(%rsi)
   44cf6: 48 8d 35 03 bc 40 00         	leaq	0x40bc03(%rip), %rsi    # 0x450900 <iSprSettaiMode+0xf9c>
   44cfd: e9 7b ff ff ff               	jmp	0x44c7d <saiSprEngineGetTotalScore+0x5d>
   44d02: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   44d08: 4c 8d 05 61 1e 06 00         	leaq	0x61e61(%rip), %r8      # 0xa6b70 <saitenOvertoneBonus+0x1ad0>
   44d0f: 48 8d 15 aa 1c 06 00         	leaq	0x61caa(%rip), %rdx     # 0xa69c0 <saitenOvertoneBonus+0x1920>
   44d16: 48 83 ec 08                  	subq	$0x8, %rsp
   44d1a: b9 a4 02 00 00               	movl	$0x2a4, %ecx            # imm = 0x2A4
   44d1f: be 02 00 00 00               	movl	$0x2, %esi
   44d24: bf 12 00 00 00               	movl	$0x12, %edi
   44d29: 31 c0                        	xorl	%eax, %eax
   44d2b: e8 70 8c fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   44d30: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   44d35: 48 83 c4 08                  	addq	$0x8, %rsp
   44d39: c3                           	retq
   44d3a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
