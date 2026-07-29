00000000000601d0 <saiSprEmoInjusticeResult>:
   601d0: 83 ff 01                     	cmpl	$0x1, %edi
   601d3: c7 46 04 ff ff ff ff         	movl	$0xffffffff, 0x4(%rsi)  # imm = 0xFFFFFFFF
   601da: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   601e1: c7 46 14 ff ff ff ff         	movl	$0xffffffff, 0x14(%rsi) # imm = 0xFFFFFFFF
   601e8: c7 46 24 ff ff ff ff         	movl	$0xffffffff, 0x24(%rsi) # imm = 0xFFFFFFFF
   601ef: c7 46 1c ff ff ff ff         	movl	$0xffffffff, 0x1c(%rsi) # imm = 0xFFFFFFFF
   601f6: 0f 84 a4 02 00 00            	je	0x604a0 <saiSprEmoInjusticeResult+0x2d0>
   601fc: 83 ff 02                     	cmpl	$0x2, %edi
   601ff: 0f 85 8b 02 00 00            	jne	0x60490 <saiSprEmoInjusticeResult+0x2c0>
   60205: 4c 8d 0d 5c 56 44 00         	leaq	0x44565c(%rip), %r9     # 0x4a5868 <iSprSettaiMode+0x55f04>
   6020c: 8b 05 6e 51 44 00            	movl	0x44516e(%rip), %eax    # 0x4a5380 <iSprSettaiMode+0x55a1c>
   60212: 85 c0                        	testl	%eax, %eax
   60214: 0f 84 6d 02 00 00            	je	0x60487 <saiSprEmoInjusticeResult+0x2b7>
   6021a: 45 8b 99 08 04 00 00         	movl	0x408(%r9), %r11d
   60221: 8b 0d b9 51 44 00            	movl	0x4451b9(%rip), %ecx    # 0x4a53e0 <iSprSettaiMode+0x55a7c>
   60227: 44 8b 05 aa 51 44 00         	movl	0x4451aa(%rip), %r8d    # 0x4a53d8 <iSprSettaiMode+0x55a74>
   6022e: 45 85 db                     	testl	%r11d, %r11d
   60231: 7e 7b                        	jle	0x602ae <saiSprEmoInjusticeResult+0xde>
   60233: 41 69 b9 0c 04 00 00 89 04 00 00     	imull	$0x489, 0x40c(%r9), %edi # imm = 0x489
   6023e: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   60243: 83 c7 32                     	addl	$0x32, %edi
   60246: 89 f8                        	movl	%edi, %eax
   60248: c1 ff 1f                     	sarl	$0x1f, %edi
   6024b: f7 ea                        	imull	%edx
   6024d: c1 fa 05                     	sarl	$0x5, %edx
   60250: 29 fa                        	subl	%edi, %edx
   60252: 41 39 d0                     	cmpl	%edx, %r8d
   60255: 89 56 04                     	movl	%edx, 0x4(%rsi)
   60258: 0f 8d c2 02 00 00            	jge	0x60520 <saiSprEmoInjusticeResult+0x350>
   6025e: 44 8b 1e                     	movl	(%rsi), %r11d
   60261: 45 85 db                     	testl	%r11d, %r11d
   60264: 78 48                        	js	0x602ae <saiSprEmoInjusticeResult+0xde>
   60266: 44 29 c2                     	subl	%r8d, %edx
   60269: bf 10 27 00 00               	movl	$0x2710, %edi           # imm = 0x2710
   6026e: 41 ba ad 8b db 68            	movl	$0x68db8bad, %r10d      # imm = 0x68DB8BAD
   60274: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   6027a: 0f 4e fa                     	cmovlel	%edx, %edi
   6027d: 0f af f9                     	imull	%ecx, %edi
   60280: 89 f8                        	movl	%edi, %eax
   60282: c1 ff 1f                     	sarl	$0x1f, %edi
   60285: 41 f7 ea                     	imull	%r10d
   60288: c1 fa 0c                     	sarl	$0xc, %edx
   6028b: 29 d7                        	subl	%edx, %edi
   6028d: 81 c7 10 27 00 00            	addl	$0x2710, %edi           # imm = 0x2710
   60293: 41 0f af fb                  	imull	%r11d, %edi
   60297: 89 f8                        	movl	%edi, %eax
   60299: c1 ff 1f                     	sarl	$0x1f, %edi
   6029c: 41 f7 ea                     	imull	%r10d
   6029f: b8 00 00 00 00               	movl	$0x0, %eax
   602a4: c1 fa 0c                     	sarl	$0xc, %edx
   602a7: 29 fa                        	subl	%edi, %edx
   602a9: 0f 48 d0                     	cmovsl	%eax, %edx
   602ac: 89 16                        	movl	%edx, (%rsi)
   602ae: 45 8b 91 20 04 00 00         	movl	0x420(%r9), %r10d
   602b5: 45 85 d2                     	testl	%r10d, %r10d
   602b8: 7e 7d                        	jle	0x60337 <saiSprEmoInjusticeResult+0x167>
   602ba: 41 69 b9 24 04 00 00 89 04 00 00     	imull	$0x489, 0x424(%r9), %edi # imm = 0x489
   602c5: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   602ca: 83 c7 32                     	addl	$0x32, %edi
   602cd: 89 f8                        	movl	%edi, %eax
   602cf: c1 ff 1f                     	sarl	$0x1f, %edi
   602d2: f7 ea                        	imull	%edx
   602d4: c1 fa 05                     	sarl	$0x5, %edx
   602d7: 29 fa                        	subl	%edi, %edx
   602d9: 41 39 d0                     	cmpl	%edx, %r8d
   602dc: 89 56 1c                     	movl	%edx, 0x1c(%rsi)
   602df: 0f 8d 2b 02 00 00            	jge	0x60510 <saiSprEmoInjusticeResult+0x340>
   602e5: 44 8b 5e 18                  	movl	0x18(%rsi), %r11d
   602e9: 45 85 db                     	testl	%r11d, %r11d
   602ec: 78 49                        	js	0x60337 <saiSprEmoInjusticeResult+0x167>
   602ee: 44 29 c2                     	subl	%r8d, %edx
   602f1: bf 10 27 00 00               	movl	$0x2710, %edi           # imm = 0x2710
   602f6: 41 ba ad 8b db 68            	movl	$0x68db8bad, %r10d      # imm = 0x68DB8BAD
   602fc: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   60302: 0f 4e fa                     	cmovlel	%edx, %edi
   60305: 0f af f9                     	imull	%ecx, %edi
   60308: 89 f8                        	movl	%edi, %eax
   6030a: c1 ff 1f                     	sarl	$0x1f, %edi
   6030d: 41 f7 ea                     	imull	%r10d
   60310: c1 fa 0c                     	sarl	$0xc, %edx
   60313: 29 d7                        	subl	%edx, %edi
   60315: 81 c7 10 27 00 00            	addl	$0x2710, %edi           # imm = 0x2710
   6031b: 41 0f af fb                  	imull	%r11d, %edi
   6031f: 89 f8                        	movl	%edi, %eax
   60321: c1 ff 1f                     	sarl	$0x1f, %edi
   60324: 41 f7 ea                     	imull	%r10d
   60327: b8 00 00 00 00               	movl	$0x0, %eax
   6032c: c1 fa 0c                     	sarl	$0xc, %edx
   6032f: 29 fa                        	subl	%edi, %edx
   60331: 0f 48 d0                     	cmovsl	%eax, %edx
   60334: 89 56 18                     	movl	%edx, 0x18(%rsi)
   60337: 41 8b b9 28 04 00 00         	movl	0x428(%r9), %edi
   6033e: 85 ff                        	testl	%edi, %edi
   60340: 7e 7d                        	jle	0x603bf <saiSprEmoInjusticeResult+0x1ef>
   60342: 41 69 b9 2c 04 00 00 89 04 00 00     	imull	$0x489, 0x42c(%r9), %edi # imm = 0x489
   6034d: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   60352: 83 c7 32                     	addl	$0x32, %edi
   60355: 89 f8                        	movl	%edi, %eax
   60357: c1 ff 1f                     	sarl	$0x1f, %edi
   6035a: f7 ea                        	imull	%edx
   6035c: c1 fa 05                     	sarl	$0x5, %edx
   6035f: 29 fa                        	subl	%edi, %edx
   60361: 41 39 d0                     	cmpl	%edx, %r8d
   60364: 89 56 24                     	movl	%edx, 0x24(%rsi)
   60367: 0f 8d c3 01 00 00            	jge	0x60530 <saiSprEmoInjusticeResult+0x360>
   6036d: 44 8b 5e 20                  	movl	0x20(%rsi), %r11d
   60371: 45 85 db                     	testl	%r11d, %r11d
   60374: 78 49                        	js	0x603bf <saiSprEmoInjusticeResult+0x1ef>
   60376: 44 29 c2                     	subl	%r8d, %edx
   60379: bf 10 27 00 00               	movl	$0x2710, %edi           # imm = 0x2710
   6037e: 41 ba ad 8b db 68            	movl	$0x68db8bad, %r10d      # imm = 0x68DB8BAD
   60384: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   6038a: 0f 4e fa                     	cmovlel	%edx, %edi
   6038d: 0f af f9                     	imull	%ecx, %edi
   60390: 89 f8                        	movl	%edi, %eax
   60392: c1 ff 1f                     	sarl	$0x1f, %edi
   60395: 41 f7 ea                     	imull	%r10d
   60398: c1 fa 0c                     	sarl	$0xc, %edx
   6039b: 29 d7                        	subl	%edx, %edi
   6039d: 81 c7 10 27 00 00            	addl	$0x2710, %edi           # imm = 0x2710
   603a3: 41 0f af fb                  	imull	%r11d, %edi
   603a7: 89 f8                        	movl	%edi, %eax
   603a9: c1 ff 1f                     	sarl	$0x1f, %edi
   603ac: 41 f7 ea                     	imull	%r10d
   603af: b8 00 00 00 00               	movl	$0x0, %eax
   603b4: c1 fa 0c                     	sarl	$0xc, %edx
   603b7: 29 fa                        	subl	%edi, %edx
   603b9: 0f 48 d0                     	cmovsl	%eax, %edx
   603bc: 89 56 20                     	movl	%edx, 0x20(%rsi)
   603bf: 41 8b 91 18 04 00 00         	movl	0x418(%r9), %edx
   603c6: 85 d2                        	testl	%edx, %edx
   603c8: 0f 8e 78 01 00 00            	jle	0x60546 <saiSprEmoInjusticeResult+0x376>
   603ce: 41 69 b9 1c 04 00 00 89 04 00 00     	imull	$0x489, 0x41c(%r9), %edi # imm = 0x489
   603d9: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   603de: 83 c7 32                     	addl	$0x32, %edi
   603e1: 89 f8                        	movl	%edi, %eax
   603e3: c1 ff 1f                     	sarl	$0x1f, %edi
   603e6: f7 ea                        	imull	%edx
   603e8: c1 fa 05                     	sarl	$0x5, %edx
   603eb: 29 fa                        	subl	%edi, %edx
   603ed: 41 39 d0                     	cmpl	%edx, %r8d
   603f0: 89 56 14                     	movl	%edx, 0x14(%rsi)
   603f3: 0f 8c b7 00 00 00            	jl	0x604b0 <saiSprEmoInjusticeResult+0x2e0>
   603f9: c7 46 14 00 00 00 00         	movl	$0x0, 0x14(%rsi)
   60400: 41 8b 81 10 04 00 00         	movl	0x410(%r9), %eax
   60407: 85 c0                        	testl	%eax, %eax
   60409: 0f 8e 59 01 00 00            	jle	0x60568 <saiSprEmoInjusticeResult+0x398>
   6040f: 41 69 b9 14 04 00 00 89 04 00 00     	imull	$0x489, 0x414(%r9), %edi # imm = 0x489
   6041a: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   6041f: 83 c7 32                     	addl	$0x32, %edi
   60422: 89 f8                        	movl	%edi, %eax
   60424: c1 ff 1f                     	sarl	$0x1f, %edi
   60427: f7 ea                        	imull	%edx
   60429: c1 fa 05                     	sarl	$0x5, %edx
   6042c: 29 fa                        	subl	%edi, %edx
   6042e: 41 39 d0                     	cmpl	%edx, %r8d
   60431: 89 56 0c                     	movl	%edx, 0xc(%rsi)
   60434: 0f 8d 1e 01 00 00            	jge	0x60558 <saiSprEmoInjusticeResult+0x388>
   6043a: 44 29 c2                     	subl	%r8d, %edx
   6043d: 44 8b 46 08                  	movl	0x8(%rsi), %r8d
   60441: b8 10 27 00 00               	movl	$0x2710, %eax           # imm = 0x2710
   60446: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   6044c: 0f 4f d0                     	cmovgl	%eax, %edx
   6044f: 45 85 c0                     	testl	%r8d, %r8d
   60452: 78 33                        	js	0x60487 <saiSprEmoInjusticeResult+0x2b7>
   60454: 0f af ca                     	imull	%edx, %ecx
   60457: bf ad 8b db 68               	movl	$0x68db8bad, %edi       # imm = 0x68DB8BAD
   6045c: 89 c8                        	movl	%ecx, %eax
   6045e: c1 f9 1f                     	sarl	$0x1f, %ecx
   60461: f7 ef                        	imull	%edi
   60463: c1 fa 0c                     	sarl	$0xc, %edx
   60466: 29 d1                        	subl	%edx, %ecx
   60468: 81 c1 10 27 00 00            	addl	$0x2710, %ecx           # imm = 0x2710
   6046e: 41 0f af c8                  	imull	%r8d, %ecx
   60472: 89 c8                        	movl	%ecx, %eax
   60474: c1 f9 1f                     	sarl	$0x1f, %ecx
   60477: f7 ef                        	imull	%edi
   60479: c1 fa 0c                     	sarl	$0xc, %edx
   6047c: 29 ca                        	subl	%ecx, %edx
   6047e: 0f 88 f4 00 00 00            	js	0x60578 <saiSprEmoInjusticeResult+0x3a8>
   60484: 89 56 08                     	movl	%edx, 0x8(%rsi)
   60487: 31 c0                        	xorl	%eax, %eax
   60489: c3                           	retq
   6048a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   60490: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   60495: c3                           	retq
   60496: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   604a0: 4c 8d 0d 59 4f 44 00         	leaq	0x444f59(%rip), %r9     # 0x4a5400 <iSprSettaiMode+0x55a9c>
   604a7: e9 60 fd ff ff               	jmp	0x6020c <saiSprEmoInjusticeResult+0x3c>
   604ac: 0f 1f 40 00                  	nopl	(%rax)
   604b0: 44 8b 5e 10                  	movl	0x10(%rsi), %r11d
   604b4: 45 85 db                     	testl	%r11d, %r11d
   604b7: 0f 88 43 ff ff ff            	js	0x60400 <saiSprEmoInjusticeResult+0x230>
   604bd: 44 29 c2                     	subl	%r8d, %edx
   604c0: bf 10 27 00 00               	movl	$0x2710, %edi           # imm = 0x2710
   604c5: 41 ba ad 8b db 68            	movl	$0x68db8bad, %r10d      # imm = 0x68DB8BAD
   604cb: 81 fa 10 27 00 00            	cmpl	$0x2710, %edx           # imm = 0x2710
   604d1: 0f 4e fa                     	cmovlel	%edx, %edi
   604d4: 0f af f9                     	imull	%ecx, %edi
   604d7: 89 f8                        	movl	%edi, %eax
   604d9: c1 ff 1f                     	sarl	$0x1f, %edi
   604dc: 41 f7 ea                     	imull	%r10d
   604df: c1 fa 0c                     	sarl	$0xc, %edx
   604e2: 29 d7                        	subl	%edx, %edi
   604e4: 81 c7 10 27 00 00            	addl	$0x2710, %edi           # imm = 0x2710
   604ea: 41 0f af fb                  	imull	%r11d, %edi
   604ee: 89 f8                        	movl	%edi, %eax
   604f0: c1 ff 1f                     	sarl	$0x1f, %edi
   604f3: 41 f7 ea                     	imull	%r10d
   604f6: b8 00 00 00 00               	movl	$0x0, %eax
   604fb: c1 fa 0c                     	sarl	$0xc, %edx
   604fe: 29 fa                        	subl	%edi, %edx
   60500: 0f 48 d0                     	cmovsl	%eax, %edx
   60503: 89 56 10                     	movl	%edx, 0x10(%rsi)
   60506: e9 f5 fe ff ff               	jmp	0x60400 <saiSprEmoInjusticeResult+0x230>
   6050b: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   60510: c7 46 1c 00 00 00 00         	movl	$0x0, 0x1c(%rsi)
   60517: e9 1b fe ff ff               	jmp	0x60337 <saiSprEmoInjusticeResult+0x167>
   6051c: 0f 1f 40 00                  	nopl	(%rax)
   60520: c7 46 04 00 00 00 00         	movl	$0x0, 0x4(%rsi)
   60527: e9 82 fd ff ff               	jmp	0x602ae <saiSprEmoInjusticeResult+0xde>
   6052c: 0f 1f 40 00                  	nopl	(%rax)
   60530: 41 8b 91 18 04 00 00         	movl	0x418(%r9), %edx
   60537: c7 46 24 00 00 00 00         	movl	$0x0, 0x24(%rsi)
   6053e: 85 d2                        	testl	%edx, %edx
   60540: 0f 8f 88 fe ff ff            	jg	0x603ce <saiSprEmoInjusticeResult+0x1fe>
   60546: c7 46 14 ff ff ff ff         	movl	$0xffffffff, 0x14(%rsi) # imm = 0xFFFFFFFF
   6054d: e9 ae fe ff ff               	jmp	0x60400 <saiSprEmoInjusticeResult+0x230>
   60552: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   60558: c7 46 0c 00 00 00 00         	movl	$0x0, 0xc(%rsi)
   6055f: 31 c0                        	xorl	%eax, %eax
   60561: c3                           	retq
   60562: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   60568: c7 46 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rsi)  # imm = 0xFFFFFFFF
   6056f: 31 c0                        	xorl	%eax, %eax
   60571: c3                           	retq
   60572: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   60578: c7 46 08 00 00 00 00         	movl	$0x0, 0x8(%rsi)
   6057f: e9 03 ff ff ff               	jmp	0x60487 <saiSprEmoInjusticeResult+0x2b7>
   60584: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   6058e: 66 90                        	nop
