000000000003f9d0 <saiSprMicSetCurMic>:
   3f9d0: 89 f8                        	movl	%edi, %eax
   3f9d2: 2b 05 40 a4 2a 00            	subl	0x2aa440(%rip), %eax    # 0x2e9e18 <boolSettaiModeEvo+0xc218>
   3f9d8: 41 b8 00 00 00 00            	movl	$0x0, %r8d
   3f9de: 44 0f 49 c0                  	cmovnsl	%eax, %r8d
   3f9e2: 8b 05 34 a4 2a 00            	movl	0x2aa434(%rip), %eax    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3f9e8: 85 c0                        	testl	%eax, %eax
   3f9ea: 0f 8e 90 00 00 00            	jle	0x3fa80 <saiSprMicSetCurMic+0xb0>
   3f9f0: 44 8d 48 ff                  	leal	-0x1(%rax), %r9d
   3f9f4: 4c 8d 15 15 a4 2a 00         	leaq	0x2aa415(%rip), %r10    # 0x2e9e10 <boolSettaiModeEvo+0xc210>
   3f9fb: 4d 63 c9                     	movslq	%r9d, %r9
   3f9fe: 43 81 3c 8a 2c 01 00 00      	cmpl	$0x12c, (%r10,%r9,4)    # imm = 0x12C
   3fa06: 7e 78                        	jle	0x3fa80 <saiSprMicSetCurMic+0xb0>
   3fa08: 44 0f b7 4e 12               	movzwl	0x12(%rsi), %r9d
   3fa0d: c7 05 05 a4 2a 00 00 00 00 00	movl	$0x0, 0x2aa405(%rip)    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fa17: 41 f6 c1 02                  	testb	$0x2, %r9b
   3fa1b: 74 7b                        	je	0x3fa98 <saiSprMicSetCurMic+0xc8>
   3fa1d: 66 83 7e 0c 00               	cmpw	$0x0, 0xc(%rsi)
   3fa22: 0f 84 e0 00 00 00            	je	0x3fb08 <saiSprMicSetCurMic+0x138>
   3fa28: 66 83 7e 48 00               	cmpw	$0x0, 0x48(%rsi)
   3fa2d: 0f 84 cd 01 00 00            	je	0x3fc00 <saiSprMicSetCurMic+0x230>
   3fa33: 83 3d ce a3 2a 00 01         	cmpl	$0x1, 0x2aa3ce(%rip)    # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fa3a: 0f 84 48 01 00 00            	je	0x3fb88 <saiSprMicSetCurMic+0x1b8>
   3fa40: 83 3d c5 a3 2a 00 01         	cmpl	$0x1, 0x2aa3c5(%rip)    # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fa47: 0f 84 c6 00 00 00            	je	0x3fb13 <saiSprMicSetCurMic+0x143>
   3fa4d: 8b 05 c9 a3 2a 00            	movl	0x2aa3c9(%rip), %eax    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fa53: 85 c0                        	testl	%eax, %eax
   3fa55: 74 41                        	je	0x3fa98 <saiSprMicSetCurMic+0xc8>
   3fa57: 44 8b 15 aa a3 2a 00         	movl	0x2aa3aa(%rip), %r10d   # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fa5e: 44 8b 1d a7 a3 2a 00         	movl	0x2aa3a7(%rip), %r11d   # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fa65: 83 f8 01                     	cmpl	$0x1, %eax
   3fa68: 0f 84 42 01 00 00            	je	0x3fbb0 <saiSprMicSetCurMic+0x1e0>
   3fa6e: 83 f8 02                     	cmpl	$0x2, %eax
   3fa71: 0f 84 b4 00 00 00            	je	0x3fb2b <saiSprMicSetCurMic+0x15b>
   3fa77: 45 89 d1                     	movl	%r10d, %r9d
   3fa7a: 44 89 d8                     	movl	%r11d, %eax
   3fa7d: eb 32                        	jmp	0x3fab1 <saiSprMicSetCurMic+0xe1>
   3fa7f: 90                           	nop
   3fa80: 44 0f b7 4e 12               	movzwl	0x12(%rsi), %r9d
   3fa85: 41 f6 c1 02                  	testb	$0x2, %r9b
   3fa89: 74 c8                        	je	0x3fa53 <saiSprMicSetCurMic+0x83>
   3fa8b: 66 83 7e 0c 00               	cmpw	$0x0, 0xc(%rsi)
   3fa90: 74 76                        	je	0x3fb08 <saiSprMicSetCurMic+0x138>
   3fa92: eb 94                        	jmp	0x3fa28 <saiSprMicSetCurMic+0x58>
   3fa94: 0f 1f 40 00                  	nopl	(%rax)
   3fa98: 66 41 f7 c1 00 10            	testw	$0x1000, %r9w           # imm = 0x1000
   3fa9e: 0f 85 ac 00 00 00            	jne	0x3fb50 <saiSprMicSetCurMic+0x180>
   3faa4: 44 8b 0d 5d a3 2a 00         	movl	0x2aa35d(%rip), %r9d    # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3faab: 8b 05 5b a3 2a 00            	movl	0x2aa35b(%rip), %eax    # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fab1: 45 85 c9                     	testl	%r9d, %r9d
   3fab4: 8b 12                        	movl	(%rdx), %edx
   3fab6: 75 0f                        	jne	0x3fac7 <saiSprMicSetCurMic+0xf7>
   3fab8: 83 fa 40                     	cmpl	$0x40, %edx
   3fabb: 7e 0a                        	jle	0x3fac7 <saiSprMicSetCurMic+0xf7>
   3fabd: c7 05 41 a3 2a 00 01 00 00 00	movl	$0x1, 0x2aa341(%rip)    # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fac7: 85 c0                        	testl	%eax, %eax
   3fac9: 8b 01                        	movl	(%rcx), %eax
   3facb: 75 0f                        	jne	0x3fadc <saiSprMicSetCurMic+0x10c>
   3facd: 83 f8 40                     	cmpl	$0x40, %eax
   3fad0: 7e 0a                        	jle	0x3fadc <saiSprMicSetCurMic+0x10c>
   3fad2: c7 05 30 a3 2a 00 01 00 00 00	movl	$0x1, 0x2aa330(%rip)    # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fadc: 83 fa 40                     	cmpl	$0x40, %edx
   3fadf: 77 0a                        	ja	0x3faeb <saiSprMicSetCurMic+0x11b>
   3fae1: c7 05 1d a3 2a 00 00 00 00 00	movl	$0x0, 0x2aa31d(%rip)    # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3faeb: 83 f8 40                     	cmpl	$0x40, %eax
   3faee: 77 0a                        	ja	0x3fafa <saiSprMicSetCurMic+0x12a>
   3faf0: c7 05 12 a3 2a 00 00 00 00 00	movl	$0x0, 0x2aa312(%rip)    # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fafa: 89 3d 18 a3 2a 00            	movl	%edi, 0x2aa318(%rip)    # 0x2e9e18 <boolSettaiModeEvo+0xc218>
   3fb00: c3                           	retq
   3fb01: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   3fb08: 66 83 7e 48 00               	cmpw	$0x0, 0x48(%rsi)
   3fb0d: 0f 84 3a ff ff ff            	je	0x3fa4d <saiSprMicSetCurMic+0x7d>
   3fb13: 44 8b 15 ee a2 2a 00         	movl	0x2aa2ee(%rip), %r10d   # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fb1a: 44 8b 1d eb a2 2a 00         	movl	0x2aa2eb(%rip), %r11d   # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fb21: c7 05 f1 a2 2a 00 02 00 00 00	movl	$0x2, 0x2aa2f1(%rip)    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fb2b: 66 83 7e 48 00               	cmpw	$0x0, 0x48(%rsi)
   3fb30: 0f 85 52 01 00 00            	jne	0x3fc88 <saiSprMicSetCurMic+0x2b8>
   3fb36: 44 01 05 d7 a2 2a 00         	addl	%r8d, 0x2aa2d7(%rip)    # 0x2e9e14 <boolSettaiModeEvo+0xc214>
   3fb3d: 45 89 d1                     	movl	%r10d, %r9d
   3fb40: 44 89 d8                     	movl	%r11d, %eax
   3fb43: e9 69 ff ff ff               	jmp	0x3fab1 <saiSprMicSetCurMic+0xe1>
   3fb48: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   3fb50: 66 83 7e 0c 00               	cmpw	$0x0, 0xc(%rsi)
   3fb55: 74 79                        	je	0x3fbd0 <saiSprMicSetCurMic+0x200>
   3fb57: 66 83 7e 48 00               	cmpw	$0x0, 0x48(%rsi)
   3fb5c: 0f 85 ce 00 00 00            	jne	0x3fc30 <saiSprMicSetCurMic+0x260>
   3fb62: 44 8b 15 9f a2 2a 00         	movl	0x2aa29f(%rip), %r10d   # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fb69: 44 8b 1d 9c a2 2a 00         	movl	0x2aa29c(%rip), %r11d   # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fb70: c7 05 a2 a2 2a 00 01 00 00 00	movl	$0x1, 0x2aa2a2(%rip)    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fb7a: 8b 05 9c a2 2a 00            	movl	0x2aa29c(%rip), %eax    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fb80: e9 e0 fe ff ff               	jmp	0x3fa65 <saiSprMicSetCurMic+0x95>
   3fb85: 0f 1f 00                     	nopl	(%rax)
   3fb88: 83 3d 7d a2 2a 00 01         	cmpl	$0x1, 0x2aa27d(%rip)    # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fb8f: 0f 84 b8 fe ff ff            	je	0x3fa4d <saiSprMicSetCurMic+0x7d>
   3fb95: 44 8b 1d 70 a2 2a 00         	movl	0x2aa270(%rip), %r11d   # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fb9c: c7 05 76 a2 2a 00 01 00 00 00	movl	$0x1, 0x2aa276(%rip)    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fba6: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   3fbac: 0f 1f 40 00                  	nopl	(%rax)
   3fbb0: 66 83 7e 0c 00               	cmpw	$0x0, 0xc(%rsi)
   3fbb5: 45 89 d1                     	movl	%r10d, %r9d
   3fbb8: 44 89 d8                     	movl	%r11d, %eax
   3fbbb: 0f 85 9d 00 00 00            	jne	0x3fc5e <saiSprMicSetCurMic+0x28e>
   3fbc1: 44 01 05 48 a2 2a 00         	addl	%r8d, 0x2aa248(%rip)    # 0x2e9e10 <boolSettaiModeEvo+0xc210>
   3fbc8: e9 e4 fe ff ff               	jmp	0x3fab1 <saiSprMicSetCurMic+0xe1>
   3fbcd: 0f 1f 00                     	nopl	(%rax)
   3fbd0: 66 83 7e 48 00               	cmpw	$0x0, 0x48(%rsi)
   3fbd5: 0f 85 95 00 00 00            	jne	0x3fc70 <saiSprMicSetCurMic+0x2a0>
   3fbdb: 8b 05 3b a2 2a 00            	movl	0x2aa23b(%rip), %eax    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fbe1: 83 f8 01                     	cmpl	$0x1, %eax
   3fbe4: 0f 84 b6 00 00 00            	je	0x3fca0 <saiSprMicSetCurMic+0x2d0>
   3fbea: 44 8b 15 17 a2 2a 00         	movl	0x2aa217(%rip), %r10d   # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fbf1: 44 8b 1d 14 a2 2a 00         	movl	0x2aa214(%rip), %r11d   # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fbf8: e9 71 fe ff ff               	jmp	0x3fa6e <saiSprMicSetCurMic+0x9e>
   3fbfd: 0f 1f 00                     	nopl	(%rax)
   3fc00: 66 83 7e 0c 00               	cmpw	$0x0, 0xc(%rsi)
   3fc05: 44 8b 15 fc a1 2a 00         	movl	0x2aa1fc(%rip), %r10d   # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fc0c: 44 8b 1d f9 a1 2a 00         	movl	0x2aa1f9(%rip), %r11d   # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fc13: c7 05 ff a1 2a 00 01 00 00 00	movl	$0x1, 0x2aa1ff(%rip)    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fc1d: 45 89 d1                     	movl	%r10d, %r9d
   3fc20: 44 89 d8                     	movl	%r11d, %eax
   3fc23: 74 9c                        	je	0x3fbc1 <saiSprMicSetCurMic+0x1f1>
   3fc25: eb 37                        	jmp	0x3fc5e <saiSprMicSetCurMic+0x28e>
   3fc27: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   3fc30: 44 8b 15 d1 a1 2a 00         	movl	0x2aa1d1(%rip), %r10d   # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fc37: 41 83 fa 01                  	cmpl	$0x1, %r10d
   3fc3b: 45 89 d1                     	movl	%r10d, %r9d
   3fc3e: 74 78                        	je	0x3fcb8 <saiSprMicSetCurMic+0x2e8>
   3fc40: 44 8b 1d c5 a1 2a 00         	movl	0x2aa1c5(%rip), %r11d   # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fc47: 41 83 fb 01                  	cmpl	$0x1, %r11d
   3fc4b: 44 89 d8                     	movl	%r11d, %eax
   3fc4e: 0f 84 7c 00 00 00            	je	0x3fcd0 <saiSprMicSetCurMic+0x300>
   3fc54: c7 05 be a1 2a 00 01 00 00 00	movl	$0x1, 0x2aa1be(%rip)    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fc5e: c7 05 a8 a1 2a 00 00 00 00 00	movl	$0x0, 0x2aa1a8(%rip)    # 0x2e9e10 <boolSettaiModeEvo+0xc210>
   3fc68: e9 44 fe ff ff               	jmp	0x3fab1 <saiSprMicSetCurMic+0xe1>
   3fc6d: 0f 1f 00                     	nopl	(%rax)
   3fc70: 44 8b 15 91 a1 2a 00         	movl	0x2aa191(%rip), %r10d   # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fc77: 44 8b 1d 8e a1 2a 00         	movl	0x2aa18e(%rip), %r11d   # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fc7e: c7 05 94 a1 2a 00 02 00 00 00	movl	$0x2, 0x2aa194(%rip)    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fc88: c7 05 82 a1 2a 00 00 00 00 00	movl	$0x0, 0x2aa182(%rip)    # 0x2e9e14 <boolSettaiModeEvo+0xc214>
   3fc92: 45 89 d1                     	movl	%r10d, %r9d
   3fc95: 44 89 d8                     	movl	%r11d, %eax
   3fc98: e9 14 fe ff ff               	jmp	0x3fab1 <saiSprMicSetCurMic+0xe1>
   3fc9d: 0f 1f 00                     	nopl	(%rax)
   3fca0: 44 8b 0d 61 a1 2a 00         	movl	0x2aa161(%rip), %r9d    # 0x2e9e08 <boolSettaiModeEvo+0xc208>
   3fca7: 8b 05 5f a1 2a 00            	movl	0x2aa15f(%rip), %eax    # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fcad: e9 0f ff ff ff               	jmp	0x3fbc1 <saiSprMicSetCurMic+0x1f1>
   3fcb2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   3fcb8: 8b 05 4e a1 2a 00            	movl	0x2aa14e(%rip), %eax    # 0x2e9e0c <boolSettaiModeEvo+0xc20c>
   3fcbe: 83 f8 01                     	cmpl	$0x1, %eax
   3fcc1: 41 89 c3                     	movl	%eax, %r11d
   3fcc4: 75 8e                        	jne	0x3fc54 <saiSprMicSetCurMic+0x284>
   3fcc6: e9 af fe ff ff               	jmp	0x3fb7a <saiSprMicSetCurMic+0x1aa>
   3fccb: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   3fcd0: c7 05 42 a1 2a 00 02 00 00 00	movl	$0x2, 0x2aa142(%rip)    # 0x2e9e1c <boolSettaiModeEvo+0xc21c>
   3fcda: eb ac                        	jmp	0x3fc88 <saiSprMicSetCurMic+0x2b8>
   3fcdc: 0f 1f 40 00                  	nopl	(%rax)
