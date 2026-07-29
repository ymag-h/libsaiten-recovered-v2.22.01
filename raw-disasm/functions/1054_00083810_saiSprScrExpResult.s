0000000000083810 <saiSprScrExpResult>:
   83810: 83 ff 01                     	cmpl	$0x1, %edi
   83813: 89 f0                        	movl	%esi, %eax
   83815: 74 19                        	je	0x83830 <saiSprScrExpResult+0x20>
   83817: 83 ff 02                     	cmpl	$0x2, %edi
   8381a: 74 14                        	je	0x83830 <saiSprScrExpResult+0x20>
   8381c: 85 ff                        	testl	%edi, %edi
   8381e: 74 10                        	je	0x83830 <saiSprScrExpResult+0x20>
   83820: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   83825: c3                           	retq
   83826: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   83830: 48 89 d6                     	movq	%rdx, %rsi
   83833: 89 c7                        	movl	%eax, %edi
   83835: e9 c6 4e ff ff               	jmp	0x78700 <saisprConfScoringRythmDump+0x2c0>
   8383a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   83840: 41 54                        	pushq	%r12
   83842: 55                           	pushq	%rbp
   83843: 53                           	pushq	%rbx
   83844: 48 83 ec 30                  	subq	$0x30, %rsp
   83848: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   83851: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   83856: 31 c0                        	xorl	%eax, %eax
   83858: 83 ff 30                     	cmpl	$0x30, %edi
   8385b: 49 89 e4                     	movq	%rsp, %r12
   8385e: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   83866: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   8386f: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   83878: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   83881: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   8388a: 0f 84 40 02 00 00            	je	0x83ad0 <saiSprScrExpResult+0x2c0>
   83890: 7e 3e                        	jle	0x838d0 <saiSprScrExpResult+0xc0>
   83892: 83 ff 50                     	cmpl	$0x50, %edi
   83895: 0f 84 e5 00 00 00            	je	0x83980 <saiSprScrExpResult+0x170>
   8389b: 83 ff 60                     	cmpl	$0x60, %edi
   8389e: 0f 84 d4 01 00 00            	je	0x83a78 <saiSprScrExpResult+0x268>
   838a4: 83 ff 40                     	cmpl	$0x40, %edi
   838a7: 0f 84 23 01 00 00            	je	0x839d0 <saiSprScrExpResult+0x1c0>
   838ad: 0f 1f 00                     	nopl	(%rax)
   838b0: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   838b5: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   838be: 0f 85 58 02 00 00            	jne	0x83b1c <saiSprScrExpResult+0x30c>
   838c4: 48 83 c4 30                  	addq	$0x30, %rsp
   838c8: 5b                           	popq	%rbx
   838c9: 5d                           	popq	%rbp
   838ca: 41 5c                        	popq	%r12
   838cc: c3                           	retq
   838cd: 0f 1f 00                     	nopl	(%rax)
   838d0: 83 ff 10                     	cmpl	$0x10, %edi
   838d3: 0f 84 4f 01 00 00            	je	0x83a28 <saiSprScrExpResult+0x218>
   838d9: 83 ff 20                     	cmpl	$0x20, %edi
   838dc: 75 d2                        	jne	0x838b0 <saiSprScrExpResult+0xa0>
   838de: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   838e8: 41 ba 6f 73 00 00            	movl	$0x736f, %r10d          # imm = 0x736F
   838ee: 48 8d ae 60 04 00 00         	leaq	0x460(%rsi), %rbp
   838f5: 48 89 04 24                  	movq	%rax, (%rsp)
   838f9: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83903: c7 44 24 18 69 6e 65 50      	movl	$0x50656e69, 0x18(%rsp) # imm = 0x50656E69
   8390b: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83910: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   8391a: 66 44 89 54 24 1c            	movw	%r10w, 0x1c(%rsp)
   83920: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83925: c6 44 24 1e 00               	movb	$0x0, 0x1e(%rsp)
   8392a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   83930: 31 db                        	xorl	%ebx, %ebx
   83932: eb 12                        	jmp	0x83946 <saiSprScrExpResult+0x136>
   83934: 0f 1f 40 00                  	nopl	(%rax)
   83938: 48 83 c3 01                  	addq	$0x1, %rbx
   8393c: 48 83 fb 06                  	cmpq	$0x6, %rbx
   83940: 0f 84 6a ff ff ff            	je	0x838b0 <saiSprScrExpResult+0xa0>
   83946: 8b 4c dd 04                  	movl	0x4(%rbp,%rbx,8), %ecx
   8394a: 85 c9                        	testl	%ecx, %ecx
   8394c: 74 ea                        	je	0x83938 <saiSprScrExpResult+0x128>
   8394e: 8b 44 dd 00                  	movl	(%rbp,%rbx,8), %eax
   83952: 48 8d 15 a2 f5 02 00         	leaq	0x2f5a2(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   83959: 4c 8d 05 8f f5 02 00         	leaq	0x2f58f(%rip), %r8      # 0xb2eef <saitenOvertoneBonus+0xde4f>
   83960: 4d 89 e1                     	movq	%r12, %r9
   83963: b9 28 03 00 00               	movl	$0x328, %ecx            # imm = 0x328
   83968: be 02 00 00 00               	movl	$0x2, %esi
   8396d: bf 12 00 00 00               	movl	$0x12, %edi
   83972: 50                           	pushq	%rax
   83973: 53                           	pushq	%rbx
   83974: 31 c0                        	xorl	%eax, %eax
   83976: e8 25 a0 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8397b: 58                           	popq	%rax
   8397c: 5a                           	popq	%rdx
   8397d: eb b9                        	jmp	0x83938 <saiSprScrExpResult+0x128>
   8397f: 90                           	nop
   83980: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8398a: bf 6f 73 00 00               	movl	$0x736f, %edi           # imm = 0x736F
   8398f: 48 8d ae b0 0b 00 00         	leaq	0xbb0(%rsi), %rbp
   83996: 48 89 04 24                  	movq	%rax, (%rsp)
   8399a: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   839a4: c7 44 24 18 69 6e 65 50      	movl	$0x50656e69, 0x18(%rsp) # imm = 0x50656E69
   839ac: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   839b1: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   839bb: 66 89 7c 24 1c               	movw	%di, 0x1c(%rsp)
   839c0: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   839c5: c6 44 24 1e 00               	movb	$0x0, 0x1e(%rsp)
   839ca: e9 61 ff ff ff               	jmp	0x83930 <saiSprScrExpResult+0x120>
   839cf: 90                           	nop
   839d0: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   839da: 41 b8 6f 73 00 00            	movl	$0x736f, %r8d           # imm = 0x736F
   839e0: 48 8d ae 40 09 00 00         	leaq	0x940(%rsi), %rbp
   839e7: 48 89 04 24                  	movq	%rax, (%rsp)
   839eb: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   839f5: c7 44 24 18 69 6e 65 50      	movl	$0x50656e69, 0x18(%rsp) # imm = 0x50656E69
   839fd: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83a02: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   83a0c: 66 44 89 44 24 1c            	movw	%r8w, 0x1c(%rsp)
   83a12: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83a17: c6 44 24 1e 00               	movb	$0x0, 0x1e(%rsp)
   83a1c: e9 0f ff ff ff               	jmp	0x83930 <saiSprScrExpResult+0x120>
   83a21: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   83a28: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83a32: 41 bb 73 00 00 00            	movl	$0x73, %r11d
   83a38: 48 8d ae f0 01 00 00         	leaq	0x1f0(%rsi), %rbp
   83a3f: 48 89 04 24                  	movq	%rax, (%rsp)
   83a43: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83a4d: c7 44 24 18 6e 65 50 6f      	movl	$0x6f50656e, 0x18(%rsp) # imm = 0x6F50656E
   83a55: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83a5a: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   83a64: 66 44 89 5c 24 1c            	movw	%r11w, 0x1c(%rsp)
   83a6a: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83a6f: e9 bc fe ff ff               	jmp	0x83930 <saiSprScrExpResult+0x120>
   83a74: 0f 1f 40 00                  	nopl	(%rax)
   83a78: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83a82: 48 8d ae 20 0e 00 00         	leaq	0xe20(%rsi), %rbp
   83a89: be 6f 73 00 00               	movl	$0x736f, %esi           # imm = 0x736F
   83a8e: 48 89 04 24                  	movq	%rax, (%rsp)
   83a92: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83a9c: c7 44 24 18 69 6e 65 50      	movl	$0x50656e69, 0x18(%rsp) # imm = 0x50656E69
   83aa4: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83aa9: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   83ab3: 66 89 74 24 1c               	movw	%si, 0x1c(%rsp)
   83ab8: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83abd: c6 44 24 1e 00               	movb	$0x0, 0x1e(%rsp)
   83ac2: e9 69 fe ff ff               	jmp	0x83930 <saiSprScrExpResult+0x120>
   83ac7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   83ad0: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83ada: 41 b9 73 00 00 00            	movl	$0x73, %r9d
   83ae0: 48 8d ae d0 06 00 00         	leaq	0x6d0(%rsi), %rbp
   83ae7: 48 89 04 24                  	movq	%rax, (%rsp)
   83aeb: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83af5: c7 44 24 18 6e 65 50 6f      	movl	$0x6f50656e, 0x18(%rsp) # imm = 0x6F50656E
   83afd: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83b02: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   83b0c: 66 44 89 4c 24 1c            	movw	%r9w, 0x1c(%rsp)
   83b12: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83b17: e9 14 fe ff ff               	jmp	0x83930 <saiSprScrExpResult+0x120>
   83b1c: e8 cf 88 fa ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   83b21: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   83b26: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   83b30: 41 54                        	pushq	%r12
   83b32: 55                           	pushq	%rbp
   83b33: 83 ef 11                     	subl	$0x11, %edi
   83b36: 53                           	pushq	%rbx
   83b37: 48 83 ec 30                  	subq	$0x30, %rsp
   83b3b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   83b44: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   83b49: 31 c0                        	xorl	%eax, %eax
   83b4b: 83 ff 5a                     	cmpl	$0x5a, %edi
   83b4e: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   83b56: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   83b5f: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   83b68: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   83b71: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   83b7a: 77 14                        	ja	0x83b90 <saiSprScrExpResult+0x380>
   83b7c: 48 8d 05 8d f3 02 00         	leaq	0x2f38d(%rip), %rax     # 0xb2f10 <saitenOvertoneBonus+0xde70>
   83b83: 48 63 14 b8                  	movslq	(%rax,%rdi,4), %rdx
   83b87: 48 01 d0                     	addq	%rdx, %rax
   83b8a: ff e0                        	jmpq	*%rax
   83b8c: 0f 1f 40 00                  	nopl	(%rax)
   83b90: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   83b95: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   83b9e: 0f 85 d2 09 00 00            	jne	0x84576 <saiSprScrExpResult+0xd66>
   83ba4: 48 83 c4 30                  	addq	$0x30, %rsp
   83ba8: 5b                           	popq	%rbx
   83ba9: 5d                           	popq	%rbp
   83baa: 41 5c                        	popq	%r12
   83bac: c3                           	retq
   83bad: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83bb7: 48 8d ae 30 10 00 00         	leaq	0x1030(%rsi), %rbp
   83bbe: c7 44 24 18 69 6e 65 36      	movl	$0x36656e69, 0x18(%rsp) # imm = 0x36656E69
   83bc6: 48 89 04 24                  	movq	%rax, (%rsp)
   83bca: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83bd4: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83bd9: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83bde: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   83be8: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83bed: 0f 1f 00                     	nopl	(%rax)
   83bf0: 31 db                        	xorl	%ebx, %ebx
   83bf2: 49 89 e4                     	movq	%rsp, %r12
   83bf5: eb 13                        	jmp	0x83c0a <saiSprScrExpResult+0x3fa>
   83bf7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   83c00: 48 83 c3 01                  	addq	$0x1, %rbx
   83c04: 48 83 fb 06                  	cmpq	$0x6, %rbx
   83c08: 74 86                        	je	0x83b90 <saiSprScrExpResult+0x380>
   83c0a: 8b 4c dd 04                  	movl	0x4(%rbp,%rbx,8), %ecx
   83c0e: 85 c9                        	testl	%ecx, %ecx
   83c10: 74 ee                        	je	0x83c00 <saiSprScrExpResult+0x3f0>
   83c12: 8b 44 dd 00                  	movl	(%rbp,%rbx,8), %eax
   83c16: 48 8d 15 de f2 02 00         	leaq	0x2f2de(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   83c1d: 4c 8d 05 cb f2 02 00         	leaq	0x2f2cb(%rip), %r8      # 0xb2eef <saitenOvertoneBonus+0xde4f>
   83c24: 4d 89 e1                     	movq	%r12, %r9
   83c27: b9 a9 04 00 00               	movl	$0x4a9, %ecx            # imm = 0x4A9
   83c2c: be 02 00 00 00               	movl	$0x2, %esi
   83c31: bf 12 00 00 00               	movl	$0x12, %edi
   83c36: 50                           	pushq	%rax
   83c37: 53                           	pushq	%rbx
   83c38: 31 c0                        	xorl	%eax, %eax
   83c3a: e8 61 9d fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   83c3f: 58                           	popq	%rax
   83c40: 5a                           	popq	%rdx
   83c41: eb bd                        	jmp	0x83c00 <saiSprScrExpResult+0x3f0>
   83c43: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83c4d: 48 8d ae d0 0f 00 00         	leaq	0xfd0(%rsi), %rbp
   83c54: c7 44 24 18 69 6e 65 35      	movl	$0x35656e69, 0x18(%rsp) # imm = 0x35656E69
   83c5c: 48 89 04 24                  	movq	%rax, (%rsp)
   83c60: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83c6a: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83c6f: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83c74: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   83c7e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83c83: e9 68 ff ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83c88: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83c92: 48 8d ae 70 0f 00 00         	leaq	0xf70(%rsi), %rbp
   83c99: c7 44 24 18 69 6e 65 34      	movl	$0x34656e69, 0x18(%rsp) # imm = 0x34656E69
   83ca1: 48 89 04 24                  	movq	%rax, (%rsp)
   83ca5: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83caf: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83cb4: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83cb9: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   83cc3: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83cc8: e9 23 ff ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83ccd: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83cd7: 48 8d ae 10 0f 00 00         	leaq	0xf10(%rsi), %rbp
   83cde: c7 44 24 18 69 6e 65 33      	movl	$0x33656e69, 0x18(%rsp) # imm = 0x33656E69
   83ce6: 48 89 04 24                  	movq	%rax, (%rsp)
   83cea: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83cf4: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83cf9: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83cfe: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   83d08: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83d0d: e9 de fe ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83d12: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83d1c: 48 8d ae b0 0e 00 00         	leaq	0xeb0(%rsi), %rbp
   83d23: c7 44 24 18 69 6e 65 32      	movl	$0x32656e69, 0x18(%rsp) # imm = 0x32656E69
   83d2b: 48 89 04 24                  	movq	%rax, (%rsp)
   83d2f: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83d39: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83d3e: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83d43: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   83d4d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83d52: e9 99 fe ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83d57: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83d61: 48 8d ae 50 0e 00 00         	leaq	0xe50(%rsi), %rbp
   83d68: c7 44 24 18 69 6e 65 31      	movl	$0x31656e69, 0x18(%rsp) # imm = 0x31656E69
   83d70: 48 89 04 24                  	movq	%rax, (%rsp)
   83d74: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83d7e: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83d83: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83d88: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   83d92: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83d97: e9 54 fe ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83d9c: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83da6: 48 8d ae c0 0d 00 00         	leaq	0xdc0(%rsi), %rbp
   83dad: c7 44 24 18 69 6e 65 36      	movl	$0x36656e69, 0x18(%rsp) # imm = 0x36656E69
   83db5: 48 89 04 24                  	movq	%rax, (%rsp)
   83db9: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83dc3: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83dc8: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83dcd: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   83dd7: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83ddc: e9 0f fe ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83de1: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83deb: 48 8d ae 60 0d 00 00         	leaq	0xd60(%rsi), %rbp
   83df2: c7 44 24 18 69 6e 65 35      	movl	$0x35656e69, 0x18(%rsp) # imm = 0x35656E69
   83dfa: 48 89 04 24                  	movq	%rax, (%rsp)
   83dfe: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83e08: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83e0d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83e12: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   83e1c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83e21: e9 ca fd ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83e26: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83e30: 48 8d ae 00 0d 00 00         	leaq	0xd00(%rsi), %rbp
   83e37: c7 44 24 18 69 6e 65 34      	movl	$0x34656e69, 0x18(%rsp) # imm = 0x34656E69
   83e3f: 48 89 04 24                  	movq	%rax, (%rsp)
   83e43: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83e4d: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83e52: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83e57: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   83e61: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83e66: e9 85 fd ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83e6b: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83e75: 48 8d ae a0 0c 00 00         	leaq	0xca0(%rsi), %rbp
   83e7c: c7 44 24 18 69 6e 65 33      	movl	$0x33656e69, 0x18(%rsp) # imm = 0x33656E69
   83e84: 48 89 04 24                  	movq	%rax, (%rsp)
   83e88: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83e92: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83e97: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83e9c: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   83ea6: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83eab: e9 40 fd ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83eb0: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83eba: 48 8d ae 40 0c 00 00         	leaq	0xc40(%rsi), %rbp
   83ec1: c7 44 24 18 69 6e 65 32      	movl	$0x32656e69, 0x18(%rsp) # imm = 0x32656E69
   83ec9: 48 89 04 24                  	movq	%rax, (%rsp)
   83ecd: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83ed7: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83edc: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83ee1: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   83eeb: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83ef0: e9 fb fc ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83ef5: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83eff: 48 8d ae e0 0b 00 00         	leaq	0xbe0(%rsi), %rbp
   83f06: c7 44 24 18 69 6e 65 31      	movl	$0x31656e69, 0x18(%rsp) # imm = 0x31656E69
   83f0e: 48 89 04 24                  	movq	%rax, (%rsp)
   83f12: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83f1c: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83f21: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83f26: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   83f30: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83f35: e9 b6 fc ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83f3a: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83f44: 48 8d ae 50 0b 00 00         	leaq	0xb50(%rsi), %rbp
   83f4b: c7 44 24 18 69 6e 65 36      	movl	$0x36656e69, 0x18(%rsp) # imm = 0x36656E69
   83f53: 48 89 04 24                  	movq	%rax, (%rsp)
   83f57: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83f61: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83f66: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83f6b: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   83f75: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83f7a: e9 71 fc ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83f7f: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83f89: 48 8d ae f0 0a 00 00         	leaq	0xaf0(%rsi), %rbp
   83f90: c7 44 24 18 69 6e 65 35      	movl	$0x35656e69, 0x18(%rsp) # imm = 0x35656E69
   83f98: 48 89 04 24                  	movq	%rax, (%rsp)
   83f9c: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83fa6: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83fab: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83fb0: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   83fba: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   83fbf: e9 2c fc ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   83fc4: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   83fce: 48 8d ae 90 0a 00 00         	leaq	0xa90(%rsi), %rbp
   83fd5: c7 44 24 18 69 6e 65 34      	movl	$0x34656e69, 0x18(%rsp) # imm = 0x34656E69
   83fdd: 48 89 04 24                  	movq	%rax, (%rsp)
   83fe1: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   83feb: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   83ff0: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   83ff5: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   83fff: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84004: e9 e7 fb ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84009: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84013: 48 8d ae 30 0a 00 00         	leaq	0xa30(%rsi), %rbp
   8401a: c7 44 24 18 69 6e 65 33      	movl	$0x33656e69, 0x18(%rsp) # imm = 0x33656E69
   84022: 48 89 04 24                  	movq	%rax, (%rsp)
   84026: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84030: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   84035: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8403a: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   84044: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84049: e9 a2 fb ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   8404e: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84058: 48 8d ae d0 09 00 00         	leaq	0x9d0(%rsi), %rbp
   8405f: c7 44 24 18 69 6e 65 32      	movl	$0x32656e69, 0x18(%rsp) # imm = 0x32656E69
   84067: 48 89 04 24                  	movq	%rax, (%rsp)
   8406b: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84075: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   8407a: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8407f: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   84089: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8408e: e9 5d fb ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84093: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8409d: 48 8d ae 70 09 00 00         	leaq	0x970(%rsi), %rbp
   840a4: c7 44 24 18 69 6e 65 31      	movl	$0x31656e69, 0x18(%rsp) # imm = 0x31656E69
   840ac: 48 89 04 24                  	movq	%rax, (%rsp)
   840b0: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   840ba: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   840bf: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   840c4: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   840ce: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   840d3: e9 18 fb ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   840d8: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   840e2: 48 8d ae e0 08 00 00         	leaq	0x8e0(%rsi), %rbp
   840e9: c7 44 24 18 6e 65 36 00      	movl	$0x36656e, 0x18(%rsp)   # imm = 0x36656E
   840f1: 48 89 04 24                  	movq	%rax, (%rsp)
   840f5: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   840ff: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84104: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   8410e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84113: e9 d8 fa ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84118: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84122: 48 8d ae 80 08 00 00         	leaq	0x880(%rsi), %rbp
   84129: c7 44 24 18 6e 65 35 00      	movl	$0x35656e, 0x18(%rsp)   # imm = 0x35656E
   84131: 48 89 04 24                  	movq	%rax, (%rsp)
   84135: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8413f: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84144: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   8414e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84153: e9 98 fa ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84158: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84162: 48 8d ae 20 08 00 00         	leaq	0x820(%rsi), %rbp
   84169: c7 44 24 18 6e 65 34 00      	movl	$0x34656e, 0x18(%rsp)   # imm = 0x34656E
   84171: 48 89 04 24                  	movq	%rax, (%rsp)
   84175: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8417f: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84184: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   8418e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84193: e9 58 fa ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84198: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   841a2: 48 8d ae c0 07 00 00         	leaq	0x7c0(%rsi), %rbp
   841a9: c7 44 24 18 6e 65 33 00      	movl	$0x33656e, 0x18(%rsp)   # imm = 0x33656E
   841b1: 48 89 04 24                  	movq	%rax, (%rsp)
   841b5: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   841bf: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   841c4: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   841ce: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   841d3: e9 18 fa ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   841d8: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   841e2: 48 8d ae 60 07 00 00         	leaq	0x760(%rsi), %rbp
   841e9: c7 44 24 18 6e 65 32 00      	movl	$0x32656e, 0x18(%rsp)   # imm = 0x32656E
   841f1: 48 89 04 24                  	movq	%rax, (%rsp)
   841f5: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   841ff: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84204: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   8420e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84213: e9 d8 f9 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84218: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84222: 48 8d ae 00 07 00 00         	leaq	0x700(%rsi), %rbp
   84229: c7 44 24 18 6e 65 31 00      	movl	$0x31656e, 0x18(%rsp)   # imm = 0x31656E
   84231: 48 89 04 24                  	movq	%rax, (%rsp)
   84235: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8423f: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84244: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   8424e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84253: e9 98 f9 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84258: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84262: 48 8d ae 70 06 00 00         	leaq	0x670(%rsi), %rbp
   84269: c7 44 24 18 69 6e 65 36      	movl	$0x36656e69, 0x18(%rsp) # imm = 0x36656E69
   84271: 48 89 04 24                  	movq	%rax, (%rsp)
   84275: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8427f: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   84284: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84289: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   84293: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84298: e9 53 f9 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   8429d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   842a7: 48 8d ae 10 06 00 00         	leaq	0x610(%rsi), %rbp
   842ae: c7 44 24 18 69 6e 65 35      	movl	$0x35656e69, 0x18(%rsp) # imm = 0x35656E69
   842b6: 48 89 04 24                  	movq	%rax, (%rsp)
   842ba: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   842c4: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   842c9: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   842ce: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   842d8: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   842dd: e9 0e f9 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   842e2: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   842ec: 48 8d ae b0 05 00 00         	leaq	0x5b0(%rsi), %rbp
   842f3: c7 44 24 18 69 6e 65 34      	movl	$0x34656e69, 0x18(%rsp) # imm = 0x34656E69
   842fb: 48 89 04 24                  	movq	%rax, (%rsp)
   842ff: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84309: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   8430e: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84313: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   8431d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84322: e9 c9 f8 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84327: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84331: 48 8d ae 50 05 00 00         	leaq	0x550(%rsi), %rbp
   84338: c7 44 24 18 69 6e 65 33      	movl	$0x33656e69, 0x18(%rsp) # imm = 0x33656E69
   84340: 48 89 04 24                  	movq	%rax, (%rsp)
   84344: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8434e: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   84353: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84358: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   84362: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84367: e9 84 f8 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   8436c: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84376: 48 8d ae f0 04 00 00         	leaq	0x4f0(%rsi), %rbp
   8437d: c7 44 24 18 69 6e 65 32      	movl	$0x32656e69, 0x18(%rsp) # imm = 0x32656E69
   84385: 48 89 04 24                  	movq	%rax, (%rsp)
   84389: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84393: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   84398: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8439d: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   843a7: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   843ac: e9 3f f8 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   843b1: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   843bb: 48 8d ae 90 04 00 00         	leaq	0x490(%rsi), %rbp
   843c2: c7 44 24 18 69 6e 65 31      	movl	$0x31656e69, 0x18(%rsp) # imm = 0x31656E69
   843ca: 48 89 04 24                  	movq	%rax, (%rsp)
   843ce: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   843d8: c6 44 24 1c 00               	movb	$0x0, 0x1c(%rsp)
   843dd: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   843e2: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   843ec: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   843f1: e9 fa f7 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   843f6: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84400: 48 8d ae 00 04 00 00         	leaq	0x400(%rsi), %rbp
   84407: c7 44 24 18 6e 65 36 00      	movl	$0x36656e, 0x18(%rsp)   # imm = 0x36656E
   8440f: 48 89 04 24                  	movq	%rax, (%rsp)
   84413: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8441d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84422: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   8442c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84431: e9 ba f7 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84436: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84440: 48 8d ae a0 03 00 00         	leaq	0x3a0(%rsi), %rbp
   84447: c7 44 24 18 6e 65 35 00      	movl	$0x35656e, 0x18(%rsp)   # imm = 0x35656E
   8444f: 48 89 04 24                  	movq	%rax, (%rsp)
   84453: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8445d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84462: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   8446c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84471: e9 7a f7 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84476: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84480: 48 8d ae 40 03 00 00         	leaq	0x340(%rsi), %rbp
   84487: c7 44 24 18 6e 65 34 00      	movl	$0x34656e, 0x18(%rsp)   # imm = 0x34656E
   8448f: 48 89 04 24                  	movq	%rax, (%rsp)
   84493: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8449d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   844a2: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   844ac: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   844b1: e9 3a f7 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   844b6: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   844c0: 48 8d ae e0 02 00 00         	leaq	0x2e0(%rsi), %rbp
   844c7: c7 44 24 18 6e 65 33 00      	movl	$0x33656e, 0x18(%rsp)   # imm = 0x33656E
   844cf: 48 89 04 24                  	movq	%rax, (%rsp)
   844d3: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   844dd: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   844e2: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   844ec: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   844f1: e9 fa f6 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   844f6: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84500: 48 8d ae 80 02 00 00         	leaq	0x280(%rsi), %rbp
   84507: c7 44 24 18 6e 65 32 00      	movl	$0x32656e, 0x18(%rsp)   # imm = 0x32656E
   8450f: 48 89 04 24                  	movq	%rax, (%rsp)
   84513: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8451d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84522: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   8452c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84531: e9 ba f6 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84536: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84540: 48 8d ae 20 02 00 00         	leaq	0x220(%rsi), %rbp
   84547: c7 44 24 18 6e 65 31 00      	movl	$0x31656e, 0x18(%rsp)   # imm = 0x31656E
   8454f: 48 89 04 24                  	movq	%rax, (%rsp)
   84553: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8455d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84562: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   8456c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84571: e9 7a f6 ff ff               	jmp	0x83bf0 <saiSprScrExpResult+0x3e0>
   84576: e8 75 7e fa ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8457b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   84580: 41 54                        	pushq	%r12
   84582: 55                           	pushq	%rbp
   84583: 83 ef 12                     	subl	$0x12, %edi
   84586: 53                           	pushq	%rbx
   84587: 48 83 ec 30                  	subq	$0x30, %rsp
   8458b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   84594: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   84599: 31 c0                        	xorl	%eax, %eax
   8459b: 83 ff 5a                     	cmpl	$0x5a, %edi
   8459e: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   845a6: 48 c7 44 24 08 00 00 00 00   	movq	$0x0, 0x8(%rsp)
   845af: 48 c7 44 24 10 00 00 00 00   	movq	$0x0, 0x10(%rsp)
   845b8: 48 c7 44 24 18 00 00 00 00   	movq	$0x0, 0x18(%rsp)
   845c1: 48 c7 44 24 20 00 00 00 00   	movq	$0x0, 0x20(%rsp)
   845ca: 77 14                        	ja	0x845e0 <saiSprScrExpResult+0xdd0>
   845cc: 48 8d 05 a9 ea 02 00         	leaq	0x2eaa9(%rip), %rax     # 0xb307c <saitenOvertoneBonus+0xdfdc>
   845d3: 48 63 14 b8                  	movslq	(%rax,%rdi,4), %rdx
   845d7: 48 01 d0                     	addq	%rdx, %rax
   845da: ff e0                        	jmpq	*%rax
   845dc: 0f 1f 40 00                  	nopl	(%rax)
   845e0: 48 8b 44 24 28               	movq	0x28(%rsp), %rax
   845e5: 64 48 33 04 25 28 00 00 00   	xorq	%fs:0x28, %rax
   845ee: 0f 85 9e 0b 00 00            	jne	0x85192 <saiSprScrExpResult+0x1982>
   845f4: 48 83 c4 30                  	addq	$0x30, %rsp
   845f8: 5b                           	popq	%rbx
   845f9: 5d                           	popq	%rbp
   845fa: 41 5c                        	popq	%r12
   845fc: c3                           	retq
   845fd: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84607: 48 8d ae 60 10 00 00         	leaq	0x1060(%rsi), %rbp
   8460e: be 65 00 00 00               	movl	$0x65, %esi
   84613: 48 89 04 24                  	movq	%rax, (%rsp)
   84617: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84621: 66 89 74 24 20               	movw	%si, 0x20(%rsp)
   84626: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8462b: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   84635: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8463a: 48 b8 69 6e 65 36 53 63 6f 72	movabsq	$0x726f635336656e69, %rax # imm = 0x726F635336656E69
   84644: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84649: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   84650: 31 db                        	xorl	%ebx, %ebx
   84652: 49 89 e4                     	movq	%rsp, %r12
   84655: eb 17                        	jmp	0x8466e <saiSprScrExpResult+0xe5e>
   84657: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   84660: 48 83 c3 01                  	addq	$0x1, %rbx
   84664: 48 83 fb 06                  	cmpq	$0x6, %rbx
   84668: 0f 84 72 ff ff ff            	je	0x845e0 <saiSprScrExpResult+0xdd0>
   8466e: 8b 4c dd 04                  	movl	0x4(%rbp,%rbx,8), %ecx
   84672: 85 c9                        	testl	%ecx, %ecx
   84674: 74 ea                        	je	0x84660 <saiSprScrExpResult+0xe50>
   84676: 8b 44 dd 00                  	movl	(%rbp,%rbx,8), %eax
   8467a: 48 8d 15 7a e8 02 00         	leaq	0x2e87a(%rip), %rdx     # 0xb2efb <saitenOvertoneBonus+0xde5b>
   84681: 4c 8d 05 67 e8 02 00         	leaq	0x2e867(%rip), %r8      # 0xb2eef <saitenOvertoneBonus+0xde4f>
   84688: 4d 89 e1                     	movq	%r12, %r9
   8468b: b9 28 06 00 00               	movl	$0x628, %ecx            # imm = 0x628
   84690: be 02 00 00 00               	movl	$0x2, %esi
   84695: bf 12 00 00 00               	movl	$0x12, %edi
   8469a: 50                           	pushq	%rax
   8469b: 53                           	pushq	%rbx
   8469c: 31 c0                        	xorl	%eax, %eax
   8469e: e8 fd 92 fa ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   846a3: 58                           	popq	%rax
   846a4: 5a                           	popq	%rdx
   846a5: eb b9                        	jmp	0x84660 <saiSprScrExpResult+0xe50>
   846a7: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   846b1: bf 65 00 00 00               	movl	$0x65, %edi
   846b6: 48 8d ae 00 10 00 00         	leaq	0x1000(%rsi), %rbp
   846bd: 48 89 04 24                  	movq	%rax, (%rsp)
   846c1: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   846cb: 66 89 7c 24 20               	movw	%di, 0x20(%rsp)
   846d0: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   846d5: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   846df: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   846e4: 48 b8 69 6e 65 35 53 63 6f 72	movabsq	$0x726f635335656e69, %rax # imm = 0x726F635335656E69
   846ee: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   846f3: e9 58 ff ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   846f8: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84702: 41 b8 65 00 00 00            	movl	$0x65, %r8d
   84708: 48 8d ae a0 0f 00 00         	leaq	0xfa0(%rsi), %rbp
   8470f: 48 89 04 24                  	movq	%rax, (%rsp)
   84713: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8471d: 66 44 89 44 24 20            	movw	%r8w, 0x20(%rsp)
   84723: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84728: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   84732: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84737: 48 b8 69 6e 65 34 53 63 6f 72	movabsq	$0x726f635334656e69, %rax # imm = 0x726F635334656E69
   84741: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84746: e9 05 ff ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   8474b: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84755: 41 b9 65 00 00 00            	movl	$0x65, %r9d
   8475b: 48 8d ae 40 0f 00 00         	leaq	0xf40(%rsi), %rbp
   84762: 48 89 04 24                  	movq	%rax, (%rsp)
   84766: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84770: 66 44 89 4c 24 20            	movw	%r9w, 0x20(%rsp)
   84776: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8477b: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   84785: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8478a: 48 b8 69 6e 65 33 53 63 6f 72	movabsq	$0x726f635333656e69, %rax # imm = 0x726F635333656E69
   84794: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84799: e9 b2 fe ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   8479e: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   847a8: 41 ba 65 00 00 00            	movl	$0x65, %r10d
   847ae: 48 8d ae e0 0e 00 00         	leaq	0xee0(%rsi), %rbp
   847b5: 48 89 04 24                  	movq	%rax, (%rsp)
   847b9: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   847c3: 66 44 89 54 24 20            	movw	%r10w, 0x20(%rsp)
   847c9: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   847ce: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   847d8: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   847dd: 48 b8 69 6e 65 32 53 63 6f 72	movabsq	$0x726f635332656e69, %rax # imm = 0x726F635332656E69
   847e7: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   847ec: e9 5f fe ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   847f1: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   847fb: 41 bb 65 00 00 00            	movl	$0x65, %r11d
   84801: 48 8d ae 80 0e 00 00         	leaq	0xe80(%rsi), %rbp
   84808: 48 89 04 24                  	movq	%rax, (%rsp)
   8480c: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84816: 66 44 89 5c 24 20            	movw	%r11w, 0x20(%rsp)
   8481c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84821: 48 b8 2e 4c 73 75 74 33 44 4c	movabsq	$0x4c44337475734c2e, %rax # imm = 0x4C44337475734C2E
   8482b: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84830: 48 b8 69 6e 65 31 53 63 6f 72	movabsq	$0x726f635331656e69, %rax # imm = 0x726F635331656E69
   8483a: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8483f: e9 0c fe ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84844: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8484e: bb 65 00 00 00               	movl	$0x65, %ebx
   84853: 48 8d ae f0 0d 00 00         	leaq	0xdf0(%rsi), %rbp
   8485a: 48 89 04 24                  	movq	%rax, (%rsp)
   8485e: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84868: 66 89 5c 24 20               	movw	%bx, 0x20(%rsp)
   8486d: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84872: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   8487c: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84881: 48 b8 69 6e 65 36 53 63 6f 72	movabsq	$0x726f635336656e69, %rax # imm = 0x726F635336656E69
   8488b: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84890: e9 bb fd ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84895: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8489f: 41 bc 65 00 00 00            	movl	$0x65, %r12d
   848a5: 48 8d ae 90 0d 00 00         	leaq	0xd90(%rsi), %rbp
   848ac: 48 89 04 24                  	movq	%rax, (%rsp)
   848b0: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   848ba: 66 44 89 64 24 20            	movw	%r12w, 0x20(%rsp)
   848c0: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   848c5: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   848cf: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   848d4: 48 b8 69 6e 65 35 53 63 6f 72	movabsq	$0x726f635335656e69, %rax # imm = 0x726F635335656E69
   848de: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   848e3: e9 68 fd ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   848e8: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   848f2: 48 8d ae 30 0d 00 00         	leaq	0xd30(%rsi), %rbp
   848f9: 48 89 04 24                  	movq	%rax, (%rsp)
   848fd: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84907: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8490c: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   84916: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8491b: 48 b8 69 6e 65 34 53 63 6f 72	movabsq	$0x726f635334656e69, %rax # imm = 0x726F635334656E69
   84925: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8492a: b8 65 00 00 00               	movl	$0x65, %eax
   8492f: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   84934: e9 17 fd ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84939: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84943: 48 8d ae d0 0c 00 00         	leaq	0xcd0(%rsi), %rbp
   8494a: 48 89 04 24                  	movq	%rax, (%rsp)
   8494e: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84958: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8495d: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   84967: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8496c: 48 b8 69 6e 65 33 53 63 6f 72	movabsq	$0x726f635333656e69, %rax # imm = 0x726F635333656E69
   84976: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8497b: b8 65 00 00 00               	movl	$0x65, %eax
   84980: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   84985: e9 c6 fc ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   8498a: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84994: 48 8d ae 70 0c 00 00         	leaq	0xc70(%rsi), %rbp
   8499b: 48 89 04 24                  	movq	%rax, (%rsp)
   8499f: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   849a9: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   849ae: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   849b8: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   849bd: 48 b8 69 6e 65 32 53 63 6f 72	movabsq	$0x726f635332656e69, %rax # imm = 0x726F635332656E69
   849c7: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   849cc: b8 65 00 00 00               	movl	$0x65, %eax
   849d1: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   849d6: e9 75 fc ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   849db: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   849e5: 48 8d ae 10 0c 00 00         	leaq	0xc10(%rsi), %rbp
   849ec: 48 89 04 24                  	movq	%rax, (%rsp)
   849f0: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   849fa: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   849ff: 48 b8 2e 53 73 75 74 33 44 4c	movabsq	$0x4c4433747573532e, %rax # imm = 0x4C4433747573532E
   84a09: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84a0e: 48 b8 69 6e 65 31 53 63 6f 72	movabsq	$0x726f635331656e69, %rax # imm = 0x726F635331656E69
   84a18: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84a1d: b8 65 00 00 00               	movl	$0x65, %eax
   84a22: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   84a27: e9 24 fc ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84a2c: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84a36: 48 8d ae 80 0b 00 00         	leaq	0xb80(%rsi), %rbp
   84a3d: 48 89 04 24                  	movq	%rax, (%rsp)
   84a41: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84a4b: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84a50: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   84a5a: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84a5f: 48 b8 69 6e 65 36 53 63 6f 72	movabsq	$0x726f635336656e69, %rax # imm = 0x726F635336656E69
   84a69: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84a6e: b8 65 00 00 00               	movl	$0x65, %eax
   84a73: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   84a78: e9 d3 fb ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84a7d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84a87: 48 8d ae 20 0b 00 00         	leaq	0xb20(%rsi), %rbp
   84a8e: 48 89 04 24                  	movq	%rax, (%rsp)
   84a92: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84a9c: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84aa1: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   84aab: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84ab0: 48 b8 69 6e 65 35 53 63 6f 72	movabsq	$0x726f635335656e69, %rax # imm = 0x726F635335656E69
   84aba: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84abf: b8 65 00 00 00               	movl	$0x65, %eax
   84ac4: 66 89 44 24 20               	movw	%ax, 0x20(%rsp)
   84ac9: e9 82 fb ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84ace: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84ad8: ba 65 00 00 00               	movl	$0x65, %edx
   84add: 48 8d ae c0 0a 00 00         	leaq	0xac0(%rsi), %rbp
   84ae4: 48 89 04 24                  	movq	%rax, (%rsp)
   84ae8: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84af2: 66 89 54 24 20               	movw	%dx, 0x20(%rsp)
   84af7: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84afc: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   84b06: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84b0b: 48 b8 69 6e 65 34 53 63 6f 72	movabsq	$0x726f635334656e69, %rax # imm = 0x726F635334656E69
   84b15: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84b1a: e9 31 fb ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84b1f: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84b29: b9 65 00 00 00               	movl	$0x65, %ecx
   84b2e: 48 8d ae 60 0a 00 00         	leaq	0xa60(%rsi), %rbp
   84b35: 48 89 04 24                  	movq	%rax, (%rsp)
   84b39: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84b43: 66 89 4c 24 20               	movw	%cx, 0x20(%rsp)
   84b48: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84b4d: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   84b57: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84b5c: 48 b8 69 6e 65 33 53 63 6f 72	movabsq	$0x726f635333656e69, %rax # imm = 0x726F635333656E69
   84b66: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84b6b: e9 e0 fa ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84b70: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84b7a: 48 8d ae 00 0a 00 00         	leaq	0xa00(%rsi), %rbp
   84b81: be 65 00 00 00               	movl	$0x65, %esi
   84b86: 48 89 04 24                  	movq	%rax, (%rsp)
   84b8a: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84b94: 66 89 74 24 20               	movw	%si, 0x20(%rsp)
   84b99: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84b9e: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   84ba8: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84bad: 48 b8 69 6e 65 32 53 63 6f 72	movabsq	$0x726f635332656e69, %rax # imm = 0x726F635332656E69
   84bb7: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84bbc: e9 8f fa ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84bc1: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84bcb: bf 65 00 00 00               	movl	$0x65, %edi
   84bd0: 48 8d ae a0 09 00 00         	leaq	0x9a0(%rsi), %rbp
   84bd7: 48 89 04 24                  	movq	%rax, (%rsp)
   84bdb: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84be5: 66 89 7c 24 20               	movw	%di, 0x20(%rsp)
   84bea: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84bef: 48 b8 2e 53 65 78 79 33 44 4c	movabsq	$0x4c4433797865532e, %rax # imm = 0x4C4433797865532E
   84bf9: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84bfe: 48 b8 69 6e 65 31 53 63 6f 72	movabsq	$0x726f635331656e69, %rax # imm = 0x726F635331656E69
   84c08: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84c0d: e9 3e fa ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84c12: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84c1c: 48 8d ae 10 09 00 00         	leaq	0x910(%rsi), %rbp
   84c23: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   84c28: 48 89 04 24                  	movq	%rax, (%rsp)
   84c2c: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84c36: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84c3b: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   84c45: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84c4a: 48 b8 6e 65 36 53 63 6f 72 65	movabsq	$0x65726f635336656e, %rax # imm = 0x65726F635336656E
   84c54: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84c59: e9 f2 f9 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84c5e: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84c68: 48 8d ae b0 08 00 00         	leaq	0x8b0(%rsi), %rbp
   84c6f: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   84c74: 48 89 04 24                  	movq	%rax, (%rsp)
   84c78: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84c82: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84c87: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   84c91: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84c96: 48 b8 6e 65 35 53 63 6f 72 65	movabsq	$0x65726f635335656e, %rax # imm = 0x65726F635335656E
   84ca0: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84ca5: e9 a6 f9 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84caa: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84cb4: 48 8d ae 50 08 00 00         	leaq	0x850(%rsi), %rbp
   84cbb: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   84cc0: 48 89 04 24                  	movq	%rax, (%rsp)
   84cc4: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84cce: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84cd3: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   84cdd: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84ce2: 48 b8 6e 65 34 53 63 6f 72 65	movabsq	$0x65726f635334656e, %rax # imm = 0x65726F635334656E
   84cec: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84cf1: e9 5a f9 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84cf6: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84d00: 48 8d ae f0 07 00 00         	leaq	0x7f0(%rsi), %rbp
   84d07: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   84d0c: 48 89 04 24                  	movq	%rax, (%rsp)
   84d10: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84d1a: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84d1f: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   84d29: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84d2e: 48 b8 6e 65 33 53 63 6f 72 65	movabsq	$0x65726f635333656e, %rax # imm = 0x65726F635333656E
   84d38: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84d3d: e9 0e f9 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84d42: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84d4c: 48 8d ae 90 07 00 00         	leaq	0x790(%rsi), %rbp
   84d53: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   84d58: 48 89 04 24                  	movq	%rax, (%rsp)
   84d5c: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84d66: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84d6b: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   84d75: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84d7a: 48 b8 6e 65 32 53 63 6f 72 65	movabsq	$0x65726f635332656e, %rax # imm = 0x65726F635332656E
   84d84: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84d89: e9 c2 f8 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84d8e: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84d98: 48 8d ae 30 07 00 00         	leaq	0x730(%rsi), %rbp
   84d9f: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   84da4: 48 89 04 24                  	movq	%rax, (%rsp)
   84da8: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84db2: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84db7: 48 b8 2e 4b 62 73 33 44 4c 69	movabsq	$0x694c443373624b2e, %rax # imm = 0x694C443373624B2E
   84dc1: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84dc6: 48 b8 6e 65 31 53 63 6f 72 65	movabsq	$0x65726f635331656e, %rax # imm = 0x65726F635331656E
   84dd0: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84dd5: e9 76 f8 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84dda: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84de4: 41 b8 65 00 00 00            	movl	$0x65, %r8d
   84dea: 48 8d ae a0 06 00 00         	leaq	0x6a0(%rsi), %rbp
   84df1: 48 89 04 24                  	movq	%rax, (%rsp)
   84df5: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84dff: 66 44 89 44 24 20            	movw	%r8w, 0x20(%rsp)
   84e05: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84e0a: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   84e14: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84e19: 48 b8 69 6e 65 36 53 63 6f 72	movabsq	$0x726f635336656e69, %rax # imm = 0x726F635336656E69
   84e23: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84e28: e9 23 f8 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84e2d: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84e37: 41 b9 65 00 00 00            	movl	$0x65, %r9d
   84e3d: 48 8d ae 40 06 00 00         	leaq	0x640(%rsi), %rbp
   84e44: 48 89 04 24                  	movq	%rax, (%rsp)
   84e48: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84e52: 66 44 89 4c 24 20            	movw	%r9w, 0x20(%rsp)
   84e58: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84e5d: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   84e67: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84e6c: 48 b8 69 6e 65 35 53 63 6f 72	movabsq	$0x726f635335656e69, %rax # imm = 0x726F635335656E69
   84e76: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84e7b: e9 d0 f7 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84e80: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84e8a: 41 ba 65 00 00 00            	movl	$0x65, %r10d
   84e90: 48 8d ae e0 05 00 00         	leaq	0x5e0(%rsi), %rbp
   84e97: 48 89 04 24                  	movq	%rax, (%rsp)
   84e9b: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84ea5: 66 44 89 54 24 20            	movw	%r10w, 0x20(%rsp)
   84eab: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84eb0: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   84eba: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84ebf: 48 b8 69 6e 65 34 53 63 6f 72	movabsq	$0x726f635334656e69, %rax # imm = 0x726F635334656E69
   84ec9: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84ece: e9 7d f7 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84ed3: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84edd: 41 bb 65 00 00 00            	movl	$0x65, %r11d
   84ee3: 48 8d ae 80 05 00 00         	leaq	0x580(%rsi), %rbp
   84eea: 48 89 04 24                  	movq	%rax, (%rsp)
   84eee: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84ef8: 66 44 89 5c 24 20            	movw	%r11w, 0x20(%rsp)
   84efe: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84f03: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   84f0d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84f12: 48 b8 69 6e 65 33 53 63 6f 72	movabsq	$0x726f635333656e69, %rax # imm = 0x726F635333656E69
   84f1c: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84f21: e9 2a f7 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84f26: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84f30: bb 65 00 00 00               	movl	$0x65, %ebx
   84f35: 48 8d ae 20 05 00 00         	leaq	0x520(%rsi), %rbp
   84f3c: 48 89 04 24                  	movq	%rax, (%rsp)
   84f40: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84f4a: 66 89 5c 24 20               	movw	%bx, 0x20(%rsp)
   84f4f: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84f54: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   84f5e: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84f63: 48 b8 69 6e 65 32 53 63 6f 72	movabsq	$0x726f635332656e69, %rax # imm = 0x726F635332656E69
   84f6d: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84f72: e9 d9 f6 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84f77: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84f81: 41 bc 65 00 00 00            	movl	$0x65, %r12d
   84f87: 48 8d ae c0 04 00 00         	leaq	0x4c0(%rsi), %rbp
   84f8e: 48 89 04 24                  	movq	%rax, (%rsp)
   84f92: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84f9c: 66 44 89 64 24 20            	movw	%r12w, 0x20(%rsp)
   84fa2: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84fa7: 48 b8 2e 46 61 6c 6c 33 44 4c	movabsq	$0x4c44336c6c61462e, %rax # imm = 0x4C44336C6C61462E
   84fb1: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   84fb6: 48 b8 69 6e 65 31 53 63 6f 72	movabsq	$0x726f635331656e69, %rax # imm = 0x726F635331656E69
   84fc0: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   84fc5: e9 86 f6 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   84fca: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   84fd4: 48 8d ae 30 04 00 00         	leaq	0x430(%rsi), %rbp
   84fdb: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   84fe0: 48 89 04 24                  	movq	%rax, (%rsp)
   84fe4: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   84fee: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   84ff3: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   84ffd: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   85002: 48 b8 6e 65 36 53 63 6f 72 65	movabsq	$0x65726f635336656e, %rax # imm = 0x65726F635336656E
   8500c: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   85011: e9 3a f6 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   85016: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   85020: 48 8d ae d0 03 00 00         	leaq	0x3d0(%rsi), %rbp
   85027: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   8502c: 48 89 04 24                  	movq	%rax, (%rsp)
   85030: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8503a: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8503f: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   85049: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8504e: 48 b8 6e 65 35 53 63 6f 72 65	movabsq	$0x65726f635335656e, %rax # imm = 0x65726F635335656E
   85058: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8505d: e9 ee f5 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   85062: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   8506c: 48 8d ae 70 03 00 00         	leaq	0x370(%rsi), %rbp
   85073: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   85078: 48 89 04 24                  	movq	%rax, (%rsp)
   8507c: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   85086: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8508b: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   85095: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8509a: 48 b8 6e 65 34 53 63 6f 72 65	movabsq	$0x65726f635334656e, %rax # imm = 0x65726F635334656E
   850a4: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   850a9: e9 a2 f5 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   850ae: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   850b8: 48 8d ae 10 03 00 00         	leaq	0x310(%rsi), %rbp
   850bf: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   850c4: 48 89 04 24                  	movq	%rax, (%rsp)
   850c8: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   850d2: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   850d7: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   850e1: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   850e6: 48 b8 6e 65 33 53 63 6f 72 65	movabsq	$0x65726f635333656e, %rax # imm = 0x65726F635333656E
   850f0: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   850f5: e9 56 f5 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   850fa: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   85104: 48 8d ae b0 02 00 00         	leaq	0x2b0(%rsi), %rbp
   8510b: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   85110: 48 89 04 24                  	movq	%rax, (%rsp)
   85114: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8511e: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   85123: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   8512d: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   85132: 48 b8 6e 65 32 53 63 6f 72 65	movabsq	$0x65726f635332656e, %rax # imm = 0x65726F635332656E
   8513c: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   85141: e9 0a f5 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   85146: 48 b8 53 43 4f 52 49 4e 47 20	movabsq	$0x20474e49524f4353, %rax # imm = 0x20474E49524F4353
   85150: 48 8d ae 50 02 00 00         	leaq	0x250(%rsi), %rbp
   85157: c6 44 24 20 00               	movb	$0x0, 0x20(%rsp)
   8515c: 48 89 04 24                  	movq	%rax, (%rsp)
   85160: 48 b8 3a 20 53 63 72 45 78 70	movabsq	$0x707845726353203a, %rax # imm = 0x707845726353203A
   8516a: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8516f: 48 b8 2e 53 63 70 33 44 4c 69	movabsq	$0x694c44337063532e, %rax # imm = 0x694C44337063532E
   85179: 48 89 44 24 10               	movq	%rax, 0x10(%rsp)
   8517e: 48 b8 6e 65 31 53 63 6f 72 65	movabsq	$0x65726f635331656e, %rax # imm = 0x65726F635331656E
   85188: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   8518d: e9 be f4 ff ff               	jmp	0x84650 <saiSprScrExpResult+0xe40>
   85192: e8 59 72 fa ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   85197: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
