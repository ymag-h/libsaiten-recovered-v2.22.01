0000000000041b60 <saitenSprClose>:
   41b60: 83 ef 03                     	subl	$0x3, %edi
   41b63: 53                           	pushq	%rbx
   41b64: c7 05 ba dc 40 00 ff ff ff ff	movl	$0xffffffff, 0x40dcba(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f828 <boolSettaiModeEvo+0x171c28>
   41b6e: 83 e7 fd                     	andl	$-0x3, %edi
   41b71: c7 05 a9 dc 40 00 ff ff ff ff	movl	$0xffffffff, 0x40dca9(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f824 <boolSettaiModeEvo+0x171c24>
   41b7b: c7 05 9b dc 40 00 ff ff ff ff	movl	$0xffffffff, 0x40dc9b(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f820 <boolSettaiModeEvo+0x171c20>
   41b85: c7 05 89 dc 40 00 00 00 00 00	movl	$0x0, 0x40dc89(%rip)    # 0x44f818 <boolSettaiModeEvo+0x171c18>
   41b8f: c7 05 7b dc 40 00 00 00 00 00	movl	$0x0, 0x40dc7b(%rip)    # 0x44f814 <boolSettaiModeEvo+0x171c14>
   41b99: c7 05 6d dc 40 00 00 00 00 00	movl	$0x0, 0x40dc6d(%rip)    # 0x44f810 <boolSettaiModeEvo+0x171c10>
   41ba3: c7 05 5b dc 40 00 00 00 00 00	movl	$0x0, 0x40dc5b(%rip)    # 0x44f808 <boolSettaiModeEvo+0x171c08>
   41bad: c7 05 4d dc 40 00 00 00 00 00	movl	$0x0, 0x40dc4d(%rip)    # 0x44f804 <boolSettaiModeEvo+0x171c04>
   41bb7: c7 05 3f dc 40 00 00 00 00 00	movl	$0x0, 0x40dc3f(%rip)    # 0x44f800 <boolSettaiModeEvo+0x171c00>
   41bc1: c7 05 2d dc 40 00 00 00 00 00	movl	$0x0, 0x40dc2d(%rip)    # 0x44f7f8 <boolSettaiModeEvo+0x171bf8>
   41bcb: c7 05 1f dc 40 00 00 00 00 00	movl	$0x0, 0x40dc1f(%rip)    # 0x44f7f4 <boolSettaiModeEvo+0x171bf4>
   41bd5: c7 05 11 dc 40 00 00 00 00 00	movl	$0x0, 0x40dc11(%rip)    # 0x44f7f0 <boolSettaiModeEvo+0x171bf0>
   41bdf: c7 05 0f da 40 00 00 00 00 00	movl	$0x0, 0x40da0f(%rip)    # 0x44f5f8 <boolSettaiModeEvo+0x1719f8>
   41be9: c7 05 01 da 40 00 00 00 00 00	movl	$0x0, 0x40da01(%rip)    # 0x44f5f4 <boolSettaiModeEvo+0x1719f4>
   41bf3: c7 05 f3 d9 40 00 00 00 00 00	movl	$0x0, 0x40d9f3(%rip)    # 0x44f5f0 <boolSettaiModeEvo+0x1719f0>
   41bfd: c7 05 e1 db 40 00 ff ff ff ff	movl	$0xffffffff, 0x40dbe1(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f7e8 <boolSettaiModeEvo+0x171be8>
   41c07: c7 05 d3 db 40 00 ff ff ff ff	movl	$0xffffffff, 0x40dbd3(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f7e4 <boolSettaiModeEvo+0x171be4>
   41c11: c7 05 c5 db 40 00 ff ff ff ff	movl	$0xffffffff, 0x40dbc5(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f7e0 <boolSettaiModeEvo+0x171be0>
   41c1b: 75 3b                        	jne	0x41c58 <saitenSprClose+0xf8>
   41c1d: 31 db                        	xorl	%ebx, %ebx
   41c1f: 83 3d a6 d9 40 00 01         	cmpl	$0x1, 0x40d9a6(%rip)    # 0x44f5cc <boolSettaiModeEvo+0x1719cc>
   41c26: 74 18                        	je	0x41c40 <saitenSprClose+0xe0>
   41c28: e8 63 ad fe ff               	callq	0x2c990 <saiSprResetBaseTotalTime@plt>
   41c2d: e8 0e a2 fe ff               	callq	0x2be40 <saiSprTimeSetStart@plt>
   41c32: 89 d8                        	movl	%ebx, %eax
   41c34: 5b                           	popq	%rbx
   41c35: c3                           	retq
   41c36: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
   41c40: e8 ab b2 fe ff               	callq	0x2cef0 <saiSprFileClose@plt>
   41c45: e8 46 ad fe ff               	callq	0x2c990 <saiSprResetBaseTotalTime@plt>
   41c4a: e8 f1 a1 fe ff               	callq	0x2be40 <saiSprTimeSetStart@plt>
   41c4f: 89 d8                        	movl	%ebx, %eax
   41c51: 5b                           	popq	%rbx
   41c52: c3                           	retq
   41c53: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   41c58: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   41c5d: eb c9                        	jmp	0x41c28 <saitenSprClose+0xc8>
   41c5f: 90                           	nop
