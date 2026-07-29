00000000000a1580 <saisprConfScoringTotal3DLineScore>:
   a1580: 55                           	pushq	%rbp
   a1581: 53                           	pushq	%rbx
   a1582: 48 83 ec 08                  	subq	$0x8, %rsp
   a1586: 8b 47 18                     	movl	0x18(%rdi), %eax
   a1589: 83 e8 12                     	subl	$0x12, %eax
   a158c: 83 f8 5a                     	cmpl	$0x5a, %eax
   a158f: 0f 87 cb 03 00 00            	ja	0xa1960 <saisprConfScoringTotal3DLineScore+0x3e0>
   a1595: 4c 8d 05 e8 47 01 00         	leaq	0x147e8(%rip), %r8      # 0xb5d84 <saitenOvertoneBonus+0x10ce4>
   a159c: 49 63 04 80                  	movslq	(%r8,%rax,4), %rax
   a15a0: 49 01 c0                     	addq	%rax, %r8
   a15a3: 41 ff e0                     	jmpq	*%r8
   a15a6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a15b0: 48 8d 99 b8 62 01 00         	leaq	0x162b8(%rcx), %rbx
   a15b7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   a15c0: 39 77 1c                     	cmpl	%esi, 0x1c(%rdi)
   a15c3: c7 43 04 00 00 00 00         	movl	$0x0, 0x4(%rbx)
   a15ca: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a15cf: c7 43 0c 00 00 00 00         	movl	$0x0, 0xc(%rbx)
   a15d6: c7 43 14 00 00 00 00         	movl	$0x0, 0x14(%rbx)
   a15dd: c7 43 1c 00 00 00 00         	movl	$0x0, 0x1c(%rbx)
   a15e4: c7 43 24 00 00 00 00         	movl	$0x0, 0x24(%rbx)
   a15eb: c7 43 2c 00 00 00 00         	movl	$0x0, 0x2c(%rbx)
   a15f2: 0f 8d 27 01 00 00            	jge	0xa171f <saisprConfScoringTotal3DLineScore+0x19f>
   a15f8: 48 8b 7a 08                  	movq	0x8(%rdx), %rdi
   a15fc: 48 89 de                     	movq	%rbx, %rsi
   a15ff: 48 89 d5                     	movq	%rdx, %rbp
   a1602: e8 c9 ab f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a1607: 85 c0                        	testl	%eax, %eax
   a1609: 0f 85 61 03 00 00            	jne	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a160f: 48 8b 7d 10                  	movq	0x10(%rbp), %rdi
   a1613: 48 8d 73 08                  	leaq	0x8(%rbx), %rsi
   a1617: e8 b4 ab f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a161c: 85 c0                        	testl	%eax, %eax
   a161e: 0f 85 4c 03 00 00            	jne	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a1624: 48 8b 7d 18                  	movq	0x18(%rbp), %rdi
   a1628: 48 8d 73 10                  	leaq	0x10(%rbx), %rsi
   a162c: e8 9f ab f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a1631: 85 c0                        	testl	%eax, %eax
   a1633: 0f 85 37 03 00 00            	jne	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a1639: 48 8b 7d 20                  	movq	0x20(%rbp), %rdi
   a163d: 48 8d 73 18                  	leaq	0x18(%rbx), %rsi
   a1641: e8 8a ab f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a1646: 85 c0                        	testl	%eax, %eax
   a1648: 0f 85 22 03 00 00            	jne	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a164e: 48 8b 7d 28                  	movq	0x28(%rbp), %rdi
   a1652: 48 8d 73 20                  	leaq	0x20(%rbx), %rsi
   a1656: e8 75 ab f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a165b: 85 c0                        	testl	%eax, %eax
   a165d: 0f 85 0d 03 00 00            	jne	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a1663: 48 8b 7d 30                  	movq	0x30(%rbp), %rdi
   a1667: 48 8d 73 28                  	leaq	0x28(%rbx), %rsi
   a166b: e8 60 ab f8 ff               	callq	0x2c1d0 <saitenConfAtoI@plt>
   a1670: 85 c0                        	testl	%eax, %eax
   a1672: 0f 85 f8 02 00 00            	jne	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a1678: 8b 0b                        	movl	(%rbx), %ecx
   a167a: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   a1680: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   a1686: 0f 87 e4 02 00 00            	ja	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a168c: 8b 4b 08                     	movl	0x8(%rbx), %ecx
   a168f: c7 43 04 01 00 00 00         	movl	$0x1, 0x4(%rbx)
   a1696: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   a169c: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   a16a2: 0f 87 c8 02 00 00            	ja	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a16a8: 8b 4b 10                     	movl	0x10(%rbx), %ecx
   a16ab: c7 43 0c 01 00 00 00         	movl	$0x1, 0xc(%rbx)
   a16b2: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   a16b8: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   a16be: 0f 87 ac 02 00 00            	ja	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a16c4: 8b 4b 18                     	movl	0x18(%rbx), %ecx
   a16c7: c7 43 14 01 00 00 00         	movl	$0x1, 0x14(%rbx)
   a16ce: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   a16d4: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   a16da: 0f 87 90 02 00 00            	ja	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a16e0: 8b 4b 20                     	movl	0x20(%rbx), %ecx
   a16e3: c7 43 1c 01 00 00 00         	movl	$0x1, 0x1c(%rbx)
   a16ea: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   a16f0: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   a16f6: 0f 87 74 02 00 00            	ja	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a16fc: 8b 4b 28                     	movl	0x28(%rbx), %ecx
   a16ff: c7 43 24 01 00 00 00         	movl	$0x1, 0x24(%rbx)
   a1706: 8d 91 a0 86 01 00            	leal	0x186a0(%rcx), %edx
   a170c: 81 fa 40 0d 03 00            	cmpl	$0x30d40, %edx          # imm = 0x30D40
   a1712: 0f 87 58 02 00 00            	ja	0xa1970 <saisprConfScoringTotal3DLineScore+0x3f0>
   a1718: c7 43 2c 01 00 00 00         	movl	$0x1, 0x2c(%rbx)
   a171f: 48 83 c4 08                  	addq	$0x8, %rsp
   a1723: 5b                           	popq	%rbx
   a1724: 5d                           	popq	%rbp
   a1725: c3                           	retq
   a1726: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   a1730: 48 8d 99 58 62 01 00         	leaq	0x16258(%rcx), %rbx
   a1737: e9 84 fe ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a173c: 0f 1f 40 00                  	nopl	(%rax)
   a1740: 48 8d 99 f8 61 01 00         	leaq	0x161f8(%rcx), %rbx
   a1747: e9 74 fe ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a174c: 0f 1f 40 00                  	nopl	(%rax)
   a1750: 48 8d 99 98 61 01 00         	leaq	0x16198(%rcx), %rbx
   a1757: e9 64 fe ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a175c: 0f 1f 40 00                  	nopl	(%rax)
   a1760: 48 8d 99 38 61 01 00         	leaq	0x16138(%rcx), %rbx
   a1767: e9 54 fe ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a176c: 0f 1f 40 00                  	nopl	(%rax)
   a1770: 48 8d 99 d8 60 01 00         	leaq	0x160d8(%rcx), %rbx
   a1777: e9 44 fe ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a177c: 0f 1f 40 00                  	nopl	(%rax)
   a1780: 48 8d 99 48 60 01 00         	leaq	0x16048(%rcx), %rbx
   a1787: e9 34 fe ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a178c: 0f 1f 40 00                  	nopl	(%rax)
   a1790: 48 8d 99 e8 5f 01 00         	leaq	0x15fe8(%rcx), %rbx
   a1797: e9 24 fe ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a179c: 0f 1f 40 00                  	nopl	(%rax)
   a17a0: 48 8d 99 88 5f 01 00         	leaq	0x15f88(%rcx), %rbx
   a17a7: e9 14 fe ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a17ac: 0f 1f 40 00                  	nopl	(%rax)
   a17b0: 48 8d 99 28 5f 01 00         	leaq	0x15f28(%rcx), %rbx
   a17b7: e9 04 fe ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a17bc: 0f 1f 40 00                  	nopl	(%rax)
   a17c0: 48 8d 99 c8 5e 01 00         	leaq	0x15ec8(%rcx), %rbx
   a17c7: e9 f4 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a17cc: 0f 1f 40 00                  	nopl	(%rax)
   a17d0: 48 8d 99 68 5e 01 00         	leaq	0x15e68(%rcx), %rbx
   a17d7: e9 e4 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a17dc: 0f 1f 40 00                  	nopl	(%rax)
   a17e0: 48 8d 99 d8 5d 01 00         	leaq	0x15dd8(%rcx), %rbx
   a17e7: e9 d4 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a17ec: 0f 1f 40 00                  	nopl	(%rax)
   a17f0: 48 8d 99 78 5d 01 00         	leaq	0x15d78(%rcx), %rbx
   a17f7: e9 c4 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a17fc: 0f 1f 40 00                  	nopl	(%rax)
   a1800: 48 8d 99 18 5d 01 00         	leaq	0x15d18(%rcx), %rbx
   a1807: e9 b4 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a180c: 0f 1f 40 00                  	nopl	(%rax)
   a1810: 48 8d 99 b8 5c 01 00         	leaq	0x15cb8(%rcx), %rbx
   a1817: e9 a4 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a181c: 0f 1f 40 00                  	nopl	(%rax)
   a1820: 48 8d 99 58 5c 01 00         	leaq	0x15c58(%rcx), %rbx
   a1827: e9 94 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a182c: 0f 1f 40 00                  	nopl	(%rax)
   a1830: 48 8d 99 f8 5b 01 00         	leaq	0x15bf8(%rcx), %rbx
   a1837: e9 84 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a183c: 0f 1f 40 00                  	nopl	(%rax)
   a1840: 48 8d 99 68 5b 01 00         	leaq	0x15b68(%rcx), %rbx
   a1847: e9 74 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a184c: 0f 1f 40 00                  	nopl	(%rax)
   a1850: 48 8d 99 08 5b 01 00         	leaq	0x15b08(%rcx), %rbx
   a1857: e9 64 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a185c: 0f 1f 40 00                  	nopl	(%rax)
   a1860: 48 8d 99 a8 5a 01 00         	leaq	0x15aa8(%rcx), %rbx
   a1867: e9 54 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a186c: 0f 1f 40 00                  	nopl	(%rax)
   a1870: 48 8d 99 48 5a 01 00         	leaq	0x15a48(%rcx), %rbx
   a1877: e9 44 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a187c: 0f 1f 40 00                  	nopl	(%rax)
   a1880: 48 8d 99 e8 59 01 00         	leaq	0x159e8(%rcx), %rbx
   a1887: e9 34 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a188c: 0f 1f 40 00                  	nopl	(%rax)
   a1890: 48 8d 99 88 59 01 00         	leaq	0x15988(%rcx), %rbx
   a1897: e9 24 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a189c: 0f 1f 40 00                  	nopl	(%rax)
   a18a0: 48 8d 99 f8 58 01 00         	leaq	0x158f8(%rcx), %rbx
   a18a7: e9 14 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a18ac: 0f 1f 40 00                  	nopl	(%rax)
   a18b0: 48 8d 99 98 58 01 00         	leaq	0x15898(%rcx), %rbx
   a18b7: e9 04 fd ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a18bc: 0f 1f 40 00                  	nopl	(%rax)
   a18c0: 48 8d 99 38 58 01 00         	leaq	0x15838(%rcx), %rbx
   a18c7: e9 f4 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a18cc: 0f 1f 40 00                  	nopl	(%rax)
   a18d0: 48 8d 99 d8 57 01 00         	leaq	0x157d8(%rcx), %rbx
   a18d7: e9 e4 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a18dc: 0f 1f 40 00                  	nopl	(%rax)
   a18e0: 48 8d 99 78 57 01 00         	leaq	0x15778(%rcx), %rbx
   a18e7: e9 d4 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a18ec: 0f 1f 40 00                  	nopl	(%rax)
   a18f0: 48 8d 99 18 57 01 00         	leaq	0x15718(%rcx), %rbx
   a18f7: e9 c4 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a18fc: 0f 1f 40 00                  	nopl	(%rax)
   a1900: 48 8d 99 88 56 01 00         	leaq	0x15688(%rcx), %rbx
   a1907: e9 b4 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a190c: 0f 1f 40 00                  	nopl	(%rax)
   a1910: 48 8d 99 28 56 01 00         	leaq	0x15628(%rcx), %rbx
   a1917: e9 a4 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a191c: 0f 1f 40 00                  	nopl	(%rax)
   a1920: 48 8d 99 c8 55 01 00         	leaq	0x155c8(%rcx), %rbx
   a1927: e9 94 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a192c: 0f 1f 40 00                  	nopl	(%rax)
   a1930: 48 8d 99 68 55 01 00         	leaq	0x15568(%rcx), %rbx
   a1937: e9 84 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a193c: 0f 1f 40 00                  	nopl	(%rax)
   a1940: 48 8d 99 08 55 01 00         	leaq	0x15508(%rcx), %rbx
   a1947: e9 74 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a194c: 0f 1f 40 00                  	nopl	(%rax)
   a1950: 48 8d 99 a8 54 01 00         	leaq	0x154a8(%rcx), %rbx
   a1957: e9 64 fc ff ff               	jmp	0xa15c0 <saisprConfScoringTotal3DLineScore+0x40>
   a195c: 0f 1f 40 00                  	nopl	(%rax)
   a1960: b8 9c ff ff ff               	movl	$0xffffff9c, %eax       # imm = 0xFFFFFF9C
   a1965: e9 b5 fd ff ff               	jmp	0xa171f <saisprConfScoringTotal3DLineScore+0x19f>
   a196a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   a1970: 48 83 c4 08                  	addq	$0x8, %rsp
   a1974: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   a1979: 5b                           	popq	%rbx
   a197a: 5d                           	popq	%rbp
   a197b: c3                           	retq
   a197c: 0f 1f 40 00                  	nopl	(%rax)
