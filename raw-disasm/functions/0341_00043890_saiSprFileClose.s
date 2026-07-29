0000000000043890 <saiSprFileClose>:
   43890: 53                           	pushq	%rbx
   43891: 48 83 ec 20                  	subq	$0x20, %rsp
   43895: c7 05 e5 bf 40 00 01 00 00 00	movl	$0x1, 0x40bfe5(%rip)    # 0x44f884 <boolSettaiModeEvo+0x171c84>
   4389f: c7 05 df bf 40 00 ff ff ff ff	movl	$0xffffffff, 0x40bfdf(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f888 <boolSettaiModeEvo+0x171c88>
   438a9: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   438b2: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   438b7: 31 c0                        	xorl	%eax, %eax
   438b9: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   438c1: 48 c7 44 24 08 80 f0 fa 02   	movq	$0x2faf080, 0x8(%rsp)   # imm = 0x2FAF080
   438ca: 48 89 e3                     	movq	%rsp, %rbx
   438cd: 0f 1f 00                     	nopl	(%rax)
   438d0: 31 f6                        	xorl	%esi, %esi
   438d2: 48 89 df                     	movq	%rbx, %rdi
   438d5: e8 56 8d fe ff               	callq	0x2c630 <nanosleep@plt>
   438da: 8b 05 a4 bf 40 00            	movl	0x40bfa4(%rip), %eax    # 0x44f884 <boolSettaiModeEvo+0x171c84>
   438e0: 85 c0                        	testl	%eax, %eax
   438e2: 75 ec                        	jne	0x438d0 <saiSprFileClose+0x40>
   438e4: 48 8b 3d ad bf 40 00         	movq	0x40bfad(%rip), %rdi    # 0x44f898 <boolSettaiModeEvo+0x171c98>
   438eb: 48 85 ff                     	testq	%rdi, %rdi
   438ee: 74 10                        	je	0x43900 <saiSprFileClose+0x70>
   438f0: e8 bb 8a fe ff               	callq	0x2c3b0 <saitenFree@plt>
   438f5: 48 c7 05 98 bf 40 00 00 00 00 00     	movq	$0x0, 0x40bf98(%rip) # 0x44f898 <boolSettaiModeEvo+0x171c98>
   43900: 48 8b 3d 89 bf 40 00         	movq	0x40bf89(%rip), %rdi    # 0x44f890 <boolSettaiModeEvo+0x171c90>
   43907: 48 85 ff                     	testq	%rdi, %rdi
   4390a: 74 10                        	je	0x4391c <saiSprFileClose+0x8c>
   4390c: e8 9f 8a fe ff               	callq	0x2c3b0 <saitenFree@plt>
   43911: 48 c7 05 74 bf 40 00 00 00 00 00     	movq	$0x0, 0x40bf74(%rip) # 0x44f890 <boolSettaiModeEvo+0x171c90>
   4391c: 48 8b 54 24 18               	movq	0x18(%rsp), %rdx
   43921: 64 48 33 14 25 28 00 00 00   	xorq	%fs:0x28, %rdx
   4392a: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   4392f: 75 06                        	jne	0x43937 <saiSprFileClose+0xa7>
   43931: 48 83 c4 20                  	addq	$0x20, %rsp
   43935: 5b                           	popq	%rbx
   43936: c3                           	retq
   43937: e8 b4 8a fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   4393c: 0f 1f 40 00                  	nopl	(%rax)
