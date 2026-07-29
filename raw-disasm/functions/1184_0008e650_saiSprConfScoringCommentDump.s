000000000008e650 <saiSprConfScoringCommentDump>:
   8e650: 41 54                        	pushq	%r12
   8e652: 55                           	pushq	%rbp
   8e653: 48 8d b7 20 14 00 00         	leaq	0x1420(%rdi), %rsi
   8e65a: 53                           	pushq	%rbx
   8e65b: 48 89 fd                     	movq	%rdi, %rbp
   8e65e: 48 8d 3d 5b 5d 02 00         	leaq	0x25d5b(%rip), %rdi     # 0xb43c0 <saitenOvertoneBonus+0xf320>
   8e665: ba 01 00 00 00               	movl	$0x1, %edx
   8e66a: bb 01 00 00 00               	movl	$0x1, %ebx
   8e66f: 48 83 ec 30                  	subq	$0x30, %rsp
   8e673: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   8e67c: 48 89 44 24 28               	movq	%rax, 0x28(%rsp)
   8e681: 31 c0                        	xorl	%eax, %eax
   8e683: e8 b8 e5 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e688: 48 8d b5 28 14 00 00         	leaq	0x1428(%rbp), %rsi
   8e68f: 48 8d 3d 52 5d 02 00         	leaq	0x25d52(%rip), %rdi     # 0xb43e8 <saitenOvertoneBonus+0xf348>
   8e696: ba 01 00 00 00               	movl	$0x1, %edx
   8e69b: 49 89 e4                     	movq	%rsp, %r12
   8e69e: e8 9d e5 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e6a3: 48 8d b5 30 14 00 00         	leaq	0x1430(%rbp), %rsi
   8e6aa: 48 8d 3d 5f 5d 02 00         	leaq	0x25d5f(%rip), %rdi     # 0xb4410 <saitenOvertoneBonus+0xf370>
   8e6b1: ba 01 00 00 00               	movl	$0x1, %edx
   8e6b6: e8 85 e5 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e6bb: 48 8d b5 38 14 00 00         	leaq	0x1438(%rbp), %rsi
   8e6c2: 48 8d 3d 6f 5d 02 00         	leaq	0x25d6f(%rip), %rdi     # 0xb4438 <saitenOvertoneBonus+0xf398>
   8e6c9: ba 01 00 00 00               	movl	$0x1, %edx
   8e6ce: e8 6d e5 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e6d3: 48 8d b5 40 14 00 00         	leaq	0x1440(%rbp), %rsi
   8e6da: 48 8d 3d 7f 5d 02 00         	leaq	0x25d7f(%rip), %rdi     # 0xb4460 <saitenOvertoneBonus+0xf3c0>
   8e6e1: ba 01 00 00 00               	movl	$0x1, %edx
   8e6e6: e8 55 e5 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e6eb: 48 8d b5 48 14 00 00         	leaq	0x1448(%rbp), %rsi
   8e6f2: 48 8d 3d 8f 5d 02 00         	leaq	0x25d8f(%rip), %rdi     # 0xb4488 <saitenOvertoneBonus+0xf3e8>
   8e6f9: ba 01 00 00 00               	movl	$0x1, %edx
   8e6fe: e8 3d e5 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e703: 48 8d b5 50 14 00 00         	leaq	0x1450(%rbp), %rsi
   8e70a: 48 8d 3d 9f 5d 02 00         	leaq	0x25d9f(%rip), %rdi     # 0xb44b0 <saitenOvertoneBonus+0xf410>
   8e711: ba 01 00 00 00               	movl	$0x1, %edx
   8e716: e8 25 e5 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e71b: 48 8d b5 58 14 00 00         	leaq	0x1458(%rbp), %rsi
   8e722: 48 8d 3d af 5d 02 00         	leaq	0x25daf(%rip), %rdi     # 0xb44d8 <saitenOvertoneBonus+0xf438>
   8e729: ba 01 00 00 00               	movl	$0x1, %edx
   8e72e: e8 0d e5 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e733: 48 8d b5 60 14 00 00         	leaq	0x1460(%rbp), %rsi
   8e73a: 48 8d 3d bf 5d 02 00         	leaq	0x25dbf(%rip), %rdi     # 0xb4500 <saitenOvertoneBonus+0xf460>
   8e741: ba 01 00 00 00               	movl	$0x1, %edx
   8e746: e8 f5 e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e74b: 48 8d b5 68 14 00 00         	leaq	0x1468(%rbp), %rsi
   8e752: 48 8d 3d cf 5d 02 00         	leaq	0x25dcf(%rip), %rdi     # 0xb4528 <saitenOvertoneBonus+0xf488>
   8e759: ba 01 00 00 00               	movl	$0x1, %edx
   8e75e: e8 dd e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e763: 48 8d b5 70 14 00 00         	leaq	0x1470(%rbp), %rsi
   8e76a: 48 8d 3d df 5d 02 00         	leaq	0x25ddf(%rip), %rdi     # 0xb4550 <saitenOvertoneBonus+0xf4b0>
   8e771: ba 01 00 00 00               	movl	$0x1, %edx
   8e776: e8 c5 e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e77b: 48 8d b5 78 14 00 00         	leaq	0x1478(%rbp), %rsi
   8e782: 48 8d 3d ef 5d 02 00         	leaq	0x25def(%rip), %rdi     # 0xb4578 <saitenOvertoneBonus+0xf4d8>
   8e789: ba 01 00 00 00               	movl	$0x1, %edx
   8e78e: e8 ad e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e793: 48 8d b5 80 14 00 00         	leaq	0x1480(%rbp), %rsi
   8e79a: 48 8d 3d ff 5d 02 00         	leaq	0x25dff(%rip), %rdi     # 0xb45a0 <saitenOvertoneBonus+0xf500>
   8e7a1: ba 01 00 00 00               	movl	$0x1, %edx
   8e7a6: e8 95 e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e7ab: 48 8d b5 88 14 00 00         	leaq	0x1488(%rbp), %rsi
   8e7b2: 48 8d 3d a6 5a 02 00         	leaq	0x25aa6(%rip), %rdi     # 0xb425f <saitenOvertoneBonus+0xf1bf>
   8e7b9: ba 01 00 00 00               	movl	$0x1, %edx
   8e7be: e8 7d e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e7c3: 48 8d b5 90 14 00 00         	leaq	0x1490(%rbp), %rsi
   8e7ca: 48 8d 3d ef 5d 02 00         	leaq	0x25def(%rip), %rdi     # 0xb45c0 <saitenOvertoneBonus+0xf520>
   8e7d1: ba 01 00 00 00               	movl	$0x1, %edx
   8e7d6: e8 65 e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e7db: 48 8d b5 98 14 00 00         	leaq	0x1498(%rbp), %rsi
   8e7e2: 48 8d 3d ff 5d 02 00         	leaq	0x25dff(%rip), %rdi     # 0xb45e8 <saitenOvertoneBonus+0xf548>
   8e7e9: ba 01 00 00 00               	movl	$0x1, %edx
   8e7ee: e8 4d e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e7f3: 48 8d b5 a0 14 00 00         	leaq	0x14a0(%rbp), %rsi
   8e7fa: 48 8d 3d 07 5e 02 00         	leaq	0x25e07(%rip), %rdi     # 0xb4608 <saitenOvertoneBonus+0xf568>
   8e801: ba 01 00 00 00               	movl	$0x1, %edx
   8e806: e8 35 e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e80b: 48 8d b5 a8 14 00 00         	leaq	0x14a8(%rbp), %rsi
   8e812: 48 8d 3d 17 5e 02 00         	leaq	0x25e17(%rip), %rdi     # 0xb4630 <saitenOvertoneBonus+0xf590>
   8e819: ba 01 00 00 00               	movl	$0x1, %edx
   8e81e: e8 1d e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e823: 48 8d b5 b0 14 00 00         	leaq	0x14b0(%rbp), %rsi
   8e82a: 48 8d 3d 27 5e 02 00         	leaq	0x25e27(%rip), %rdi     # 0xb4658 <saitenOvertoneBonus+0xf5b8>
   8e831: ba 01 00 00 00               	movl	$0x1, %edx
   8e836: e8 05 e4 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e83b: 48 8d b5 b8 14 00 00         	leaq	0x14b8(%rbp), %rsi
   8e842: 48 8d 3d 37 5e 02 00         	leaq	0x25e37(%rip), %rdi     # 0xb4680 <saitenOvertoneBonus+0xf5e0>
   8e849: ba 01 00 00 00               	movl	$0x1, %edx
   8e84e: e8 ed e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e853: 48 8d b5 c0 14 00 00         	leaq	0x14c0(%rbp), %rsi
   8e85a: 48 8d 3d 47 5e 02 00         	leaq	0x25e47(%rip), %rdi     # 0xb46a8 <saitenOvertoneBonus+0xf608>
   8e861: ba 02 00 00 00               	movl	$0x2, %edx
   8e866: e8 d5 e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e86b: 48 8d b5 d0 14 00 00         	leaq	0x14d0(%rbp), %rsi
   8e872: 48 8d 3d 4f 5e 02 00         	leaq	0x25e4f(%rip), %rdi     # 0xb46c8 <saitenOvertoneBonus+0xf628>
   8e879: ba 01 00 00 00               	movl	$0x1, %edx
   8e87e: e8 bd e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e883: 48 8d b5 d8 14 00 00         	leaq	0x14d8(%rbp), %rsi
   8e88a: 48 8d 3d 5f 5e 02 00         	leaq	0x25e5f(%rip), %rdi     # 0xb46f0 <saitenOvertoneBonus+0xf650>
   8e891: ba 01 00 00 00               	movl	$0x1, %edx
   8e896: e8 a5 e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e89b: 48 8d b5 e0 14 00 00         	leaq	0x14e0(%rbp), %rsi
   8e8a2: 48 8d 3d 6f 5e 02 00         	leaq	0x25e6f(%rip), %rdi     # 0xb4718 <saitenOvertoneBonus+0xf678>
   8e8a9: ba 01 00 00 00               	movl	$0x1, %edx
   8e8ae: e8 8d e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e8b3: 48 8d b5 e8 14 00 00         	leaq	0x14e8(%rbp), %rsi
   8e8ba: 48 8d 3d 7f 5e 02 00         	leaq	0x25e7f(%rip), %rdi     # 0xb4740 <saitenOvertoneBonus+0xf6a0>
   8e8c1: ba 01 00 00 00               	movl	$0x1, %edx
   8e8c6: e8 75 e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e8cb: 48 8d b5 f0 14 00 00         	leaq	0x14f0(%rbp), %rsi
   8e8d2: 48 8d 3d 8f 5e 02 00         	leaq	0x25e8f(%rip), %rdi     # 0xb4768 <saitenOvertoneBonus+0xf6c8>
   8e8d9: ba 01 00 00 00               	movl	$0x1, %edx
   8e8de: e8 5d e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e8e3: 48 8d b5 f8 14 00 00         	leaq	0x14f8(%rbp), %rsi
   8e8ea: 48 8d 3d 9f 5e 02 00         	leaq	0x25e9f(%rip), %rdi     # 0xb4790 <saitenOvertoneBonus+0xf6f0>
   8e8f1: ba 01 00 00 00               	movl	$0x1, %edx
   8e8f6: e8 45 e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e8fb: 48 8d b5 00 15 00 00         	leaq	0x1500(%rbp), %rsi
   8e902: 48 8d 3d af 5e 02 00         	leaq	0x25eaf(%rip), %rdi     # 0xb47b8 <saitenOvertoneBonus+0xf718>
   8e909: ba 01 00 00 00               	movl	$0x1, %edx
   8e90e: e8 2d e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e913: 48 8d b5 08 15 00 00         	leaq	0x1508(%rbp), %rsi
   8e91a: 48 8d 3d c7 5e 02 00         	leaq	0x25ec7(%rip), %rdi     # 0xb47e8 <saitenOvertoneBonus+0xf748>
   8e921: ba 01 00 00 00               	movl	$0x1, %edx
   8e926: e8 15 e3 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e92b: 48 8d b5 10 15 00 00         	leaq	0x1510(%rbp), %rsi
   8e932: 48 8d 3d df 5e 02 00         	leaq	0x25edf(%rip), %rdi     # 0xb4818 <saitenOvertoneBonus+0xf778>
   8e939: ba 01 00 00 00               	movl	$0x1, %edx
   8e93e: e8 fd e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e943: 48 8d b5 18 15 00 00         	leaq	0x1518(%rbp), %rsi
   8e94a: 48 8d 3d ef 5e 02 00         	leaq	0x25eef(%rip), %rdi     # 0xb4840 <saitenOvertoneBonus+0xf7a0>
   8e951: ba 01 00 00 00               	movl	$0x1, %edx
   8e956: e8 e5 e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e95b: 48 8d b5 20 15 00 00         	leaq	0x1520(%rbp), %rsi
   8e962: 48 8d 3d ff 5e 02 00         	leaq	0x25eff(%rip), %rdi     # 0xb4868 <saitenOvertoneBonus+0xf7c8>
   8e969: ba 01 00 00 00               	movl	$0x1, %edx
   8e96e: e8 cd e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e973: 48 8d b5 28 15 00 00         	leaq	0x1528(%rbp), %rsi
   8e97a: 48 8d 3d 0f 5f 02 00         	leaq	0x25f0f(%rip), %rdi     # 0xb4890 <saitenOvertoneBonus+0xf7f0>
   8e981: ba 01 00 00 00               	movl	$0x1, %edx
   8e986: e8 b5 e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e98b: 48 8d b5 30 15 00 00         	leaq	0x1530(%rbp), %rsi
   8e992: 48 8d 3d e4 58 02 00         	leaq	0x258e4(%rip), %rdi     # 0xb427d <saitenOvertoneBonus+0xf1dd>
   8e999: ba 01 00 00 00               	movl	$0x1, %edx
   8e99e: e8 9d e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e9a3: 48 8d b5 38 15 00 00         	leaq	0x1538(%rbp), %rsi
   8e9aa: 48 8d 3d ea 58 02 00         	leaq	0x258ea(%rip), %rdi     # 0xb429b <saitenOvertoneBonus+0xf1fb>
   8e9b1: ba 01 00 00 00               	movl	$0x1, %edx
   8e9b6: e8 85 e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e9bb: 48 8d b5 40 15 00 00         	leaq	0x1540(%rbp), %rsi
   8e9c2: 48 8d 3d e7 5e 02 00         	leaq	0x25ee7(%rip), %rdi     # 0xb48b0 <saitenOvertoneBonus+0xf810>
   8e9c9: ba 01 00 00 00               	movl	$0x1, %edx
   8e9ce: e8 6d e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e9d3: 48 8d b5 48 15 00 00         	leaq	0x1548(%rbp), %rsi
   8e9da: 48 8d 3d f7 5e 02 00         	leaq	0x25ef7(%rip), %rdi     # 0xb48d8 <saitenOvertoneBonus+0xf838>
   8e9e1: ba 01 00 00 00               	movl	$0x1, %edx
   8e9e6: e8 55 e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8e9eb: 48 8d b5 50 15 00 00         	leaq	0x1550(%rbp), %rsi
   8e9f2: 48 8d 3d 07 5f 02 00         	leaq	0x25f07(%rip), %rdi     # 0xb4900 <saitenOvertoneBonus+0xf860>
   8e9f9: ba 01 00 00 00               	movl	$0x1, %edx
   8e9fe: e8 3d e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ea03: 48 8d b5 58 15 00 00         	leaq	0x1558(%rbp), %rsi
   8ea0a: 48 8d 3d 17 5f 02 00         	leaq	0x25f17(%rip), %rdi     # 0xb4928 <saitenOvertoneBonus+0xf888>
   8ea11: ba 01 00 00 00               	movl	$0x1, %edx
   8ea16: e8 25 e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ea1b: 48 8d b5 60 15 00 00         	leaq	0x1560(%rbp), %rsi
   8ea22: 48 8d 3d 2f 5f 02 00         	leaq	0x25f2f(%rip), %rdi     # 0xb4958 <saitenOvertoneBonus+0xf8b8>
   8ea29: ba 01 00 00 00               	movl	$0x1, %edx
   8ea2e: e8 0d e2 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ea33: 48 8d b5 68 15 00 00         	leaq	0x1568(%rbp), %rsi
   8ea3a: 48 8d 3d 78 58 02 00         	leaq	0x25878(%rip), %rdi     # 0xb42b9 <saitenOvertoneBonus+0xf219>
   8ea41: ba 01 00 00 00               	movl	$0x1, %edx
   8ea46: e8 f5 e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ea4b: 48 8d b5 70 15 00 00         	leaq	0x1570(%rbp), %rsi
   8ea52: 48 8d 3d 2f 5f 02 00         	leaq	0x25f2f(%rip), %rdi     # 0xb4988 <saitenOvertoneBonus+0xf8e8>
   8ea59: ba 01 00 00 00               	movl	$0x1, %edx
   8ea5e: e8 dd e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ea63: 48 8d b5 78 15 00 00         	leaq	0x1578(%rbp), %rsi
   8ea6a: 48 8d 3d 3f 5f 02 00         	leaq	0x25f3f(%rip), %rdi     # 0xb49b0 <saitenOvertoneBonus+0xf910>
   8ea71: ba 01 00 00 00               	movl	$0x1, %edx
   8ea76: e8 c5 e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ea7b: 48 8d b5 80 15 00 00         	leaq	0x1580(%rbp), %rsi
   8ea82: 48 8d 3d 4f 5f 02 00         	leaq	0x25f4f(%rip), %rdi     # 0xb49d8 <saitenOvertoneBonus+0xf938>
   8ea89: ba 01 00 00 00               	movl	$0x1, %edx
   8ea8e: e8 ad e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ea93: 48 8d b5 88 15 00 00         	leaq	0x1588(%rbp), %rsi
   8ea9a: 48 8d 3d 36 58 02 00         	leaq	0x25836(%rip), %rdi     # 0xb42d7 <saitenOvertoneBonus+0xf237>
   8eaa1: ba 01 00 00 00               	movl	$0x1, %edx
   8eaa6: e8 95 e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eaab: 48 8d b5 90 15 00 00         	leaq	0x1590(%rbp), %rsi
   8eab2: 48 8d 3d 3c 58 02 00         	leaq	0x2583c(%rip), %rdi     # 0xb42f5 <saitenOvertoneBonus+0xf255>
   8eab9: ba 01 00 00 00               	movl	$0x1, %edx
   8eabe: e8 7d e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eac3: 48 8d b5 98 15 00 00         	leaq	0x1598(%rbp), %rsi
   8eaca: 48 8d 3d 41 58 02 00         	leaq	0x25841(%rip), %rdi     # 0xb4312 <saitenOvertoneBonus+0xf272>
   8ead1: ba 01 00 00 00               	movl	$0x1, %edx
   8ead6: e8 65 e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eadb: 48 8d b5 a0 15 00 00         	leaq	0x15a0(%rbp), %rsi
   8eae2: 48 8d 3d 17 5f 02 00         	leaq	0x25f17(%rip), %rdi     # 0xb4a00 <saitenOvertoneBonus+0xf960>
   8eae9: ba 01 00 00 00               	movl	$0x1, %edx
   8eaee: e8 4d e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eaf3: 48 8d b5 a8 15 00 00         	leaq	0x15a8(%rbp), %rsi
   8eafa: 48 8d 3d 1f 5f 02 00         	leaq	0x25f1f(%rip), %rdi     # 0xb4a20 <saitenOvertoneBonus+0xf980>
   8eb01: ba 01 00 00 00               	movl	$0x1, %edx
   8eb06: e8 35 e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eb0b: 48 8d b5 b0 15 00 00         	leaq	0x15b0(%rbp), %rsi
   8eb12: 48 8d 3d 2f 5f 02 00         	leaq	0x25f2f(%rip), %rdi     # 0xb4a48 <saitenOvertoneBonus+0xf9a8>
   8eb19: ba 01 00 00 00               	movl	$0x1, %edx
   8eb1e: e8 1d e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eb23: 48 8d b5 b8 15 00 00         	leaq	0x15b8(%rbp), %rsi
   8eb2a: 48 8d 3d 3f 5f 02 00         	leaq	0x25f3f(%rip), %rdi     # 0xb4a70 <saitenOvertoneBonus+0xf9d0>
   8eb31: ba 01 00 00 00               	movl	$0x1, %edx
   8eb36: e8 05 e1 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eb3b: 48 8d b5 c0 15 00 00         	leaq	0x15c0(%rbp), %rsi
   8eb42: 48 8d 3d 4f 5f 02 00         	leaq	0x25f4f(%rip), %rdi     # 0xb4a98 <saitenOvertoneBonus+0xf9f8>
   8eb49: ba 01 00 00 00               	movl	$0x1, %edx
   8eb4e: e8 ed e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eb53: 48 8d b5 c8 15 00 00         	leaq	0x15c8(%rbp), %rsi
   8eb5a: 48 8d 3d 5f 5f 02 00         	leaq	0x25f5f(%rip), %rdi     # 0xb4ac0 <saitenOvertoneBonus+0xfa20>
   8eb61: ba 01 00 00 00               	movl	$0x1, %edx
   8eb66: e8 d5 e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eb6b: 48 8d b5 d0 15 00 00         	leaq	0x15d0(%rbp), %rsi
   8eb72: 48 8d 3d 67 5f 02 00         	leaq	0x25f67(%rip), %rdi     # 0xb4ae0 <saitenOvertoneBonus+0xfa40>
   8eb79: ba 01 00 00 00               	movl	$0x1, %edx
   8eb7e: e8 bd e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eb83: 48 8d b5 d8 15 00 00         	leaq	0x15d8(%rbp), %rsi
   8eb8a: 48 8d 3d 77 5f 02 00         	leaq	0x25f77(%rip), %rdi     # 0xb4b08 <saitenOvertoneBonus+0xfa68>
   8eb91: ba 01 00 00 00               	movl	$0x1, %edx
   8eb96: e8 a5 e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eb9b: 48 8d b5 e0 15 00 00         	leaq	0x15e0(%rbp), %rsi
   8eba2: 48 8d 3d 87 5f 02 00         	leaq	0x25f87(%rip), %rdi     # 0xb4b30 <saitenOvertoneBonus+0xfa90>
   8eba9: ba 01 00 00 00               	movl	$0x1, %edx
   8ebae: e8 8d e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ebb3: 48 8d b5 e8 15 00 00         	leaq	0x15e8(%rbp), %rsi
   8ebba: 48 8d 3d 97 5f 02 00         	leaq	0x25f97(%rip), %rdi     # 0xb4b58 <saitenOvertoneBonus+0xfab8>
   8ebc1: ba 01 00 00 00               	movl	$0x1, %edx
   8ebc6: e8 75 e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ebcb: 48 8d b5 f0 15 00 00         	leaq	0x15f0(%rbp), %rsi
   8ebd2: 48 8d 3d 9f 5f 02 00         	leaq	0x25f9f(%rip), %rdi     # 0xb4b78 <saitenOvertoneBonus+0xfad8>
   8ebd9: ba 01 00 00 00               	movl	$0x1, %edx
   8ebde: e8 5d e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ebe3: 48 8d b5 f8 15 00 00         	leaq	0x15f8(%rbp), %rsi
   8ebea: 48 8d 3d 3d 57 02 00         	leaq	0x2573d(%rip), %rdi     # 0xb432e <saitenOvertoneBonus+0xf28e>
   8ebf1: ba 01 00 00 00               	movl	$0x1, %edx
   8ebf6: e8 45 e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ebfb: 48 8d b5 00 16 00 00         	leaq	0x1600(%rbp), %rsi
   8ec02: 48 8d 3d 40 57 02 00         	leaq	0x25740(%rip), %rdi     # 0xb4349 <saitenOvertoneBonus+0xf2a9>
   8ec09: ba 01 00 00 00               	movl	$0x1, %edx
   8ec0e: e8 2d e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ec13: 48 8d b5 08 16 00 00         	leaq	0x1608(%rbp), %rsi
   8ec1a: 48 8d 3d 7f 5f 02 00         	leaq	0x25f7f(%rip), %rdi     # 0xb4ba0 <saitenOvertoneBonus+0xfb00>
   8ec21: ba 01 00 00 00               	movl	$0x1, %edx
   8ec26: e8 15 e0 f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ec2b: 48 8d b5 10 16 00 00         	leaq	0x1610(%rbp), %rsi
   8ec32: 48 8d 3d 8f 5f 02 00         	leaq	0x25f8f(%rip), %rdi     # 0xb4bc8 <saitenOvertoneBonus+0xfb28>
   8ec39: ba 01 00 00 00               	movl	$0x1, %edx
   8ec3e: e8 fd df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ec43: 48 8d b5 18 16 00 00         	leaq	0x1618(%rbp), %rsi
   8ec4a: 48 8d 3d 9f 5f 02 00         	leaq	0x25f9f(%rip), %rdi     # 0xb4bf0 <saitenOvertoneBonus+0xfb50>
   8ec51: ba 01 00 00 00               	movl	$0x1, %edx
   8ec56: e8 e5 df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ec5b: 48 8d b5 20 16 00 00         	leaq	0x1620(%rbp), %rsi
   8ec62: 48 8d 3d af 5f 02 00         	leaq	0x25faf(%rip), %rdi     # 0xb4c18 <saitenOvertoneBonus+0xfb78>
   8ec69: ba 01 00 00 00               	movl	$0x1, %edx
   8ec6e: e8 cd df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ec73: 48 8d b5 28 16 00 00         	leaq	0x1628(%rbp), %rsi
   8ec7a: 48 8d 3d bf 5f 02 00         	leaq	0x25fbf(%rip), %rdi     # 0xb4c40 <saitenOvertoneBonus+0xfba0>
   8ec81: ba 01 00 00 00               	movl	$0x1, %edx
   8ec86: e8 b5 df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ec8b: 48 8d b5 30 16 00 00         	leaq	0x1630(%rbp), %rsi
   8ec92: 48 8d 3d cf 5f 02 00         	leaq	0x25fcf(%rip), %rdi     # 0xb4c68 <saitenOvertoneBonus+0xfbc8>
   8ec99: ba 01 00 00 00               	movl	$0x1, %edx
   8ec9e: e8 9d df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eca3: 48 8d b5 38 16 00 00         	leaq	0x1638(%rbp), %rsi
   8ecaa: 48 8d 3d df 5f 02 00         	leaq	0x25fdf(%rip), %rdi     # 0xb4c90 <saitenOvertoneBonus+0xfbf0>
   8ecb1: ba 01 00 00 00               	movl	$0x1, %edx
   8ecb6: e8 85 df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ecbb: 48 8d b5 40 16 00 00         	leaq	0x1640(%rbp), %rsi
   8ecc2: 48 8d 3d ef 5f 02 00         	leaq	0x25fef(%rip), %rdi     # 0xb4cb8 <saitenOvertoneBonus+0xfc18>
   8ecc9: ba 01 00 00 00               	movl	$0x1, %edx
   8ecce: e8 6d df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ecd3: 48 8d b5 48 16 00 00         	leaq	0x1648(%rbp), %rsi
   8ecda: 48 8d 3d ff 5f 02 00         	leaq	0x25fff(%rip), %rdi     # 0xb4ce0 <saitenOvertoneBonus+0xfc40>
   8ece1: ba 01 00 00 00               	movl	$0x1, %edx
   8ece6: e8 55 df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8eceb: 48 8d b5 50 16 00 00         	leaq	0x1650(%rbp), %rsi
   8ecf2: 48 8d 3d 0f 60 02 00         	leaq	0x2600f(%rip), %rdi     # 0xb4d08 <saitenOvertoneBonus+0xfc68>
   8ecf9: ba 01 00 00 00               	movl	$0x1, %edx
   8ecfe: e8 3d df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ed03: 48 8d b5 58 16 00 00         	leaq	0x1658(%rbp), %rsi
   8ed0a: 48 8d 3d 1f 60 02 00         	leaq	0x2601f(%rip), %rdi     # 0xb4d30 <saitenOvertoneBonus+0xfc90>
   8ed11: ba 01 00 00 00               	movl	$0x1, %edx
   8ed16: 48 81 c5 60 16 00 00         	addq	$0x1660, %rbp           # imm = 0x1660
   8ed1d: e8 1e df f9 ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   8ed22: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8ed28: 83 fb 09                     	cmpl	$0x9, %ebx
   8ed2b: 41 89 d8                     	movl	%ebx, %r8d
   8ed2e: 7e 5c                        	jle	0x8ed8c <saiSprConfScoringCommentDump+0x73c>
   8ed30: 83 fb 63                     	cmpl	$0x63, %ebx
   8ed33: 48 8d 0d 48 56 02 00         	leaq	0x25648(%rip), %rcx     # 0xb4382 <saitenOvertoneBonus+0xf2e2>
   8ed3a: 7e 07                        	jle	0x8ed43 <saiSprConfScoringCommentDump+0x6f3>
   8ed3c: 48 8d 0d 5c 56 02 00         	leaq	0x2565c(%rip), %rcx     # 0xb439f <saitenOvertoneBonus+0xf2ff>
   8ed43: ba 28 00 00 00               	movl	$0x28, %edx
   8ed48: be 01 00 00 00               	movl	$0x1, %esi
   8ed4d: 4c 89 e7                     	movq	%r12, %rdi
   8ed50: 31 c0                        	xorl	%eax, %eax
   8ed52: 83 c3 01                     	addl	$0x1, %ebx
   8ed55: e8 d6 f6 f9 ff               	callq	0x2e430 <__sprintf_chk@plt>
   8ed5a: 48 89 ee                     	movq	%rbp, %rsi
   8ed5d: 4c 89 e7                     	movq	%r12, %rdi
   8ed60: 48 83 c5 51                  	addq	$0x51, %rbp
   8ed64: e8 77 ee f9 ff               	callq	0x2dbe0 <saiSprConfEQCommonDump@plt>
   8ed69: 81 fb e8 03 00 00            	cmpl	$0x3e8, %ebx            # imm = 0x3E8
   8ed6f: 75 b7                        	jne	0x8ed28 <saiSprConfScoringCommentDump+0x6d8>
   8ed71: 31 c0                        	xorl	%eax, %eax
   8ed73: 48 8b 4c 24 28               	movq	0x28(%rsp), %rcx
   8ed78: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   8ed81: 75 12                        	jne	0x8ed95 <saiSprConfScoringCommentDump+0x745>
   8ed83: 48 83 c4 30                  	addq	$0x30, %rsp
   8ed87: 5b                           	popq	%rbx
   8ed88: 5d                           	popq	%rbp
   8ed89: 41 5c                        	popq	%r12
   8ed8b: c3                           	retq
   8ed8c: 48 8d 0d d1 55 02 00         	leaq	0x255d1(%rip), %rcx     # 0xb4364 <saitenOvertoneBonus+0xf2c4>
   8ed93: eb ae                        	jmp	0x8ed43 <saiSprConfScoringCommentDump+0x6f3>
   8ed95: e8 56 d6 f9 ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8ed9a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8eda0: 53                           	pushq	%rbx
   8eda1: b9 77 00 00 00               	movl	$0x77, %ecx
   8eda6: 89 fb                        	movl	%edi, %ebx
   8eda8: ba 77 00 00 00               	movl	$0x77, %edx
   8edad: 48 83 ec 10                  	subq	$0x10, %rsp
   8edb1: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   8edba: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   8edbf: 31 c0                        	xorl	%eax, %eax
   8edc1: 8b 05 f9 6f 41 00            	movl	0x416ff9(%rip), %eax    # 0x4a5dc0 <iSprSettaiMode+0x5645c>
   8edc7: 25 ff ff ff 00               	andl	$0xffffff, %eax         # imm = 0xFFFFFF
   8edcc: 74 0b                        	je	0x8edd9 <saiSprConfScoringCommentDump+0x789>
   8edce: 8d 14 c5 00 00 00 00         	leal	(,%rax,8), %edx
   8edd5: 29 c2                        	subl	%eax, %edx
   8edd7: 89 d1                        	movl	%edx, %ecx
   8edd9: 48 8d 7c 24 04               	leaq	0x4(%rsp), %rdi
   8edde: 89 15 dc 6f 41 00            	movl	%edx, 0x416fdc(%rip)    # 0x4a5dc0 <iSprSettaiMode+0x5645c>
   8ede4: 89 4c 24 04                  	movl	%ecx, 0x4(%rsp)
   8ede8: e8 23 d6 f9 ff               	callq	0x2c410 <rand_r@plt>
   8eded: 31 d2                        	xorl	%edx, %edx
   8edef: f7 f3                        	divl	%ebx
   8edf1: 48 8b 74 24 08               	movq	0x8(%rsp), %rsi
   8edf6: 64 48 33 34 25 28 00 00 00   	xorq	%fs:0x28, %rsi
   8edff: 89 d0                        	movl	%edx, %eax
   8ee01: 75 06                        	jne	0x8ee09 <saiSprConfScoringCommentDump+0x7b9>
   8ee03: 48 83 c4 10                  	addq	$0x10, %rsp
   8ee07: 5b                           	popq	%rbx
   8ee08: c3                           	retq
   8ee09: e8 e2 d5 f9 ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8ee0e: 66 90                        	nop
   8ee10: 41 57                        	pushq	%r15
   8ee12: 41 56                        	pushq	%r14
   8ee14: 4c 63 f7                     	movslq	%edi, %r14
   8ee17: 41 55                        	pushq	%r13
   8ee19: 41 54                        	pushq	%r12
   8ee1b: 49 89 d4                     	movq	%rdx, %r12
   8ee1e: 55                           	pushq	%rbp
   8ee1f: 53                           	pushq	%rbx
   8ee20: 4c 89 f2                     	movq	%r14, %rdx
   8ee23: 48 c1 e2 05                  	shlq	$0x5, %rdx
   8ee27: 49 89 f1                     	movq	%rsi, %r9
   8ee2a: b9 4e 00 00 00               	movl	$0x4e, %ecx
   8ee2f: 48 81 ec f8 02 00 00         	subq	$0x2f8, %rsp            # imm = 0x2F8
   8ee36: 4c 8b 3d 8b 6f 23 00         	movq	0x236f8b(%rip), %r15    # 0x2c5dc8
   8ee3d: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   8ee46: 48 89 84 24 e8 02 00 00      	movq	%rax, 0x2e8(%rsp)
   8ee4e: 31 c0                        	xorl	%eax, %eax
   8ee50: 89 f8                        	movl	%edi, %eax
   8ee52: 48 8d 5c 24 70               	leaq	0x70(%rsp), %rbx
   8ee57: c1 f8 1f                     	sarl	$0x1f, %eax
   8ee5a: c1 e8 1e                     	shrl	$0x1e, %eax
   8ee5d: 8d 2c 07                     	leal	(%rdi,%rax), %ebp
   8ee60: 48 89 df                     	movq	%rbx, %rdi
   8ee63: 83 e5 03                     	andl	$0x3, %ebp
   8ee66: 29 c5                        	subl	%eax, %ebp
   8ee68: 4c 89 f0                     	movq	%r14, %rax
   8ee6b: 48 c1 e0 0c                  	shlq	$0xc, %rax
   8ee6f: 48 63 ed                     	movslq	%ebp, %rbp
   8ee72: 48 8d b4 02 80 01 00 00      	leaq	0x180(%rdx,%rax), %rsi
   8ee7a: 48 8d 44 6d 00               	leaq	(%rbp,%rbp,2), %rax
   8ee7f: 48 8d 04 c0                  	leaq	(%rax,%rax,8), %rax
   8ee83: 4c 01 fe                     	addq	%r15, %rsi
   8ee86: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   8ee89: 48 c1 e0 04                  	shlq	$0x4, %rax
   8ee8d: 4d 8d 2c 01                  	leaq	(%r9,%rax), %r13
   8ee91: 41 8b 7d 10                  	movl	0x10(%r13), %edi
   8ee95: 41 8b 75 20                  	movl	0x20(%r13), %esi
   8ee99: 89 fa                        	movl	%edi, %edx
   8ee9b: c1 ea 1f                     	shrl	$0x1f, %edx
   8ee9e: 85 f6                        	testl	%esi, %esi
   8eea0: 89 d0                        	movl	%edx, %eax
   8eea2: 0f 88 38 07 00 00            	js	0x8f5e0 <saiSprConfScoringCommentDump+0xf90>
   8eea8: 84 d2                        	testb	%dl, %dl
   8eeaa: 0f 85 30 07 00 00            	jne	0x8f5e0 <saiSprConfScoringCommentDump+0xf90>
   8eeb0: 48 89 d9                     	movq	%rbx, %rcx
   8eeb3: ba 01 00 00 00               	movl	$0x1, %edx
   8eeb8: 4c 89 0c 24                  	movq	%r9, (%rsp)
   8eebc: e8 ef e1 f9 ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   8eec1: 45 8b 45 10                  	movl	0x10(%r13), %r8d
   8eec5: 4c 8b 0c 24                  	movq	(%rsp), %r9
   8eec9: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   8eecd: 44 89 c0                     	movl	%r8d, %eax
   8eed0: c1 e8 1f                     	shrl	$0x1f, %eax
   8eed3: 4c 89 f1                     	movq	%r14, %rcx
   8eed6: 4c 89 f2                     	movq	%r14, %rdx
   8eed9: 48 89 df                     	movq	%rbx, %rdi
   8eedc: 48 c1 e1 05                  	shlq	$0x5, %rcx
   8eee0: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   8eee4: 48 8d b4 11 f0 03 00 00      	leaq	0x3f0(%rcx,%rdx), %rsi
   8eeec: b9 4e 00 00 00               	movl	$0x4e, %ecx
   8eef1: 4c 01 fe                     	addq	%r15, %rsi
   8eef4: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   8eef7: 41 8b 75 18                  	movl	0x18(%r13), %esi
   8eefb: 85 f6                        	testl	%esi, %esi
   8eefd: 0f 88 cd 06 00 00            	js	0x8f5d0 <saiSprConfScoringCommentDump+0xf80>
   8ef03: 84 c0                        	testb	%al, %al
   8ef05: 0f 85 c5 06 00 00            	jne	0x8f5d0 <saiSprConfScoringCommentDump+0xf80>
   8ef0b: 44 89 c7                     	movl	%r8d, %edi
   8ef0e: 48 89 d9                     	movq	%rbx, %rcx
   8ef11: ba 01 00 00 00               	movl	$0x1, %edx
   8ef16: 4c 89 0c 24                  	movq	%r9, (%rsp)
   8ef1a: e8 91 e1 f9 ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   8ef1f: 45 8b 45 10                  	movl	0x10(%r13), %r8d
   8ef23: 4c 8b 0c 24                  	movq	(%rsp), %r9
   8ef27: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   8ef2b: 44 89 c0                     	movl	%r8d, %eax
   8ef2e: c1 e8 1f                     	shrl	$0x1f, %eax
   8ef31: 4c 89 f1                     	movq	%r14, %rcx
   8ef34: 4c 89 f2                     	movq	%r14, %rdx
   8ef37: 48 89 df                     	movq	%rbx, %rdi
   8ef3a: 48 c1 e1 05                  	shlq	$0x5, %rcx
   8ef3e: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   8ef42: 48 8d b4 11 60 06 00 00      	leaq	0x660(%rcx,%rdx), %rsi
   8ef4a: 48 8d 54 6d 00               	leaq	(%rbp,%rbp,2), %rdx
   8ef4f: b9 4e 00 00 00               	movl	$0x4e, %ecx
   8ef54: 48 8d 14 d2                  	leaq	(%rdx,%rdx,8), %rdx
   8ef58: 4c 01 fe                     	addq	%r15, %rsi
   8ef5b: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   8ef5e: 48 c1 e2 04                  	shlq	$0x4, %rdx
   8ef62: 41 8b 74 11 24               	movl	0x24(%r9,%rdx), %esi
   8ef67: 85 f6                        	testl	%esi, %esi
   8ef69: 0f 88 51 06 00 00            	js	0x8f5c0 <saiSprConfScoringCommentDump+0xf70>
   8ef6f: 84 c0                        	testb	%al, %al
   8ef71: 0f 85 49 06 00 00            	jne	0x8f5c0 <saiSprConfScoringCommentDump+0xf70>
   8ef77: 44 89 c7                     	movl	%r8d, %edi
   8ef7a: 48 89 d9                     	movq	%rbx, %rcx
   8ef7d: ba 01 00 00 00               	movl	$0x1, %edx
   8ef82: 4c 89 0c 24                  	movq	%r9, (%rsp)
   8ef86: e8 25 e1 f9 ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   8ef8b: 45 8b 45 10                  	movl	0x10(%r13), %r8d
   8ef8f: 4c 8b 0c 24                  	movq	(%rsp), %r9
   8ef93: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   8ef97: 44 89 c0                     	movl	%r8d, %eax
   8ef9a: c1 e8 1f                     	shrl	$0x1f, %eax
   8ef9d: 4c 89 f1                     	movq	%r14, %rcx
   8efa0: 4c 89 f2                     	movq	%r14, %rdx
   8efa3: 48 89 df                     	movq	%rbx, %rdi
   8efa6: 48 c1 e1 05                  	shlq	$0x5, %rcx
   8efaa: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   8efae: 48 8d b4 11 d0 08 00 00      	leaq	0x8d0(%rcx,%rdx), %rsi
   8efb6: 48 8d 54 6d 00               	leaq	(%rbp,%rbp,2), %rdx
   8efbb: b9 4e 00 00 00               	movl	$0x4e, %ecx
   8efc0: 48 8d 14 d2                  	leaq	(%rdx,%rdx,8), %rdx
   8efc4: 4c 01 fe                     	addq	%r15, %rsi
   8efc7: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   8efca: 48 c1 e2 04                  	shlq	$0x4, %rdx
   8efce: 41 8b 74 11 1c               	movl	0x1c(%r9,%rdx), %esi
   8efd3: 85 f6                        	testl	%esi, %esi
   8efd5: 0f 88 d5 05 00 00            	js	0x8f5b0 <saiSprConfScoringCommentDump+0xf60>
   8efdb: 84 c0                        	testb	%al, %al
   8efdd: 0f 85 cd 05 00 00            	jne	0x8f5b0 <saiSprConfScoringCommentDump+0xf60>
   8efe3: 44 89 c7                     	movl	%r8d, %edi
   8efe6: 48 89 d9                     	movq	%rbx, %rcx
   8efe9: ba 01 00 00 00               	movl	$0x1, %edx
   8efee: 4c 89 0c 24                  	movq	%r9, (%rsp)
   8eff2: e8 b9 e0 f9 ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   8eff7: 45 8b 45 10                  	movl	0x10(%r13), %r8d
   8effb: 4c 8b 0c 24                  	movq	(%rsp), %r9
   8efff: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   8f003: 44 89 c0                     	movl	%r8d, %eax
   8f006: c1 e8 1f                     	shrl	$0x1f, %eax
   8f009: 4c 89 f1                     	movq	%r14, %rcx
   8f00c: 4c 89 f2                     	movq	%r14, %rdx
   8f00f: 48 89 df                     	movq	%rbx, %rdi
   8f012: 48 c1 e1 05                  	shlq	$0x5, %rcx
   8f016: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   8f01a: 48 8d b4 11 40 0b 00 00      	leaq	0xb40(%rcx,%rdx), %rsi
   8f022: b9 4e 00 00 00               	movl	$0x4e, %ecx
   8f027: 4c 01 fe                     	addq	%r15, %rsi
   8f02a: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   8f02d: 41 8b b1 5c 08 00 00         	movl	0x85c(%r9), %esi
   8f034: 85 f6                        	testl	%esi, %esi
   8f036: 0f 88 64 05 00 00            	js	0x8f5a0 <saiSprConfScoringCommentDump+0xf50>
   8f03c: 84 c0                        	testb	%al, %al
   8f03e: 0f 85 5c 05 00 00            	jne	0x8f5a0 <saiSprConfScoringCommentDump+0xf50>
   8f044: 44 89 c7                     	movl	%r8d, %edi
   8f047: 48 89 d9                     	movq	%rbx, %rcx
   8f04a: ba 01 00 00 00               	movl	$0x1, %edx
   8f04f: 4c 89 0c 24                  	movq	%r9, (%rsp)
   8f053: e8 58 e0 f9 ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   8f058: 45 8b 45 10                  	movl	0x10(%r13), %r8d
   8f05c: 4c 8b 0c 24                  	movq	(%rsp), %r9
   8f060: 89 c5                        	movl	%eax, %ebp
   8f062: 44 89 c0                     	movl	%r8d, %eax
   8f065: c1 e8 1f                     	shrl	$0x1f, %eax
   8f068: 4c 89 f1                     	movq	%r14, %rcx
   8f06b: 4c 89 f2                     	movq	%r14, %rdx
   8f06e: 48 89 df                     	movq	%rbx, %rdi
   8f071: 48 c1 e1 05                  	shlq	$0x5, %rcx
   8f075: 48 c1 e2 0c                  	shlq	$0xc, %rdx
   8f079: 48 8d b4 11 b0 0d 00 00      	leaq	0xdb0(%rcx,%rdx), %rsi
   8f081: b9 4e 00 00 00               	movl	$0x4e, %ecx
   8f086: 4c 01 fe                     	addq	%r15, %rsi
   8f089: f3 48 a5                     	rep		movsq	(%rsi), %es:(%rdi)
   8f08c: 41 8b b1 2c 08 00 00         	movl	0x82c(%r9), %esi
   8f093: 85 f6                        	testl	%esi, %esi
   8f095: 0f 88 f5 04 00 00            	js	0x8f590 <saiSprConfScoringCommentDump+0xf40>
   8f09b: 84 c0                        	testb	%al, %al
   8f09d: 0f 85 ed 04 00 00            	jne	0x8f590 <saiSprConfScoringCommentDump+0xf40>
   8f0a3: 48 89 d9                     	movq	%rbx, %rcx
   8f0a6: 44 89 c7                     	movl	%r8d, %edi
   8f0a9: ba 01 00 00 00               	movl	$0x1, %edx
   8f0ae: e8 fd df f9 ff               	callq	0x2d0b0 <saiSprScrCommon3DPlot6x6@plt>
   8f0b3: 45 8b 45 10                  	movl	0x10(%r13), %r8d
   8f0b7: 89 c1                        	movl	%eax, %ecx
   8f0b9: 4c 89 f2                     	movq	%r14, %rdx
   8f0bc: 4c 89 f0                     	movq	%r14, %rax
   8f0bf: 89 0c 24                     	movl	%ecx, (%rsp)
   8f0c2: 48 c1 e2 05                  	shlq	$0x5, %rdx
   8f0c6: 48 c1 e0 0c                  	shlq	$0xc, %rax
   8f0ca: 48 01 d0                     	addq	%rdx, %rax
   8f0cd: 4c 01 f8                     	addq	%r15, %rax
   8f0d0: 45 85 c0                     	testl	%r8d, %r8d
   8f0d3: 8b 10                        	movl	(%rax), %edx
   8f0d5: 89 54 24 40                  	movl	%edx, 0x40(%rsp)
   8f0d9: 8b 50 10                     	movl	0x10(%rax), %edx
   8f0dc: 89 54 24 48                  	movl	%edx, 0x48(%rsp)
   8f0e0: 8b 50 20                     	movl	0x20(%rax), %edx
   8f0e3: 89 54 24 50                  	movl	%edx, 0x50(%rsp)
   8f0e7: 8b 50 30                     	movl	0x30(%rax), %edx
   8f0ea: 89 54 24 58                  	movl	%edx, 0x58(%rsp)
   8f0ee: 8b 50 40                     	movl	0x40(%rax), %edx
   8f0f1: 89 54 24 60                  	movl	%edx, 0x60(%rsp)
   8f0f5: 8b 50 50                     	movl	0x50(%rax), %edx
   8f0f8: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   8f0fc: 8b 50 08                     	movl	0x8(%rax), %edx
   8f0ff: 89 54 24 44                  	movl	%edx, 0x44(%rsp)
   8f103: 8b 50 18                     	movl	0x18(%rax), %edx
   8f106: 89 54 24 4c                  	movl	%edx, 0x4c(%rsp)
   8f10a: 8b 50 28                     	movl	0x28(%rax), %edx
   8f10d: 89 54 24 54                  	movl	%edx, 0x54(%rsp)
   8f111: 8b 50 38                     	movl	0x38(%rax), %edx
   8f114: 89 54 24 5c                  	movl	%edx, 0x5c(%rsp)
   8f118: 8b 50 48                     	movl	0x48(%rax), %edx
   8f11b: 8b 40 58                     	movl	0x58(%rax), %eax
   8f11e: 89 54 24 64                  	movl	%edx, 0x64(%rsp)
   8f122: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   8f126: 0f 88 b4 03 00 00            	js	0x8f4e0 <saiSprConfScoringCommentDump+0xe90>
   8f12c: 48 8d 5c 24 40               	leaq	0x40(%rsp), %rbx
   8f131: be 01 00 00 00               	movl	$0x1, %esi
   8f136: 44 89 c7                     	movl	%r8d, %edi
   8f139: 48 89 da                     	movq	%rbx, %rdx
   8f13c: e8 8f eb f9 ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   8f141: 03 44 24 08                  	addl	0x8(%rsp), %eax
   8f145: 8b 0c 24                     	movl	(%rsp), %ecx
   8f148: 03 44 24 0c                  	addl	0xc(%rsp), %eax
   8f14c: 03 44 24 10                  	addl	0x10(%rsp), %eax
   8f150: 03 44 24 14                  	addl	0x14(%rsp), %eax
   8f154: 01 c5                        	addl	%eax, %ebp
   8f156: 31 c0                        	xorl	%eax, %eax
   8f158: 01 cd                        	addl	%ecx, %ebp
   8f15a: 83 fd ff                     	cmpl	$-0x1, %ebp
   8f15d: 0f 84 94 02 00 00            	je	0x8f3f7 <saiSprConfScoringCommentDump+0xda7>
   8f163: 41 83 3c 24 01               	cmpl	$0x1, (%r12)
   8f168: 0f 84 84 03 00 00            	je	0x8f4f2 <saiSprConfScoringCommentDump+0xea2>
   8f16e: 41 83 7c 24 04 01            	cmpl	$0x1, 0x4(%r12)
   8f174: 0f 84 66 05 00 00            	je	0x8f6e0 <saiSprConfScoringCommentDump+0x1090>
   8f17a: 41 8b 44 24 0c               	movl	0xc(%r12), %eax
   8f17f: 49 8b 54 24 18               	movq	0x18(%r12), %rdx
   8f184: 45 8b 5c 24 08               	movl	0x8(%r12), %r11d
   8f189: 45 8b 54 24 10               	movl	0x10(%r12), %r10d
   8f18e: 41 c7 44 24 38 00 00 00 00   	movl	$0x0, 0x38(%r12)
   8f197: 41 c7 44 24 3c 00 00 00 00   	movl	$0x0, 0x3c(%r12)
   8f1a0: 89 04 24                     	movl	%eax, (%rsp)
   8f1a3: 41 8b 44 24 14               	movl	0x14(%r12), %eax
   8f1a8: 48 89 54 24 20               	movq	%rdx, 0x20(%rsp)
   8f1ad: 49 8b 54 24 20               	movq	0x20(%r12), %rdx
   8f1b2: 44 39 dd                     	cmpl	%r11d, %ebp
   8f1b5: 89 44 24 14                  	movl	%eax, 0x14(%rsp)
   8f1b9: 41 8b 44 24 2c               	movl	0x2c(%r12), %eax
   8f1be: 48 89 54 24 28               	movq	%rdx, 0x28(%rsp)
   8f1c3: 89 44 24 08                  	movl	%eax, 0x8(%rsp)
   8f1c7: 41 8b 44 24 30               	movl	0x30(%r12), %eax
   8f1cc: 89 44 24 10                  	movl	%eax, 0x10(%rsp)
   8f1d0: 41 8b 44 24 34               	movl	0x34(%r12), %eax
   8f1d5: 89 44 24 0c                  	movl	%eax, 0xc(%rsp)
   8f1d9: 41 8b 44 24 28               	movl	0x28(%r12), %eax
   8f1de: 89 44 24 30                  	movl	%eax, 0x30(%rsp)
   8f1e2: 0f 8f 08 04 00 00            	jg	0x8f5f0 <saiSprConfScoringCommentDump+0xfa0>
   8f1e8: 8b 04 24                     	movl	(%rsp), %eax
   8f1eb: 39 e8                        	cmpl	%ebp, %eax
   8f1ed: 7d 08                        	jge	0x8f1f7 <saiSprConfScoringCommentDump+0xba7>
   8f1ef: 85 c0                        	testl	%eax, %eax
   8f1f1: 0f 8f 29 02 00 00            	jg	0x8f420 <saiSprConfScoringCommentDump+0xdd0>
   8f1f7: 41 39 ea                     	cmpl	%ebp, %r10d
   8f1fa: 7d 19                        	jge	0x8f215 <saiSprConfScoringCommentDump+0xbc5>
   8f1fc: 45 85 d2                     	testl	%r10d, %r10d
   8f1ff: 7e 14                        	jle	0x8f215 <saiSprConfScoringCommentDump+0xbc5>
   8f201: bf e8 03 00 00               	movl	$0x3e8, %edi            # imm = 0x3E8
   8f206: e8 95 fb ff ff               	callq	0x8eda0 <saiSprConfScoringCommentDump+0x750>
   8f20b: 3b 44 24 14                  	cmpl	0x14(%rsp), %eax
   8f20f: 0f 82 33 04 00 00            	jb	0x8f648 <saiSprConfScoringCommentDump+0xff8>
   8f215: 8b 74 24 20                  	movl	0x20(%rsp), %esi
   8f219: 85 f6                        	testl	%esi, %esi
   8f21b: 0f 8e 6f 04 00 00            	jle	0x8f690 <saiSprConfScoringCommentDump+0x1040>
   8f221: 89 f0                        	movl	%esi, %eax
   8f223: ba 89 88 88 88               	movl	$0x88888889, %edx       # imm = 0x88888889
   8f228: f7 ea                        	imull	%edx
   8f22a: 8b 44 24 24                  	movl	0x24(%rsp), %eax
   8f22e: 8d 0c 32                     	leal	(%rdx,%rsi), %ecx
   8f231: c1 fe 1f                     	sarl	$0x1f, %esi
   8f234: 99                           	cltd
   8f235: c1 f9 04                     	sarl	$0x4, %ecx
   8f238: 29 f1                        	subl	%esi, %ecx
   8f23a: f7 f9                        	idivl	%ecx
   8f23c: 8b 4c 24 2c                  	movl	0x2c(%rsp), %ecx
   8f240: 39 c8                        	cmpl	%ecx, %eax
   8f242: 89 c6                        	movl	%eax, %esi
   8f244: 7e 4a                        	jle	0x8f290 <saiSprConfScoringCommentDump+0xc40>
   8f246: 8b 44 24 30                  	movl	0x30(%rsp), %eax
   8f24a: bf 64 00 00 00               	movl	$0x64, %edi
   8f24f: 39 c6                        	cmpl	%eax, %esi
   8f251: 7f 46                        	jg	0x8f299 <saiSprConfScoringCommentDump+0xc49>
   8f253: 29 c8                        	subl	%ecx, %eax
   8f255: 85 c0                        	testl	%eax, %eax
   8f257: 41 89 c1                     	movl	%eax, %r9d
   8f25a: 7e 34                        	jle	0x8f290 <saiSprConfScoringCommentDump+0xc40>
   8f25c: 44 8b 44 24 28               	movl	0x28(%rsp), %r8d
   8f261: 29 f1                        	subl	%esi, %ecx
   8f263: 41 6b c0 64                  	imull	$0x64, %r8d, %eax
   8f267: 99                           	cltd
   8f268: 41 f7 f9                     	idivl	%r9d
   8f26b: ba 1f 85 eb 51               	movl	$0x51eb851f, %edx       # imm = 0x51EB851F
   8f270: 0f af c8                     	imull	%eax, %ecx
   8f273: 89 c8                        	movl	%ecx, %eax
   8f275: c1 f9 1f                     	sarl	$0x1f, %ecx
   8f278: f7 ea                        	imull	%edx
   8f27a: c1 fa 05                     	sarl	$0x5, %edx
   8f27d: 29 ca                        	subl	%ecx, %edx
   8f27f: 44 01 c2                     	addl	%r8d, %edx
   8f282: 29 d7                        	subl	%edx, %edi
   8f284: eb 13                        	jmp	0x8f299 <saiSprConfScoringCommentDump+0xc49>
   8f286: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   8f290: bf 64 00 00 00               	movl	$0x64, %edi
   8f295: 2b 7c 24 28                  	subl	0x28(%rsp), %edi
   8f299: 0f af ef                     	imull	%edi, %ebp
   8f29c: b9 1f 85 eb 51               	movl	$0x51eb851f, %ecx       # imm = 0x51EB851F
   8f2a1: 8b 74 24 08                  	movl	0x8(%rsp), %esi
   8f2a5: 89 e8                        	movl	%ebp, %eax
   8f2a7: c1 fd 1f                     	sarl	$0x1f, %ebp
   8f2aa: f7 e9                        	imull	%ecx
   8f2ac: 89 f0                        	movl	%esi, %eax
   8f2ae: 89 d7                        	movl	%edx, %edi
   8f2b0: c1 ff 05                     	sarl	$0x5, %edi
   8f2b3: 29 ef                        	subl	%ebp, %edi
   8f2b5: 83 7c 24 0c 02               	cmpl	$0x2, 0xc(%rsp)
   8f2ba: 0f 95 c2                     	setne	%dl
   8f2bd: c1 e8 1f                     	shrl	$0x1f, %eax
   8f2c0: 08 c2                        	orb	%al, %dl
   8f2c2: 0f 85 08 04 00 00            	jne	0x8f6d0 <saiSprConfScoringCommentDump+0x1080>
   8f2c8: 8b 54 24 10                  	movl	0x10(%rsp), %edx
   8f2cc: 89 d0                        	movl	%edx, %eax
   8f2ce: c1 e8 1f                     	shrl	$0x1f, %eax
   8f2d1: 84 c0                        	testb	%al, %al
   8f2d3: 0f 85 f7 03 00 00            	jne	0x8f6d0 <saiSprConfScoringCommentDump+0x1080>
   8f2d9: 39 fe                        	cmpl	%edi, %esi
   8f2db: 0f 8c bf 03 00 00            	jl	0x8f6a0 <saiSprConfScoringCommentDump+0x1050>
   8f2e1: 89 fd                        	movl	%edi, %ebp
   8f2e3: 45 31 d2                     	xorl	%r10d, %r10d
   8f2e6: 85 ed                        	testl	%ebp, %ebp
   8f2e8: 0f 88 82 04 00 00            	js	0x8f770 <saiSprConfScoringCommentDump+0x1120>
   8f2ee: 81 fd a1 86 01 00            	cmpl	$0x186a1, %ebp          # imm = 0x186A1
   8f2f4: b8 a0 86 01 00               	movl	$0x186a0, %eax          # imm = 0x186A0
   8f2f9: 0f 4d e8                     	cmovgel	%eax, %ebp
   8f2fc: 44 89 14 24                  	movl	%r10d, (%rsp)
   8f300: 48 83 ec 08                  	subq	$0x8, %rsp
   8f304: 48 8d 15 d1 65 02 00         	leaq	0x265d1(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   8f30b: 57                           	pushq	%rdi
   8f30c: 4c 8d 05 ad 5a 02 00         	leaq	0x25aad(%rip), %r8      # 0xb4dc0 <saitenOvertoneBonus+0xfd20>
   8f313: bf 12 00 00 00               	movl	$0x12, %edi
   8f318: 41 89 e9                     	movl	%ebp, %r9d
   8f31b: b9 54 08 00 00               	movl	$0x854, %ecx            # imm = 0x854
   8f320: be 02 00 00 00               	movl	$0x2, %esi
   8f325: 31 c0                        	xorl	%eax, %eax
   8f327: e8 74 e6 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8f32c: 58                           	popq	%rax
   8f32d: 5a                           	popq	%rdx
   8f32e: 44 8b 14 24                  	movl	(%rsp), %r10d
   8f332: 89 ef                        	movl	%ebp, %edi
   8f334: 4c 89 f0                     	movq	%r14, %rax
   8f337: 4d 89 f3                     	movq	%r14, %r11
   8f33a: 45 89 54 24 3c               	movl	%r10d, 0x3c(%r12)
   8f33f: 48 c1 e0 05                  	shlq	$0x5, %rax
   8f343: 49 c1 e3 0c                  	shlq	$0xc, %r11
   8f347: 48 89 da                     	movq	%rbx, %rdx
   8f34a: 49 01 c3                     	addq	%rax, %r11
   8f34d: be 01 00 00 00               	movl	$0x1, %esi
   8f352: 4d 01 fb                     	addq	%r15, %r11
   8f355: 41 8b 83 20 01 00 00         	movl	0x120(%r11), %eax
   8f35c: 89 44 24 40                  	movl	%eax, 0x40(%rsp)
   8f360: 41 8b 83 30 01 00 00         	movl	0x130(%r11), %eax
   8f367: 89 44 24 48                  	movl	%eax, 0x48(%rsp)
   8f36b: 41 8b 83 40 01 00 00         	movl	0x140(%r11), %eax
   8f372: 89 44 24 50                  	movl	%eax, 0x50(%rsp)
   8f376: 41 8b 83 50 01 00 00         	movl	0x150(%r11), %eax
   8f37d: 89 44 24 58                  	movl	%eax, 0x58(%rsp)
   8f381: 41 8b 83 60 01 00 00         	movl	0x160(%r11), %eax
   8f388: 89 44 24 60                  	movl	%eax, 0x60(%rsp)
   8f38c: 41 8b 83 70 01 00 00         	movl	0x170(%r11), %eax
   8f393: 89 44 24 68                  	movl	%eax, 0x68(%rsp)
   8f397: 41 8b 83 28 01 00 00         	movl	0x128(%r11), %eax
   8f39e: 89 44 24 44                  	movl	%eax, 0x44(%rsp)
   8f3a2: 41 8b 83 38 01 00 00         	movl	0x138(%r11), %eax
   8f3a9: 89 44 24 4c                  	movl	%eax, 0x4c(%rsp)
   8f3ad: 41 8b 83 48 01 00 00         	movl	0x148(%r11), %eax
   8f3b4: 89 44 24 54                  	movl	%eax, 0x54(%rsp)
   8f3b8: 41 8b 83 58 01 00 00         	movl	0x158(%r11), %eax
   8f3bf: 89 44 24 5c                  	movl	%eax, 0x5c(%rsp)
   8f3c3: 41 8b 83 68 01 00 00         	movl	0x168(%r11), %eax
   8f3ca: 89 44 24 64                  	movl	%eax, 0x64(%rsp)
   8f3ce: 41 8b 83 78 01 00 00         	movl	0x178(%r11), %eax
   8f3d5: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   8f3d9: e8 f2 e8 f9 ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   8f3de: 85 c0                        	testl	%eax, %eax
   8f3e0: 0f 88 e2 02 00 00            	js	0x8f6c8 <saiSprConfScoringCommentDump+0x1078>
   8f3e6: 3d a1 86 01 00               	cmpl	$0x186a1, %eax          # imm = 0x186A1
   8f3eb: ba a0 86 01 00               	movl	$0x186a0, %edx          # imm = 0x186A0
   8f3f0: 0f 4d c2                     	cmovgel	%edx, %eax
   8f3f3: 41 89 45 0c                  	movl	%eax, 0xc(%r13)
   8f3f7: 48 8b 9c 24 e8 02 00 00      	movq	0x2e8(%rsp), %rbx
   8f3ff: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   8f408: 0f 85 69 03 00 00            	jne	0x8f777 <saiSprConfScoringCommentDump+0x1127>
   8f40e: 48 81 c4 f8 02 00 00         	addq	$0x2f8, %rsp            # imm = 0x2F8
   8f415: 5b                           	popq	%rbx
   8f416: 5d                           	popq	%rbp
   8f417: 41 5c                        	popq	%r12
   8f419: 41 5d                        	popq	%r13
   8f41b: 41 5e                        	popq	%r14
   8f41d: 41 5f                        	popq	%r15
   8f41f: c3                           	retq
   8f420: 4c 8d 05 59 59 02 00         	leaq	0x25959(%rip), %r8      # 0xb4d80 <saitenOvertoneBonus+0xfce0>
   8f427: 48 8d 15 ae 64 02 00         	leaq	0x264ae(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   8f42e: b9 be 08 00 00               	movl	$0x8be, %ecx            # imm = 0x8BE
   8f433: be 02 00 00 00               	movl	$0x2, %esi
   8f438: bf 12 00 00 00               	movl	$0x12, %edi
   8f43d: 31 c0                        	xorl	%eax, %eax
   8f43f: 44 89 54 24 18               	movl	%r10d, 0x18(%rsp)
   8f444: e8 57 e5 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8f449: 44 8b 0c 24                  	movl	(%rsp), %r9d
   8f44d: 4c 8d 05 99 64 02 00         	leaq	0x26499(%rip), %r8      # 0xb58ed <saitenOvertoneBonus+0x1084d>
   8f454: 48 8d 15 81 64 02 00         	leaq	0x26481(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   8f45b: b9 bf 08 00 00               	movl	$0x8bf, %ecx            # imm = 0x8BF
   8f460: be 02 00 00 00               	movl	$0x2, %esi
   8f465: bf 12 00 00 00               	movl	$0x12, %edi
   8f46a: 31 c0                        	xorl	%eax, %eax
   8f46c: e8 2f e5 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8f471: 4c 8d 05 8a 64 02 00         	leaq	0x2648a(%rip), %r8      # 0xb5902 <saitenOvertoneBonus+0x10862>
   8f478: 48 8d 15 5d 64 02 00         	leaq	0x2645d(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   8f47f: 41 89 e9                     	movl	%ebp, %r9d
   8f482: b9 c0 08 00 00               	movl	$0x8c0, %ecx            # imm = 0x8C0
   8f487: be 02 00 00 00               	movl	$0x2, %esi
   8f48c: bf 12 00 00 00               	movl	$0x12, %edi
   8f491: 31 c0                        	xorl	%eax, %eax
   8f493: e8 08 e5 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8f498: 89 ef                        	movl	%ebp, %edi
   8f49a: 8b 2c 24                     	movl	(%rsp), %ebp
   8f49d: 29 ef                        	subl	%ebp, %edi
   8f49f: e8 fc f8 ff ff               	callq	0x8eda0 <saiSprConfScoringCommentDump+0x750>
   8f4a4: 8d 6c 05 00                  	leal	(%rbp,%rax), %ebp
   8f4a8: 4c 8d 05 67 64 02 00         	leaq	0x26467(%rip), %r8      # 0xb5916 <saitenOvertoneBonus+0x10876>
   8f4af: 48 8d 15 26 64 02 00         	leaq	0x26426(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   8f4b6: b9 c3 08 00 00               	movl	$0x8c3, %ecx            # imm = 0x8C3
   8f4bb: be 02 00 00 00               	movl	$0x2, %esi
   8f4c0: bf 12 00 00 00               	movl	$0x12, %edi
   8f4c5: 41 89 e9                     	movl	%ebp, %r9d
   8f4c8: 31 c0                        	xorl	%eax, %eax
   8f4ca: e8 d1 e4 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8f4cf: 44 8b 54 24 18               	movl	0x18(%rsp), %r10d
   8f4d4: e9 1e fd ff ff               	jmp	0x8f1f7 <saiSprConfScoringCommentDump+0xba7>
   8f4d9: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   8f4e0: 31 ed                        	xorl	%ebp, %ebp
   8f4e2: 41 83 3c 24 01               	cmpl	$0x1, (%r12)
   8f4e7: 48 8d 5c 24 40               	leaq	0x40(%rsp), %rbx
   8f4ec: 0f 85 7c fc ff ff            	jne	0x8f16e <saiSprConfScoringCommentDump+0xb1e>
   8f4f2: 4c 89 f2                     	movq	%r14, %rdx
   8f4f5: 4c 89 f0                     	movq	%r14, %rax
   8f4f8: 48 c1 e2 05                  	shlq	$0x5, %rdx
   8f4fc: 48 c1 e0 0c                  	shlq	$0xc, %rax
   8f500: 48 01 d0                     	addq	%rdx, %rax
   8f503: 4c 01 f8                     	addq	%r15, %rax
   8f506: 8b 50 60                     	movl	0x60(%rax), %edx
   8f509: 89 54 24 40                  	movl	%edx, 0x40(%rsp)
   8f50d: 8b 50 70                     	movl	0x70(%rax), %edx
   8f510: 89 54 24 48                  	movl	%edx, 0x48(%rsp)
   8f514: 8b 90 80 00 00 00            	movl	0x80(%rax), %edx
   8f51a: 89 54 24 50                  	movl	%edx, 0x50(%rsp)
   8f51e: 8b 90 90 00 00 00            	movl	0x90(%rax), %edx
   8f524: 89 54 24 58                  	movl	%edx, 0x58(%rsp)
   8f528: 8b 90 a0 00 00 00            	movl	0xa0(%rax), %edx
   8f52e: 89 54 24 60                  	movl	%edx, 0x60(%rsp)
   8f532: 8b 90 b0 00 00 00            	movl	0xb0(%rax), %edx
   8f538: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   8f53c: 8b 50 68                     	movl	0x68(%rax), %edx
   8f53f: 89 54 24 44                  	movl	%edx, 0x44(%rsp)
   8f543: 8b 50 78                     	movl	0x78(%rax), %edx
   8f546: 89 54 24 4c                  	movl	%edx, 0x4c(%rsp)
   8f54a: 8b 90 88 00 00 00            	movl	0x88(%rax), %edx
   8f550: 89 54 24 54                  	movl	%edx, 0x54(%rsp)
   8f554: 8b 90 98 00 00 00            	movl	0x98(%rax), %edx
   8f55a: 89 54 24 5c                  	movl	%edx, 0x5c(%rsp)
   8f55e: 8b 90 a8 00 00 00            	movl	0xa8(%rax), %edx
   8f564: 8b 80 b8 00 00 00            	movl	0xb8(%rax), %eax
   8f56a: 89 54 24 64                  	movl	%edx, 0x64(%rsp)
   8f56e: 89 ef                        	movl	%ebp, %edi
   8f570: 48 89 da                     	movq	%rbx, %rdx
   8f573: be 01 00 00 00               	movl	$0x1, %esi
   8f578: 89 44 24 6c                  	movl	%eax, 0x6c(%rsp)
   8f57c: e8 4f e7 f9 ff               	callq	0x2dcd0 <saiSprScrCommonLinePlot6@plt>
   8f581: 89 c5                        	movl	%eax, %ebp
   8f583: e9 f2 fb ff ff               	jmp	0x8f17a <saiSprConfScoringCommentDump+0xb2a>
   8f588: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   8f590: 31 c9                        	xorl	%ecx, %ecx
   8f592: e9 22 fb ff ff               	jmp	0x8f0b9 <saiSprConfScoringCommentDump+0xa69>
   8f597: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8f5a0: 31 ed                        	xorl	%ebp, %ebp
   8f5a2: e9 c1 fa ff ff               	jmp	0x8f068 <saiSprConfScoringCommentDump+0xa18>
   8f5a7: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8f5b0: c7 44 24 14 00 00 00 00      	movl	$0x0, 0x14(%rsp)
   8f5b8: e9 4c fa ff ff               	jmp	0x8f009 <saiSprConfScoringCommentDump+0x9b9>
   8f5bd: 0f 1f 00                     	nopl	(%rax)
   8f5c0: c7 44 24 10 00 00 00 00      	movl	$0x0, 0x10(%rsp)
   8f5c8: e9 d0 f9 ff ff               	jmp	0x8ef9d <saiSprConfScoringCommentDump+0x94d>
   8f5cd: 0f 1f 00                     	nopl	(%rax)
   8f5d0: c7 44 24 0c 00 00 00 00      	movl	$0x0, 0xc(%rsp)
   8f5d8: e9 54 f9 ff ff               	jmp	0x8ef31 <saiSprConfScoringCommentDump+0x8e1>
   8f5dd: 0f 1f 00                     	nopl	(%rax)
   8f5e0: 41 89 f8                     	movl	%edi, %r8d
   8f5e3: c7 44 24 08 00 00 00 00      	movl	$0x0, 0x8(%rsp)
   8f5eb: e9 e3 f8 ff ff               	jmp	0x8eed3 <saiSprConfScoringCommentDump+0x883>
   8f5f0: 44 89 54 24 1c               	movl	%r10d, 0x1c(%rsp)
   8f5f5: 48 83 ec 08                  	subq	$0x8, %rsp
   8f5f9: 4c 8d 05 50 57 02 00         	leaq	0x25750(%rip), %r8      # 0xb4d50 <saitenOvertoneBonus+0xfcb0>
   8f600: 55                           	pushq	%rbp
   8f601: 48 8d 15 d4 62 02 00         	leaq	0x262d4(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   8f608: 45 89 d9                     	movl	%r11d, %r9d
   8f60b: bf 12 00 00 00               	movl	$0x12, %edi
   8f610: b9 b7 08 00 00               	movl	$0x8b7, %ecx            # imm = 0x8B7
   8f615: be 02 00 00 00               	movl	$0x2, %esi
   8f61a: 31 c0                        	xorl	%eax, %eax
   8f61c: 44 89 5c 24 28               	movl	%r11d, 0x28(%rsp)
   8f621: e8 7a e3 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8f626: 5f                           	popq	%rdi
   8f627: 41 58                        	popq	%r8
   8f629: 44 8b 5c 24 18               	movl	0x18(%rsp), %r11d
   8f62e: 41 c7 44 24 38 01 00 00 00   	movl	$0x1, 0x38(%r12)
   8f637: 44 8b 54 24 1c               	movl	0x1c(%rsp), %r10d
   8f63c: 44 89 dd                     	movl	%r11d, %ebp
   8f63f: e9 a4 fb ff ff               	jmp	0x8f1e8 <saiSprConfScoringCommentDump+0xb98>
   8f644: 0f 1f 40 00                  	nopl	(%rax)
   8f648: 48 83 ec 08                  	subq	$0x8, %rsp
   8f64c: 4c 8d 05 4d 57 02 00         	leaq	0x2574d(%rip), %r8      # 0xb4da0 <saitenOvertoneBonus+0xfd00>
   8f653: 48 8d 15 82 62 02 00         	leaq	0x26282(%rip), %rdx     # 0xb58dc <saitenOvertoneBonus+0x1083c>
   8f65a: 50                           	pushq	%rax
   8f65b: 41 89 e9                     	movl	%ebp, %r9d
   8f65e: b9 cf 08 00 00               	movl	$0x8cf, %ecx            # imm = 0x8CF
   8f663: be 02 00 00 00               	movl	$0x2, %esi
   8f668: 31 c0                        	xorl	%eax, %eax
   8f66a: bf 12 00 00 00               	movl	$0x12, %edi
   8f66f: e8 2c e3 f9 ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   8f674: 59                           	popq	%rcx
   8f675: 5e                           	popq	%rsi
   8f676: 8b 74 24 20                  	movl	0x20(%rsp), %esi
   8f67a: bd a0 86 01 00               	movl	$0x186a0, %ebp          # imm = 0x186A0
   8f67f: 85 f6                        	testl	%esi, %esi
   8f681: 0f 8f 9a fb ff ff            	jg	0x8f221 <saiSprConfScoringCommentDump+0xbd1>
   8f687: 66 0f 1f 84 00 00 00 00 00   	nopw	(%rax,%rax)
   8f690: bf 64 00 00 00               	movl	$0x64, %edi
   8f695: e9 ff fb ff ff               	jmp	0x8f299 <saiSprConfScoringCommentDump+0xc49>
   8f69a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   8f6a0: be 64 00 00 00               	movl	$0x64, %esi
   8f6a5: 41 ba 01 00 00 00            	movl	$0x1, %r10d
   8f6ab: 29 d6                        	subl	%edx, %esi
   8f6ad: 0f af f7                     	imull	%edi, %esi
   8f6b0: 89 f0                        	movl	%esi, %eax
   8f6b2: c1 fe 1f                     	sarl	$0x1f, %esi
   8f6b5: f7 e9                        	imull	%ecx
   8f6b7: c1 fa 05                     	sarl	$0x5, %edx
   8f6ba: 29 f2                        	subl	%esi, %edx
   8f6bc: 89 d5                        	movl	%edx, %ebp
   8f6be: e9 23 fc ff ff               	jmp	0x8f2e6 <saiSprConfScoringCommentDump+0xc96>
   8f6c3: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   8f6c8: 31 c0                        	xorl	%eax, %eax
   8f6ca: e9 24 fd ff ff               	jmp	0x8f3f3 <saiSprConfScoringCommentDump+0xda3>
   8f6cf: 90                           	nop
   8f6d0: 45 31 d2                     	xorl	%r10d, %r10d
   8f6d3: e9 5c fc ff ff               	jmp	0x8f334 <saiSprConfScoringCommentDump+0xce4>
   8f6d8: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   8f6e0: 4c 89 f2                     	movq	%r14, %rdx
   8f6e3: 4c 89 f0                     	movq	%r14, %rax
   8f6e6: 48 c1 e2 05                  	shlq	$0x5, %rdx
   8f6ea: 48 c1 e0 0c                  	shlq	$0xc, %rax
   8f6ee: 48 01 d0                     	addq	%rdx, %rax
   8f6f1: 4c 01 f8                     	addq	%r15, %rax
   8f6f4: 8b 90 c0 00 00 00            	movl	0xc0(%rax), %edx
   8f6fa: 89 54 24 40                  	movl	%edx, 0x40(%rsp)
   8f6fe: 8b 90 d0 00 00 00            	movl	0xd0(%rax), %edx
   8f704: 89 54 24 48                  	movl	%edx, 0x48(%rsp)
   8f708: 8b 90 e0 00 00 00            	movl	0xe0(%rax), %edx
   8f70e: 89 54 24 50                  	movl	%edx, 0x50(%rsp)
   8f712: 8b 90 f0 00 00 00            	movl	0xf0(%rax), %edx
   8f718: 89 54 24 58                  	movl	%edx, 0x58(%rsp)
   8f71c: 8b 90 00 01 00 00            	movl	0x100(%rax), %edx
   8f722: 89 54 24 60                  	movl	%edx, 0x60(%rsp)
   8f726: 8b 90 10 01 00 00            	movl	0x110(%rax), %edx
   8f72c: 89 54 24 68                  	movl	%edx, 0x68(%rsp)
   8f730: 8b 90 c8 00 00 00            	movl	0xc8(%rax), %edx
   8f736: 89 54 24 44                  	movl	%edx, 0x44(%rsp)
   8f73a: 8b 90 d8 00 00 00            	movl	0xd8(%rax), %edx
   8f740: 89 54 24 4c                  	movl	%edx, 0x4c(%rsp)
   8f744: 8b 90 e8 00 00 00            	movl	0xe8(%rax), %edx
   8f74a: 89 54 24 54                  	movl	%edx, 0x54(%rsp)
   8f74e: 8b 90 f8 00 00 00            	movl	0xf8(%rax), %edx
   8f754: 89 54 24 5c                  	movl	%edx, 0x5c(%rsp)
   8f758: 8b 90 08 01 00 00            	movl	0x108(%rax), %edx
   8f75e: 8b 80 18 01 00 00            	movl	0x118(%rax), %eax
   8f764: 89 54 24 64                  	movl	%edx, 0x64(%rsp)
   8f768: e9 01 fe ff ff               	jmp	0x8f56e <saiSprConfScoringCommentDump+0xf1e>
   8f76d: 0f 1f 00                     	nopl	(%rax)
   8f770: 31 ed                        	xorl	%ebp, %ebp
   8f772: e9 85 fb ff ff               	jmp	0x8f2fc <saiSprConfScoringCommentDump+0xcac>
   8f777: e8 74 cc f9 ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   8f77c: 0f 1f 40 00                  	nopl	(%rax)
