00000000000a11b0 <saisprConfScoringTotal3DLine>:
   a11b0: 55                           	pushq	%rbp
   a11b1: 53                           	pushq	%rbx
   a11b2: 48 83 ec 08                  	subq	$0x8, %rsp
   a11b6: 8b 47 18                     	movl	0x18(%rdi), %eax
   a11b9: 83 e8 11                     	subl	$0x11, %eax
   a11bc: 83 f8 5a                     	cmpl	$0x5a, %eax
   a11bf: 0f 87 9b 03 00 00            	ja	0xa1560 <saisprConfScoringTotal3DLine+0x3b0>
   a11c5: 4c 8d 05 4c 4a 01 00         	leaq	0x14a4c(%rip), %r8      # 0xb5c18 <saitenOvertoneBonus+0x10b78>
   a11cc: 49 63 04 80                  	movslq	(%r8,%rax,4), %rax
   a11d0: 49 01 c0                     	addq	%rax, %r8
   a11d3: 41 ff e0                     	jmpq	*%r8
   a11d6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a11e0: 48 8d 99 88 62 01 00         	leaq	0x16288(%rcx), %rbx
   a11e7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   a11f0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a11f3: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   a11fa: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a11ff: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   a1206: c7 43 14 00 00 00 00         	movl	$0x0, 0x14(%rbx)
   a120d: c7 43 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbx)
   a1214: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   a121b: c7 43 2c 00 00 00 00         	movl	$0x0, 0x2c(%rbx)
   a1222: 0f 8d f7 00 00 00            	jge	0xa131f <saisprConfScoringTotal3DLine+0x16f>
   a1228: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a122c: 48 89 de                     	movq	%rbx, %rsi
   a122f: 48 89 d5                     	movq	%rdx, %rbp
   a1232: e8 99 af f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a1237: 85 c0                        	testl	%eax, %eax
   a1239: 0f 85 31 03 00 00            	jne	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a123f: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a1243: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   a1247: e8 84 af f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a124c: 85 c0                        	testl	%eax, %eax
   a124e: 0f 85 1c 03 00 00            	jne	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a1254: 48 8b 7d 18                  	movq	0x18(%rbp), %rdi
   a1258: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   a125c: e8 6f af f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a1261: 85 c0                        	testl	%eax, %eax
   a1263: 0f 85 07 03 00 00            	jne	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a1269: 48 8b 7d 20                  	movq	0x20(%rbp), %rdi
   a126d: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   a1271: e8 5a af f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a1276: 85 c0                        	testl	%eax, %eax
   a1278: 0f 85 f2 02 00 00            	jne	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a127e: 48 8b 7d 28                  	movq	0x28(%rbp), %rdi
   a1282: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   a1286: e8 45 af f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a128b: 85 c0                        	testl	%eax, %eax
   a128d: 0f 85 dd 02 00 00            	jne	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a1293: 48 8b 7d 30                  	movq	0x30(%rbp), %rdi
   a1297: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   a129b: e8 30 af f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a12a0: 85 c0                        	testl	%eax, %eax
   a12a2: 0f 85 c8 02 00 00            	jne	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a12a8: 81 3b a0 86 01 00            	cmpl	$0x186a0, (%rbx)        # imm = 0x186A0
   a12ae: 0f 87 bc 02 00 00            	ja	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a12b4: 81 7b 08 a0 86 01 00         	cmpl	$0x186a0, 0x8(%rbx)     # imm = 0x186A0
   a12bb: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   a12c2: 0f 87 a8 02 00 00            	ja	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a12c8: 81 7b 10 a0 86 01 00         	cmpl	$0x186a0, 0x10(%rbx)    # imm = 0x186A0
   a12cf: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   a12d6: 0f 87 94 02 00 00            	ja	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a12dc: 81 7b 18 a0 86 01 00         	cmpl	$0x186a0, 0x18(%rbx)    # imm = 0x186A0
   a12e3: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   a12ea: 0f 87 80 02 00 00            	ja	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a12f0: 81 7b 20 a0 86 01 00         	cmpl	$0x186a0, 0x20(%rbx)    # imm = 0x186A0
   a12f7: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   a12fe: 0f 87 6c 02 00 00            	ja	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a1304: 81 7b 28 a0 86 01 00         	cmpl	$0x186a0, 0x28(%rbx)    # imm = 0x186A0
   a130b: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   a1312: 0f 87 58 02 00 00            	ja	0xa1570 <saisprConfScoringTotal3DLine+0x3c0>
   a1318: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   a131f: 48 83 c4 08                  	addq	$0x8, %rsp
   a1323: 5b                           	popq	%rbx
   a1324: 5d                           	popq	%rbp
   a1325: c3                           	retq
   a1326: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a1330: 48 8d 99 28 62 01 00         	leaq	0x16228(%rcx), %rbx
   a1337: e9 b4 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a133c: 0f 1f 40 00                  	nopl	(%rax)
   a1340: 48 8d 99 c8 61 01 00         	leaq	0x161c8(%rcx), %rbx
   a1347: e9 a4 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a134c: 0f 1f 40 00                  	nopl	(%rax)
   a1350: 48 8d 99 68 61 01 00         	leaq	0x16168(%rcx), %rbx
   a1357: e9 94 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a135c: 0f 1f 40 00                  	nopl	(%rax)
   a1360: 48 8d 99 08 61 01 00         	leaq	0x16108(%rcx), %rbx
   a1367: e9 84 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a136c: 0f 1f 40 00                  	nopl	(%rax)
   a1370: 48 8d 99 a8 60 01 00         	leaq	0x160a8(%rcx), %rbx
   a1377: e9 74 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a137c: 0f 1f 40 00                  	nopl	(%rax)
   a1380: 48 8d 99 18 60 01 00         	leaq	0x16018(%rcx), %rbx
   a1387: e9 64 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a138c: 0f 1f 40 00                  	nopl	(%rax)
   a1390: 48 8d 99 b8 5f 01 00         	leaq	0x15fb8(%rcx), %rbx
   a1397: e9 54 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a139c: 0f 1f 40 00                  	nopl	(%rax)
   a13a0: 48 8d 99 58 5f 01 00         	leaq	0x15f58(%rcx), %rbx
   a13a7: e9 44 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a13ac: 0f 1f 40 00                  	nopl	(%rax)
   a13b0: 48 8d 99 f8 5e 01 00         	leaq	0x15ef8(%rcx), %rbx
   a13b7: e9 34 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a13bc: 0f 1f 40 00                  	nopl	(%rax)
   a13c0: 48 8d 99 98 5e 01 00         	leaq	0x15e98(%rcx), %rbx
   a13c7: e9 24 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a13cc: 0f 1f 40 00                  	nopl	(%rax)
   a13d0: 48 8d 99 38 5e 01 00         	leaq	0x15e38(%rcx), %rbx
   a13d7: e9 14 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a13dc: 0f 1f 40 00                  	nopl	(%rax)
   a13e0: 48 8d 99 a8 5d 01 00         	leaq	0x15da8(%rcx), %rbx
   a13e7: e9 04 fe ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a13ec: 0f 1f 40 00                  	nopl	(%rax)
   a13f0: 48 8d 99 48 5d 01 00         	leaq	0x15d48(%rcx), %rbx
   a13f7: e9 f4 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a13fc: 0f 1f 40 00                  	nopl	(%rax)
   a1400: 48 8d 99 e8 5c 01 00         	leaq	0x15ce8(%rcx), %rbx
   a1407: e9 e4 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a140c: 0f 1f 40 00                  	nopl	(%rax)
   a1410: 48 8d 99 88 5c 01 00         	leaq	0x15c88(%rcx), %rbx
   a1417: e9 d4 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a141c: 0f 1f 40 00                  	nopl	(%rax)
   a1420: 48 8d 99 28 5c 01 00         	leaq	0x15c28(%rcx), %rbx
   a1427: e9 c4 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a142c: 0f 1f 40 00                  	nopl	(%rax)
   a1430: 48 8d 99 c8 5b 01 00         	leaq	0x15bc8(%rcx), %rbx
   a1437: e9 b4 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a143c: 0f 1f 40 00                  	nopl	(%rax)
   a1440: 48 8d 99 38 5b 01 00         	leaq	0x15b38(%rcx), %rbx
   a1447: e9 a4 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a144c: 0f 1f 40 00                  	nopl	(%rax)
   a1450: 48 8d 99 d8 5a 01 00         	leaq	0x15ad8(%rcx), %rbx
   a1457: e9 94 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a145c: 0f 1f 40 00                  	nopl	(%rax)
   a1460: 48 8d 99 78 5a 01 00         	leaq	0x15a78(%rcx), %rbx
   a1467: e9 84 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a146c: 0f 1f 40 00                  	nopl	(%rax)
   a1470: 48 8d 99 18 5a 01 00         	leaq	0x15a18(%rcx), %rbx
   a1477: e9 74 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a147c: 0f 1f 40 00                  	nopl	(%rax)
   a1480: 48 8d 99 b8 59 01 00         	leaq	0x159b8(%rcx), %rbx
   a1487: e9 64 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a148c: 0f 1f 40 00                  	nopl	(%rax)
   a1490: 48 8d 99 58 59 01 00         	leaq	0x15958(%rcx), %rbx
   a1497: e9 54 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a149c: 0f 1f 40 00                  	nopl	(%rax)
   a14a0: 48 8d 99 c8 58 01 00         	leaq	0x158c8(%rcx), %rbx
   a14a7: e9 44 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a14ac: 0f 1f 40 00                  	nopl	(%rax)
   a14b0: 48 8d 99 68 58 01 00         	leaq	0x15868(%rcx), %rbx
   a14b7: e9 34 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a14bc: 0f 1f 40 00                  	nopl	(%rax)
   a14c0: 48 8d 99 08 58 01 00         	leaq	0x15808(%rcx), %rbx
   a14c7: e9 24 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a14cc: 0f 1f 40 00                  	nopl	(%rax)
   a14d0: 48 8d 99 a8 57 01 00         	leaq	0x157a8(%rcx), %rbx
   a14d7: e9 14 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a14dc: 0f 1f 40 00                  	nopl	(%rax)
   a14e0: 48 8d 99 48 57 01 00         	leaq	0x15748(%rcx), %rbx
   a14e7: e9 04 fd ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a14ec: 0f 1f 40 00                  	nopl	(%rax)
   a14f0: 48 8d 99 e8 56 01 00         	leaq	0x156e8(%rcx), %rbx
   a14f7: e9 f4 fc ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a14fc: 0f 1f 40 00                  	nopl	(%rax)
   a1500: 48 8d 99 58 56 01 00         	leaq	0x15658(%rcx), %rbx
   a1507: e9 e4 fc ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a150c: 0f 1f 40 00                  	nopl	(%rax)
   a1510: 48 8d 99 f8 55 01 00         	leaq	0x155f8(%rcx), %rbx
   a1517: e9 d4 fc ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a151c: 0f 1f 40 00                  	nopl	(%rax)
   a1520: 48 8d 99 98 55 01 00         	leaq	0x15598(%rcx), %rbx
   a1527: e9 c4 fc ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a152c: 0f 1f 40 00                  	nopl	(%rax)
   a1530: 48 8d 99 38 55 01 00         	leaq	0x15538(%rcx), %rbx
   a1537: e9 b4 fc ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a153c: 0f 1f 40 00                  	nopl	(%rax)
   a1540: 48 8d 99 d8 54 01 00         	leaq	0x154d8(%rcx), %rbx
   a1547: e9 a4 fc ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a154c: 0f 1f 40 00                  	nopl	(%rax)
   a1550: 48 8d 99 78 54 01 00         	leaq	0x15478(%rcx), %rbx
   a1557: e9 94 fc ff ff               	jmp	0xa11f0 <saisprConfScoringTotal3DLine+0x40>
   a155c: 0f 1f 40 00                  	nopl	(%rax)
   a1560: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a1565: e9 b5 fd ff ff               	jmp	0xa131f <saisprConfScoringTotal3DLine+0x16f>
   a156a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   a1570: 48 83 c4 08                  	addq	$0x8, %rsp
   a1574: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a1579: 5b                           	popq	%rbx
   a157a: 5d                           	popq	%rbp
   a157b: c3                           	retq
   a157c: 0f 1f 40 00                  	nopl	(%rax)
