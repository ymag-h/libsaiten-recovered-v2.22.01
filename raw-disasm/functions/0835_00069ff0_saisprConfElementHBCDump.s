0000000000069ff0 <saisprConfElementHBCDump>:
   69ff0: 53                           	pushq	%rbx
   69ff1: 48 8d b7 a8 05 00 00         	leaq	0x5a8(%rdi), %rsi
   69ff8: 48 89 fb                     	movq	%rdi, %rbx
   69ffb: 48 8d 3d 57 6e 04 00         	leaq	0x46e57(%rip), %rdi     # 0xb0e59 <saitenOvertoneBonus+0xbdb9>
   6a002: ba 01 00 00 00               	movl	$0x1, %edx
   6a007: e8 34 2c fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a00c: 48 8d b3 b0 05 00 00         	leaq	0x5b0(%rbx), %rsi
   6a013: 48 8d 3d 59 6e 04 00         	leaq	0x46e59(%rip), %rdi     # 0xb0e73 <saitenOvertoneBonus+0xbdd3>
   6a01a: ba 01 00 00 00               	movl	$0x1, %edx
   6a01f: e8 1c 2c fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a024: 48 8d b3 b8 05 00 00         	leaq	0x5b8(%rbx), %rsi
   6a02b: 48 8d 3d 5a 6e 04 00         	leaq	0x46e5a(%rip), %rdi     # 0xb0e8c <saitenOvertoneBonus+0xbdec>
   6a032: ba 03 00 00 00               	movl	$0x3, %edx
   6a037: e8 04 2c fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a03c: 48 8d b3 d0 05 00 00         	leaq	0x5d0(%rbx), %rsi
   6a043: 48 8d 3d 57 6e 04 00         	leaq	0x46e57(%rip), %rdi     # 0xb0ea1 <saitenOvertoneBonus+0xbe01>
   6a04a: ba 02 00 00 00               	movl	$0x2, %edx
   6a04f: e8 ec 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a054: 48 8d b3 e0 05 00 00         	leaq	0x5e0(%rbx), %rsi
   6a05b: 48 8d 3d 56 6e 04 00         	leaq	0x46e56(%rip), %rdi     # 0xb0eb8 <saitenOvertoneBonus+0xbe18>
   6a062: ba 02 00 00 00               	movl	$0x2, %edx
   6a067: e8 d4 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a06c: 48 8d b3 f0 05 00 00         	leaq	0x5f0(%rbx), %rsi
   6a073: 48 8d 3d 57 6e 04 00         	leaq	0x46e57(%rip), %rdi     # 0xb0ed1 <saitenOvertoneBonus+0xbe31>
   6a07a: ba 01 00 00 00               	movl	$0x1, %edx
   6a07f: e8 bc 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a084: 48 8d b3 f8 05 00 00         	leaq	0x5f8(%rbx), %rsi
   6a08b: 48 8d 3d 5a 6e 04 00         	leaq	0x46e5a(%rip), %rdi     # 0xb0eec <saitenOvertoneBonus+0xbe4c>
   6a092: ba 08 00 00 00               	movl	$0x8, %edx
   6a097: e8 a4 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a09c: 48 8d b3 38 06 00 00         	leaq	0x638(%rbx), %rsi
   6a0a3: 48 8d 3d 5c 6e 04 00         	leaq	0x46e5c(%rip), %rdi     # 0xb0f06 <saitenOvertoneBonus+0xbe66>
   6a0aa: ba 08 00 00 00               	movl	$0x8, %edx
   6a0af: e8 8c 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a0b4: 48 8d b3 78 06 00 00         	leaq	0x678(%rbx), %rsi
   6a0bb: 48 8d 3d 60 6e 04 00         	leaq	0x46e60(%rip), %rdi     # 0xb0f22 <saitenOvertoneBonus+0xbe82>
   6a0c2: ba 08 00 00 00               	movl	$0x8, %edx
   6a0c7: e8 74 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a0cc: 48 8d b3 b8 06 00 00         	leaq	0x6b8(%rbx), %rsi
   6a0d3: 48 8d 3d 62 6e 04 00         	leaq	0x46e62(%rip), %rdi     # 0xb0f3c <saitenOvertoneBonus+0xbe9c>
   6a0da: ba 01 00 00 00               	movl	$0x1, %edx
   6a0df: e8 5c 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a0e4: 48 8d b3 c0 06 00 00         	leaq	0x6c0(%rbx), %rsi
   6a0eb: 48 8d 3d 61 6e 04 00         	leaq	0x46e61(%rip), %rdi     # 0xb0f53 <saitenOvertoneBonus+0xbeb3>
   6a0f2: ba 01 00 00 00               	movl	$0x1, %edx
   6a0f7: e8 44 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a0fc: 48 8d b3 c8 06 00 00         	leaq	0x6c8(%rbx), %rsi
   6a103: 48 8d 3d 66 6e 04 00         	leaq	0x46e66(%rip), %rdi     # 0xb0f70 <saitenOvertoneBonus+0xbed0>
   6a10a: ba 01 00 00 00               	movl	$0x1, %edx
   6a10f: e8 2c 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a114: 48 8d b3 d0 06 00 00         	leaq	0x6d0(%rbx), %rsi
   6a11b: 48 8d 3d 69 6e 04 00         	leaq	0x46e69(%rip), %rdi     # 0xb0f8b <saitenOvertoneBonus+0xbeeb>
   6a122: ba 02 00 00 00               	movl	$0x2, %edx
   6a127: e8 14 2b fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a12c: 48 8d b3 e0 06 00 00         	leaq	0x6e0(%rbx), %rsi
   6a133: 48 8d 3d 69 6e 04 00         	leaq	0x46e69(%rip), %rdi     # 0xb0fa3 <saitenOvertoneBonus+0xbf03>
   6a13a: ba 02 00 00 00               	movl	$0x2, %edx
   6a13f: e8 fc 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a144: 48 8d b3 f0 06 00 00         	leaq	0x6f0(%rbx), %rsi
   6a14b: 48 8d 3d 6d 6e 04 00         	leaq	0x46e6d(%rip), %rdi     # 0xb0fbf <saitenOvertoneBonus+0xbf1f>
   6a152: ba 02 00 00 00               	movl	$0x2, %edx
   6a157: e8 e4 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a15c: 48 8d b3 00 07 00 00         	leaq	0x700(%rbx), %rsi
   6a163: 48 8d 3d 6e 6e 04 00         	leaq	0x46e6e(%rip), %rdi     # 0xb0fd8 <saitenOvertoneBonus+0xbf38>
   6a16a: ba 02 00 00 00               	movl	$0x2, %edx
   6a16f: e8 cc 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a174: 48 8d b3 10 07 00 00         	leaq	0x710(%rbx), %rsi
   6a17b: 48 8d 3d 73 6e 04 00         	leaq	0x46e73(%rip), %rdi     # 0xb0ff5 <saitenOvertoneBonus+0xbf55>
   6a182: ba 02 00 00 00               	movl	$0x2, %edx
   6a187: e8 b4 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a18c: 48 8d b3 20 07 00 00         	leaq	0x720(%rbx), %rsi
   6a193: 48 8d 3d 75 6e 04 00         	leaq	0x46e75(%rip), %rdi     # 0xb100f <saitenOvertoneBonus+0xbf6f>
   6a19a: ba 01 00 00 00               	movl	$0x1, %edx
   6a19f: e8 9c 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a1a4: 48 8d b3 28 07 00 00         	leaq	0x728(%rbx), %rsi
   6a1ab: 48 8d 3d 36 6f 04 00         	leaq	0x46f36(%rip), %rdi     # 0xb10e8 <saitenOvertoneBonus+0xc048>
   6a1b2: ba 01 00 00 00               	movl	$0x1, %edx
   6a1b7: e8 84 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a1bc: 48 8d b3 30 07 00 00         	leaq	0x730(%rbx), %rsi
   6a1c3: 48 8d 3d 62 6e 04 00         	leaq	0x46e62(%rip), %rdi     # 0xb102c <saitenOvertoneBonus+0xbf8c>
   6a1ca: ba 01 00 00 00               	movl	$0x1, %edx
   6a1cf: e8 6c 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a1d4: 48 8d b3 38 07 00 00         	leaq	0x738(%rbx), %rsi
   6a1db: 48 8d 3d 63 6e 04 00         	leaq	0x46e63(%rip), %rdi     # 0xb1045 <saitenOvertoneBonus+0xbfa5>
   6a1e2: ba 01 00 00 00               	movl	$0x1, %edx
   6a1e7: e8 54 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a1ec: 48 8d b3 40 07 00 00         	leaq	0x740(%rbx), %rsi
   6a1f3: 48 8d 3d 68 6e 04 00         	leaq	0x46e68(%rip), %rdi     # 0xb1062 <saitenOvertoneBonus+0xbfc2>
   6a1fa: ba 01 00 00 00               	movl	$0x1, %edx
   6a1ff: e8 3c 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a204: 48 8d b3 48 07 00 00         	leaq	0x748(%rbx), %rsi
   6a20b: 48 8d 3d 69 6e 04 00         	leaq	0x46e69(%rip), %rdi     # 0xb107b <saitenOvertoneBonus+0xbfdb>
   6a212: ba 01 00 00 00               	movl	$0x1, %edx
   6a217: e8 24 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a21c: 48 8d b3 50 07 00 00         	leaq	0x750(%rbx), %rsi
   6a223: 48 8d 3d 6e 6e 04 00         	leaq	0x46e6e(%rip), %rdi     # 0xb1098 <saitenOvertoneBonus+0xbff8>
   6a22a: ba 01 00 00 00               	movl	$0x1, %edx
   6a22f: e8 0c 2a fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a234: 48 8d b3 58 07 00 00         	leaq	0x758(%rbx), %rsi
   6a23b: 48 8d 3d ce 6e 04 00         	leaq	0x46ece(%rip), %rdi     # 0xb1110 <saitenOvertoneBonus+0xc070>
   6a242: ba 01 00 00 00               	movl	$0x1, %edx
   6a247: e8 f4 29 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a24c: 48 8d b3 60 07 00 00         	leaq	0x760(%rbx), %rsi
   6a253: 48 8d 3d 59 6e 04 00         	leaq	0x46e59(%rip), %rdi     # 0xb10b3 <saitenOvertoneBonus+0xc013>
   6a25a: ba 01 00 00 00               	movl	$0x1, %edx
   6a25f: e8 dc 29 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a264: 48 8d b3 68 07 00 00         	leaq	0x768(%rbx), %rsi
   6a26b: 48 8d 3d 5d 6e 04 00         	leaq	0x46e5d(%rip), %rdi     # 0xb10cf <saitenOvertoneBonus+0xc02f>
   6a272: ba 01 00 00 00               	movl	$0x1, %edx
   6a277: e8 c4 29 fc ff               	callq	0x2cc40 <saiSprConfCommonDump@plt>
   6a27c: 31 c0                        	xorl	%eax, %eax
   6a27e: 5b                           	popq	%rbx
   6a27f: c3                           	retq
