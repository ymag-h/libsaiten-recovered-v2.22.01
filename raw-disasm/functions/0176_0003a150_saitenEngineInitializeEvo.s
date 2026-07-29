000000000003a150 <saitenEngineInitializeEvo>:
   3a150: 48 83 ec 08                  	subq	$0x8, %rsp
   3a154: 48 8b 05 15 bd 28 00         	movq	0x28bd15(%rip), %rax    # 0x2c5e70
   3a15b: c7 05 7f 4d 2a 00 00 00 00 00	movl	$0x0, 0x2a4d7f(%rip)    # 0x2deee4 <boolSettaiModeEvo+0x12e4>
   3a165: c7 05 11 3b 2a 00 00 00 00 00	movl	$0x0, 0x2a3b11(%rip)    # 0x2ddc80 <boolSettaiModeEvo+0x80>
   3a16f: 89 38                        	movl	%edi, (%rax)
   3a171: 48 8d 3d 88 44 2a 00         	leaq	0x2a4488(%rip), %rdi    # 0x2de600 <boolSettaiModeEvo+0xa00>
   3a178: e8 b3 fc ff ff               	callq	0x39e30 <saitenEngineSetHPFilterCoef+0xd0>
   3a17d: 48 8d 3d 7c 3b 2a 00         	leaq	0x2a3b7c(%rip), %rdi    # 0x2ddd00 <boolSettaiModeEvo+0x100>
   3a184: 48 83 c4 08                  	addq	$0x8, %rsp
   3a188: e9 a3 fc ff ff               	jmp	0x39e30 <saitenEngineSetHPFilterCoef+0xd0>
   3a18d: 0f 1f 00                     	nopl	(%rax)
