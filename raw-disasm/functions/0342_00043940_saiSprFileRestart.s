0000000000043940 <saiSprFileRestart>:
   43940: 53                           	pushq	%rbx
   43941: 48 83 ec 20                  	subq	$0x20, %rsp
   43945: 8b 1d 3d bf 40 00            	movl	0x40bf3d(%rip), %ebx    # 0x44f888 <boolSettaiModeEvo+0x171c88>
   4394b: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   43954: 48 89 44 24 18               	movq	%rax, 0x18(%rsp)
   43959: 31 c0                        	xorl	%eax, %eax
   4395b: 85 db                        	testl	%ebx, %ebx
   4395d: 0f 85 b5 00 00 00            	jne	0x43a18 <saiSprFileRestart+0xd8>
   43963: 48 8b 3d 2e bf 40 00         	movq	0x40bf2e(%rip), %rdi    # 0x44f898 <boolSettaiModeEvo+0x171c98>
   4396a: 31 f6                        	xorl	%esi, %esi
   4396c: ba a0 03 02 00               	movl	$0x203a0, %edx          # imm = 0x203A0
   43971: c7 05 0d bf 40 00 ff ff ff ff	movl	$0xffffffff, 0x40bf0d(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x44f888 <boolSettaiModeEvo+0x171c88>
   4397b: c7 05 ff be 40 00 00 00 00 00	movl	$0x0, 0x40beff(%rip)    # 0x44f884 <boolSettaiModeEvo+0x171c84>
   43985: c7 05 f1 be 40 00 00 00 00 00	movl	$0x0, 0x40bef1(%rip)    # 0x44f880 <boolSettaiModeEvo+0x171c80>
   4398f: c7 05 df be 40 00 00 00 00 00	movl	$0x0, 0x40bedf(%rip)    # 0x44f878 <boolSettaiModeEvo+0x171c78>
   43999: c7 05 d9 be 40 00 00 00 00 00	movl	$0x0, 0x40bed9(%rip)    # 0x44f87c <boolSettaiModeEvo+0x171c7c>
   439a3: e8 f8 8d fe ff               	callq	0x2c7a0 <memset@plt>
   439a8: 48 8b 3d e1 be 40 00         	movq	0x40bee1(%rip), %rdi    # 0x44f890 <boolSettaiModeEvo+0x171c90>
   439af: 31 f6                        	xorl	%esi, %esi
   439b1: ba a0 03 02 00               	movl	$0x203a0, %edx          # imm = 0x203A0
   439b6: e8 e5 8d fe ff               	callq	0x2c7a0 <memset@plt>
   439bb: 48 8d 7c 24 10               	leaq	0x10(%rsp), %rdi
   439c0: c7 04 24 01 00 00 00         	movl	$0x1, (%rsp)
   439c7: c7 44 24 04 a2 00 00 00      	movl	$0xa2, 0x4(%rsp)
   439cf: e8 ec 96 fe ff               	callq	0x2d0c0 <time@plt>
   439d4: 48 8b 4c 24 10               	movq	0x10(%rsp), %rcx
   439d9: 8b 15 8d be 40 00            	movl	0x40be8d(%rip), %edx    # 0x44f86c <boolSettaiModeEvo+0x171c6c>
   439df: 48 89 e7                     	movq	%rsp, %rdi
   439e2: 8b 35 88 be 40 00            	movl	0x40be88(%rip), %esi    # 0x44f870 <boolSettaiModeEvo+0x171c70>
   439e8: e8 d3 f4 ff ff               	callq	0x42ec0 <saitenSprHookMidiMsg+0xf60>
   439ed: 85 c0                        	testl	%eax, %eax
   439ef: 78 2f                        	js	0x43a20 <saiSprFileRestart+0xe0>
   439f1: c7 05 8d be 40 00 00 00 00 00	movl	$0x0, 0x40be8d(%rip)    # 0x44f888 <boolSettaiModeEvo+0x171c88>
   439fb: 48 8b 4c 24 18               	movq	0x18(%rsp), %rcx
   43a00: 64 48 33 0c 25 28 00 00 00   	xorq	%fs:0x28, %rcx
   43a09: 89 d8                        	movl	%ebx, %eax
   43a0b: 75 36                        	jne	0x43a43 <saiSprFileRestart+0x103>
   43a0d: 48 83 c4 20                  	addq	$0x20, %rsp
   43a11: 5b                           	popq	%rbx
   43a12: c3                           	retq
   43a13: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   43a18: bb ff ff ff ff               	movl	$0xffffffff, %ebx       # imm = 0xFFFFFFFF
   43a1d: eb dc                        	jmp	0x439fb <saiSprFileRestart+0xbb>
   43a1f: 90                           	nop
   43a20: 4c 8d 05 89 2e 06 00         	leaq	0x62e89(%rip), %r8      # 0xa68b0 <saitenOvertoneBonus+0x1810>
   43a27: 48 8d 15 d2 2c 06 00         	leaq	0x62cd2(%rip), %rdx     # 0xa6700 <saitenOvertoneBonus+0x1660>
   43a2e: b9 7d 02 00 00               	movl	$0x27d, %ecx            # imm = 0x27D
   43a33: 31 f6                        	xorl	%esi, %esi
   43a35: bf 12 00 00 00               	movl	$0x12, %edi
   43a3a: 31 c0                        	xorl	%eax, %eax
   43a3c: e8 5f 9f fe ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   43a41: eb b8                        	jmp	0x439fb <saiSprFileRestart+0xbb>
   43a43: e8 a8 89 fe ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   43a48: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
