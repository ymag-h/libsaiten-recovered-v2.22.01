00000000000435a0 <saiSprFileInitialize>:
   435a0: 48 8b 3d e1 29 28 00         	movq	0x2829e1(%rip), %rdi    # 0x2c5f88
   435a7: 53                           	pushq	%rbx
   435a8: 48 8d 15 31 f7 ff ff         	leaq	-0x8cf(%rip), %rdx      # 0x42ce0 <saitenSprHookMidiMsg+0xd80>
   435af: 31 c9                        	xorl	%ecx, %ecx
   435b1: 31 f6                        	xorl	%esi, %esi
   435b3: c7 05 cb c2 40 00 ff ff ff ff	movl	$0xffffffff, 0x40c2cb(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f888 <boolSettaiModeEvo+0x171c88>
   435bd: c7 05 bd c2 40 00 00 00 00 00	movl	$0x0, 0x40c2bd(%rip)    # 0x44f884 <boolSettaiModeEvo+0x171c84>
   435c7: c7 05 af c2 40 00 00 00 00 00	movl	$0x0, 0x40c2af(%rip)    # 0x44f880 <boolSettaiModeEvo+0x171c80>
   435d1: 48 c7 07 00 00 00 00         	movq	$0x0, (%rdi)
   435d8: c7 05 96 c2 40 00 00 00 00 00	movl	$0x0, 0x40c296(%rip)    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   435e2: c7 05 90 c2 40 00 00 00 00 00	movl	$0x0, 0x40c290(%rip)    # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   435ec: 48 c7 05 a1 c2 40 00 00 00 00 00     	movq	$0x0, 0x40c2a1(%rip) # 0x44f898 <boolSettaiModeEvo+0x171c98>
   435f7: 48 c7 05 8e c2 40 00 00 00 00 00     	movq	$0x0, 0x40c28e(%rip) # 0x44f890 <boolSettaiModeEvo+0x171c90>
   43602: c7 05 64 c2 40 00 00 00 00 00	movl	$0x0, 0x40c264(%rip)    # 0x44f870 <boolSettaiModeEvo+0x171c70>
   4360c: c7 05 56 c2 40 00 00 00 00 00	movl	$0x0, 0x40c256(%rip)    # 0x44f86c <boolSettaiModeEvo+0x171c6c>
   43616: c7 05 48 c2 40 00 00 00 00 00	movl	$0x0, 0x40c248(%rip)    # 0x44f868 <boolSettaiModeEvo+0x171c68>
   43620: e8 3b a3 fe ff               	callq	0x2d960 <pthread_create@plt>
   43625: 85 c0                        	testl	%eax, %eax
   43627: 89 c3                        	movl	%eax, %ebx
   43629: 74 24                        	je	0x4364f <saiSprFileInitialize+0xaf>
   4362b: 4c 8d 05 de 31 06 00         	leaq	0x631de(%rip), %r8      # 0xa6810 <saitenOvertoneBonus+0x1770>
   43632: 48 8d 15 c7 30 06 00         	leaq	0x630c7(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   43639: 41 89 c1                     	movl	%eax, %r9d
   4363c: b9 cf 01 00 00               	movl	$0x1cf, %ecx            # imm = 0x1CF
   43641: 31 f6                        	xorl	%esi, %esi
   43643: bf 12 00 00 00               	movl	$0x12, %edi
   43648: 31 c0                        	xorl	%eax, %eax
   4364a: e8 51 a3 fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   4364f: 89 d8                        	movl	%ebx, %eax
   43651: 5b                           	popq	%rbx
   43652: c3                           	retq
   43653: 0f 1f 00                     	nopl	(%rax)
   43656: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
