000000000005fe10 <saiSprEmoInjusticeRealTimeResult>:
   5fe10: 83 ff 01                     	cmpl	$0x1, %edi
   5fe13: c7 46 04 ff ff ff ff         	movl	$0xffffffff, 0x4(%rsi)  # imm = 0xFFFFFFFF
   5fe1a: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   5fe21: c7 46 14 ff ff ff ff         	movl	$0xffffffff, 0x14(%rsi) # imm = 0xFFFFFFFF
   5fe28: c7 46 24 ff ff ff ff         	movl	$0xffffffff, 0x24(%rsi) # imm = 0xFFFFFFFF
   5fe2f: c7 46 1c ff ff ff ff         	movl	$0xffffffff, 0x1c(%rsi) # imm = 0xFFFFFFFF
   5fe36: 0f 84 a4 02 00 00            	je	0x600e0 <saiSprEmoInjusticeRealTimeResult+0x2d0>
   5fe3c: 83 ff 02                     	cmpl	$0x2, %edi
   5fe3f: 0f 85 8b 02 00 00            	jne	0x600d0 <saiSprEmoInjusticeRealTimeResult+0x2c0>
   5fe45: 4c 8d 0d 1c 5a 44 00         	leaq	0x445a1c(%rip), %r9     # 0x4a5868 <iSprSettaiMode+0x55f04>
   5fe4c: 8b 05 2e 55 44 00            	movl	0x44552e(%rip), %eax    # 0x4a5380 <iSprSettaiMode+0x55a1c>
   5fe52: 85 c0                        	testl	%eax, %eax
   5fe54: 0f 84 6d 02 00 00            	je	0x600c7 <saiSprEmoInjusticeRealTimeResult+0x2b7>
   5fe5a: 45 8b 99 08 04 00 00         	movl	0x408(%r9), %r11d
   5fe61: 44 8b 05 70 55 44 00         	movl	0x445570(%rip), %r8d    # 0x4a53d8 <iSprSettaiMode+0x55a74>
   5fe68: 8b 0d 72 55 44 00            	movl	0x445572(%rip), %ecx    # 0x4a53e0 <iSprSettaiMode+0x55a7c>
   5fe6e: 45 85 db                     	testl	%r11d, %r11d
   5fe71: 7e 7b                        	jle	0x5feee <saiSprEmoInjusticeRealTimeResult+0xde>
   5fe73: 41 69 b9 0c 04 00 00 89 04 00 00     	imull	$0x489, 0x40c(%r9), %edi # imm = 0x489
   5fe7e: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5fe83: 83 c7 32                     	addl	$0x32, %edi
   5fe86: 89 f8                        	movl	%edi, %eax
   5fe88: c1 ff 1f                     	sarl	$0x1f, %edi
   5fe8b: f7 ea                        	imull	%edx
   5fe8d: c1 fa 05                     	sarl	$0x5, %edx
   5fe90: 29 fa                        	subl	%edi, %edx
   5fe92: 41 39 d0                     	cmpl	%edx, %r8d
   5fe95: 89 56 04                     	movl	%edx, 0x4(%rsi)
   5fe98: 0f 8d c2 02 00 00            	jge	0x60160 <saiSprEmoInjusticeRealTimeResult+0x350>
   5fe9e: 44 8b 1e                     	movl	(%rsi), %r11d
   5fea1: 45 85 db                     	testl	%r11d, %r11d
   5fea4: 78 48                        	js	0x5feee <saiSprEmoInjusticeRealTimeResult+0xde>
   5fea6: 44 29 c2                     	subl	%r8d, %edx
   5fea9: bf 10 27 00 00               	movl	$0x2710, %edi           # imm = 0x2710
   5feae: 41 ba ad 8b db 68            	movl	$0x68db8bad, %r10d      # imm = 0x68DB8BAD
   5feb4: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   5feba: 0f 4e fa                     	cmovlel	%edx, %edi
   5febd: 0f af f9                     	imull	%ecx, %edi
   5fec0: 89 f8                        	movl	%edi, %eax
   5fec2: c1 ff 1f                     	sarl	$0x1f, %edi
   5fec5: 41 f7 ea                     	imull	%r10d
   5fec8: c1 fa 0c                     	sarl	$0xc, %edx
   5fecb: 29 d7                        	subl	%edx, %edi
   5fecd: 81 c7 10 27 00 00            	addl	$0x2710, %edi           # imm = 0x2710
   5fed3: 41 0f af fb                  	imull	%r11d, %edi
   5fed7: 89 f8                        	movl	%edi, %eax
   5fed9: c1 ff 1f                     	sarl	$0x1f, %edi
   5fedc: 41 f7 ea                     	imull	%r10d
   5fedf: b8 00 00 00 00               	movl	$0x0, %eax
   5fee4: c1 fa 0c                     	sarl	$0xc, %edx
   5fee7: 29 fa                        	subl	%edi, %edx
   5fee9: 0f 48 d0                     	cmovsl	%eax, %edx
   5feec: 89 16                        	movl	%edx, (%rsi)
   5feee: 45 8b 91 20 04 00 00         	movl	0x420(%r9), %r10d
   5fef5: 45 85 d2                     	testl	%r10d, %r10d
   5fef8: 7e 7d                        	jle	0x5ff77 <saiSprEmoInjusticeRealTimeResult+0x167>
   5fefa: 41 69 b9 24 04 00 00 89 04 00 00     	imull	$0x489, 0x424(%r9), %edi # imm = 0x489
   5ff05: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5ff0a: 83 c7 32                     	addl	$0x32, %edi
   5ff0d: 89 f8                        	movl	%edi, %eax
   5ff0f: c1 ff 1f                     	sarl	$0x1f, %edi
   5ff12: f7 ea                        	imull	%edx
   5ff14: c1 fa 05                     	sarl	$0x5, %edx
   5ff17: 29 fa                        	subl	%edi, %edx
   5ff19: 41 39 d0                     	cmpl	%edx, %r8d
   5ff1c: 89 56 1c                     	movl	%edx, 0x1c(%rsi)
   5ff1f: 0f 8d 2b 02 00 00            	jge	0x60150 <saiSprEmoInjusticeRealTimeResult+0x340>
   5ff25: 44 8b 5e 18                  	movl	0x18(%rsi), %r11d
   5ff29: 45 85 db                     	testl	%r11d, %r11d
   5ff2c: 78 49                        	js	0x5ff77 <saiSprEmoInjusticeRealTimeResult+0x167>
   5ff2e: 44 29 c2                     	subl	%r8d, %edx
   5ff31: bf 10 27 00 00               	movl	$0x2710, %edi           # imm = 0x2710
   5ff36: 41 ba ad 8b db 68            	movl	$0x68db8bad, %r10d      # imm = 0x68DB8BAD
   5ff3c: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   5ff42: 0f 4e fa                     	cmovlel	%edx, %edi
   5ff45: 0f af f9                     	imull	%ecx, %edi
   5ff48: 89 f8                        	movl	%edi, %eax
   5ff4a: c1 ff 1f                     	sarl	$0x1f, %edi
   5ff4d: 41 f7 ea                     	imull	%r10d
   5ff50: c1 fa 0c                     	sarl	$0xc, %edx
   5ff53: 29 d7                        	subl	%edx, %edi
   5ff55: 81 c7 10 27 00 00            	addl	$0x2710, %edi           # imm = 0x2710
   5ff5b: 41 0f af fb                  	imull	%r11d, %edi
   5ff5f: 89 f8                        	movl	%edi, %eax
   5ff61: c1 ff 1f                     	sarl	$0x1f, %edi
   5ff64: 41 f7 ea                     	imull	%r10d
   5ff67: b8 00 00 00 00               	movl	$0x0, %eax
   5ff6c: c1 fa 0c                     	sarl	$0xc, %edx
   5ff6f: 29 fa                        	subl	%edi, %edx
   5ff71: 0f 48 d0                     	cmovsl	%eax, %edx
   5ff74: 89 56 18                     	movl	%edx, 0x18(%rsi)
   5ff77: 41 8b b9 28 04 00 00         	movl	0x428(%r9), %edi
   5ff7e: 85 ff                        	testl	%edi, %edi
   5ff80: 7e 7d                        	jle	0x5ffff <saiSprEmoInjusticeRealTimeResult+0x1ef>
   5ff82: 41 69 b9 2c 04 00 00 89 04 00 00     	imull	$0x489, 0x42c(%r9), %edi # imm = 0x489
   5ff8d: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   5ff92: 83 c7 32                     	addl	$0x32, %edi
   5ff95: 89 f8                        	movl	%edi, %eax
   5ff97: c1 ff 1f                     	sarl	$0x1f, %edi
   5ff9a: f7 ea                        	imull	%edx
   5ff9c: c1 fa 05                     	sarl	$0x5, %edx
   5ff9f: 29 fa                        	subl	%edi, %edx
   5ffa1: 41 39 d0                     	cmpl	%edx, %r8d
   5ffa4: 89 56 24                     	movl	%edx, 0x24(%rsi)
   5ffa7: 0f 8d c3 01 00 00            	jge	0x60170 <saiSprEmoInjusticeRealTimeResult+0x360>
   5ffad: 44 8b 5e 20                  	movl	0x20(%rsi), %r11d
   5ffb1: 45 85 db                     	testl	%r11d, %r11d
   5ffb4: 78 49                        	js	0x5ffff <saiSprEmoInjusticeRealTimeResult+0x1ef>
   5ffb6: 44 29 c2                     	subl	%r8d, %edx
   5ffb9: bf 10 27 00 00               	movl	$0x2710, %edi           # imm = 0x2710
   5ffbe: 41 ba ad 8b db 68            	movl	$0x68db8bad, %r10d      # imm = 0x68DB8BAD
   5ffc4: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   5ffca: 0f 4e fa                     	cmovlel	%edx, %edi
   5ffcd: 0f af f9                     	imull	%ecx, %edi
   5ffd0: 89 f8                        	movl	%edi, %eax
   5ffd2: c1 ff 1f                     	sarl	$0x1f, %edi
   5ffd5: 41 f7 ea                     	imull	%r10d
   5ffd8: c1 fa 0c                     	sarl	$0xc, %edx
   5ffdb: 29 d7                        	subl	%edx, %edi
   5ffdd: 81 c7 10 27 00 00            	addl	$0x2710, %edi           # imm = 0x2710
   5ffe3: 41 0f af fb                  	imull	%r11d, %edi
   5ffe7: 89 f8                        	movl	%edi, %eax
   5ffe9: c1 ff 1f                     	sarl	$0x1f, %edi
   5ffec: 41 f7 ea                     	imull	%r10d
   5ffef: b8 00 00 00 00               	movl	$0x0, %eax
   5fff4: c1 fa 0c                     	sarl	$0xc, %edx
   5fff7: 29 fa                        	subl	%edi, %edx
   5fff9: 0f 48 d0                     	cmovsl	%eax, %edx
   5fffc: 89 56 20                     	movl	%edx, 0x20(%rsi)
   5ffff: 41 8b 91 18 04 00 00         	movl	0x418(%r9), %edx
   60006: 85 d2                        	testl	%edx, %edx
   60008: 0f 8e 78 01 00 00            	jle	0x60186 <saiSprEmoInjusticeRealTimeResult+0x376>
   6000e: 41 69 b9 1c 04 00 00 89 04 00 00     	imull	$0x489, 0x41c(%r9), %edi # imm = 0x489
   60019: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   6001e: 83 c7 32                     	addl	$0x32, %edi
   60021: 89 f8                        	movl	%edi, %eax
   60023: c1 ff 1f                     	sarl	$0x1f, %edi
   60026: f7 ea                        	imull	%edx
   60028: c1 fa 05                     	sarl	$0x5, %edx
   6002b: 29 fa                        	subl	%edi, %edx
   6002d: 41 39 d0                     	cmpl	%edx, %r8d
   60030: 89 56 14                     	movl	%edx, 0x14(%rsi)
   60033: 0f 8c b7 00 00 00            	jl	0x600f0 <saiSprEmoInjusticeRealTimeResult+0x2e0>
   60039: c7 46 14 00 00 00 00         	movl	$0x0, 0x14(%rsi)
   60040: 41 8b 81 10 04 00 00         	movl	0x410(%r9), %eax
   60047: 85 c0                        	testl	%eax, %eax
   60049: 0f 8e 59 01 00 00            	jle	0x601a8 <saiSprEmoInjusticeRealTimeResult+0x398>
   6004f: 41 69 b9 14 04 00 00 89 04 00 00     	imull	$0x489, 0x414(%r9), %edi # imm = 0x489
   6005a: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   6005f: 83 c7 32                     	addl	$0x32, %edi
   60062: 89 f8                        	movl	%edi, %eax
   60064: c1 ff 1f                     	sarl	$0x1f, %edi
   60067: f7 ea                        	imull	%edx
   60069: c1 fa 05                     	sarl	$0x5, %edx
   6006c: 29 fa                        	subl	%edi, %edx
   6006e: 41 39 d0                     	cmpl	%edx, %r8d
   60071: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   60074: 0f 8d 1e 01 00 00            	jge	0x60198 <saiSprEmoInjusticeRealTimeResult+0x388>
   6007a: 44 29 c2                     	subl	%r8d, %edx
   6007d: 44 8b 46 08                  	movl	0x8(%rsi), %r8d
   60081: b8 10 27 00 00               	movl	$0x2710, %eax           # imm = 0x2710
   60086: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   6008c: 0f 4f d0                     	cmovgl	%eax, %edx
   6008f: 45 85 c0                     	testl	%r8d, %r8d
   60092: 78 33                        	js	0x600c7 <saiSprEmoInjusticeRealTimeResult+0x2b7>
   60094: 0f af ca                     	imull	%edx, %ecx
   60097: bf ad 8b db 68               	movl	$0x68db8bad, %edi       # imm = 0x68DB8BAD
   6009c: 89 c8                        	movl	%ecx, %eax
   6009e: c1 f9 1f                     	sarl	$0x1f, %ecx
   600a1: f7 ef                        	imull	%edi
   600a3: c1 fa 0c                     	sarl	$0xc, %edx
   600a6: 29 d1                        	subl	%edx, %ecx
   600a8: 81 c1 10 27 00 00            	addl	$0x2710, %ecx           # imm = 0x2710
   600ae: 41 0f af c8                  	imull	%r8d, %ecx
   600b2: 89 c8                        	movl	%ecx, %eax
   600b4: c1 f9 1f                     	sarl	$0x1f, %ecx
   600b7: f7 ef                        	imull	%edi
   600b9: c1 fa 0c                     	sarl	$0xc, %edx
   600bc: 29 ca                        	subl	%ecx, %edx
   600be: 0f 88 f4 00 00 00            	js	0x601b8 <saiSprEmoInjusticeRealTimeResult+0x3a8>
   600c4: 89 56 08                     	movl	%edx, 0x8(%rsi)
   600c7: 31 c0                        	xorl	%eax, %eax
   600c9: c3                           	retq
   600ca: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   600d0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   600d5: c3                           	retq
   600d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   600e0: 4c 8d 0d 19 53 44 00         	leaq	0x445319(%rip), %r9     # 0x4a5400 <iSprSettaiMode+0x55a9c>
   600e7: e9 60 fd ff ff               	jmp	0x5fe4c <saiSprEmoInjusticeRealTimeResult+0x3c>
   600ec: 0f 1f 40 00                  	nopl	(%rax)
   600f0: 44 8b 5e 10                  	movl	0x10(%rsi), %r11d
   600f4: 45 85 db                     	testl	%r11d, %r11d
   600f7: 0f 88 43 ff ff ff            	js	0x60040 <saiSprEmoInjusticeRealTimeResult+0x230>
   600fd: 44 29 c2                     	subl	%r8d, %edx
   60100: bf 10 27 00 00               	movl	$0x2710, %edi           # imm = 0x2710
   60105: 41 ba ad 8b db 68            	movl	$0x68db8bad, %r10d      # imm = 0x68DB8BAD
   6010b: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   60111: 0f 4e fa                     	cmovlel	%edx, %edi
   60114: 0f af f9                     	imull	%ecx, %edi
   60117: 89 f8                        	movl	%edi, %eax
   60119: c1 ff 1f                     	sarl	$0x1f, %edi
   6011c: 41 f7 ea                     	imull	%r10d
   6011f: c1 fa 0c                     	sarl	$0xc, %edx
   60122: 29 d7                        	subl	%edx, %edi
   60124: 81 c7 10 27 00 00            	addl	$0x2710, %edi           # imm = 0x2710
   6012a: 41 0f af fb                  	imull	%r11d, %edi
   6012e: 89 f8                        	movl	%edi, %eax
   60130: c1 ff 1f                     	sarl	$0x1f, %edi
   60133: 41 f7 ea                     	imull	%r10d
   60136: b8 00 00 00 00               	movl	$0x0, %eax
   6013b: c1 fa 0c                     	sarl	$0xc, %edx
   6013e: 29 fa                        	subl	%edi, %edx
   60140: 0f 48 d0                     	cmovsl	%eax, %edx
   60143: 89 56 10                     	movl	%edx, 0x10(%rsi)
   60146: e9 f5 fe ff ff               	jmp	0x60040 <saiSprEmoInjusticeRealTimeResult+0x230>
   6014b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   60150: c7 46 1c 00 00 00 00         	movl	$0x0, 0x1c(%rsi)
   60157: e9 1b fe ff ff               	jmp	0x5ff77 <saiSprEmoInjusticeRealTimeResult+0x167>
   6015c: 0f 1f 40 00                  	nopl	(%rax)
   60160: c7 46 04 00 00 00 00         	movl	$0x0, 0x4(%rsi)
   60167: e9 82 fd ff ff               	jmp	0x5feee <saiSprEmoInjusticeRealTimeResult+0xde>
   6016c: 0f 1f 40 00                  	nopl	(%rax)
   60170: 41 8b 91 18 04 00 00         	movl	0x418(%r9), %edx
   60177: c7 46 24 00 00 00 00         	movl	$0x0, 0x24(%rsi)
   6017e: 85 d2                        	testl	%edx, %edx
   60180: 0f 8f 88 fe ff ff            	jg	0x6000e <saiSprEmoInjusticeRealTimeResult+0x1fe>
   60186: c7 46 14 ff ff ff ff         	movl	$0xffffffff, 0x14(%rsi) # imm = 0xFFFFFFFF
   6018d: e9 ae fe ff ff               	jmp	0x60040 <saiSprEmoInjusticeRealTimeResult+0x230>
   60192: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   60198: c7 46 0c 00 00 00 00         	movl	$0x0, 0xc(%rsi)
   6019f: 31 c0                        	xorl	%eax, %eax
   601a1: c3                           	retq
   601a2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   601a8: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   601af: 31 c0                        	xorl	%eax, %eax
   601b1: c3                           	retq
   601b2: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   601b8: c7 46 08 00 00 00 00         	movl	$0x0, 0x8(%rsi)
   601bf: e9 03 ff ff ff               	jmp	0x600c7 <saiSprEmoInjusticeRealTimeResult+0x2b7>
   601c4: 66 90                        	nop
   601c6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
