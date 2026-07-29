00000000000300e0 <gameSaitenGetModeChk>:
   300e0: 48 83 ec 08                  	subq	$0x8, %rsp
   300e4: 83 ff 01                     	cmpl	$0x1, %edi
   300e7: 0f 84 83 00 00 00            	je	0x30170 <gameSaitenGetModeChk+0x90>
   300ed: 7e 41                        	jle	0x30130 <gameSaitenGetModeChk+0x50>
   300ef: 83 ff 02                     	cmpl	$0x2, %edi
   300f2: 74 1c                        	je	0x30110 <gameSaitenGetModeChk+0x30>
   300f4: 83 ff 03                     	cmpl	$0x3, %edi
   300f7: 75 3d                        	jne	0x30136 <gameSaitenGetModeChk+0x56>
   300f9: 8b 3d 1d a5 2a 00            	movl	0x2aa51d(%rip), %edi    # 0x2da61c <__bss_start+0x554>
   300ff: 85 ff                        	testl	%edi, %edi
   30101: 74 74                        	je	0x30177 <gameSaitenGetModeChk+0x97>
   30103: 31 c0                        	xorl	%eax, %eax
   30105: 48 83 c4 08                  	addq	$0x8, %rsp
   30109: c3                           	retq
   3010a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
   30110: ba 02 00 00 00               	movl	$0x2, %edx
   30115: 44 8b 0d 00 a5 2a 00         	movl	0x2aa500(%rip), %r9d    # 0x2da61c <__bss_start+0x554>
   3011c: 31 c0                        	xorl	%eax, %eax
   3011e: 44 39 ca                     	cmpl	%r9d, %edx
   30121: 75 6d                        	jne	0x30190 <gameSaitenGetModeChk+0xb0>
   30123: 48 83 c4 08                  	addq	$0x8, %rsp
   30127: c3                           	retq
   30128: 0f 1f 84 00 00 00 00 00      	nopl	(%rax,%rax)
   30130: 31 c0                        	xorl	%eax, %eax
   30132: 85 ff                        	testl	%edi, %edi
   30134: 74 ed                        	je	0x30123 <gameSaitenGetModeChk+0x43>
   30136: 48 83 ec 08                  	subq	$0x8, %rsp
   3013a: 44 8b 0d db a4 2a 00         	movl	0x2aa4db(%rip), %r9d    # 0x2da61c <__bss_start+0x554>
   30141: 4c 8d 05 ce 2b 07 00         	leaq	0x72bce(%rip), %r8      # 0xa2d16
   30148: 6a 00                        	pushq	$0x0
   3014a: b9 43 01 00 00               	movl	$0x143, %ecx            # imm = 0x143
   3014f: 48 8d 15 b3 2b 07 00         	leaq	0x72bb3(%rip), %rdx     # 0xa2d09
   30156: 31 f6                        	xorl	%esi, %esi
   30158: bf 12 00 00 00               	movl	$0x12, %edi
   3015d: 31 c0                        	xorl	%eax, %eax
   3015f: e8 3c d8 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   30164: 59                           	popq	%rcx
   30165: 5e                           	popq	%rsi
   30166: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   3016b: 48 83 c4 08                  	addq	$0x8, %rsp
   3016f: c3                           	retq
   30170: ba 01 00 00 00               	movl	$0x1, %edx
   30175: eb 9e                        	jmp	0x30115 <gameSaitenGetModeChk+0x35>
   30177: 48 83 ec 08                  	subq	$0x8, %rsp
   3017b: 45 31 c9                     	xorl	%r9d, %r9d
   3017e: 4c 8d 05 91 2b 07 00         	leaq	0x72b91(%rip), %r8      # 0xa2d16
   30185: 6a 00                        	pushq	$0x0
   30187: b9 3e 01 00 00               	movl	$0x13e, %ecx            # imm = 0x13E
   3018c: eb c1                        	jmp	0x3014f <gameSaitenGetModeChk+0x6f>
   3018e: 66 90                        	nop
   30190: 48 83 ec 08                  	subq	$0x8, %rsp
   30194: 4c 8d 05 7b 2b 07 00         	leaq	0x72b7b(%rip), %r8      # 0xa2d16
   3019b: b9 4a 01 00 00               	movl	$0x14a, %ecx            # imm = 0x14A
   301a0: 52                           	pushq	%rdx
   301a1: 48 8d 15 61 2b 07 00         	leaq	0x72b61(%rip), %rdx     # 0xa2d09
   301a8: 31 f6                        	xorl	%esi, %esi
   301aa: bf 12 00 00 00               	movl	$0x12, %edi
   301af: e8 ec d7 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   301b4: 58                           	popq	%rax
   301b5: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   301ba: 5a                           	popq	%rdx
   301bb: e9 63 ff ff ff               	jmp	0x30123 <gameSaitenGetModeChk+0x43>
