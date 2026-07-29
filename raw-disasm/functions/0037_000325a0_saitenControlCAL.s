00000000000325a0 <saitenControlCAL>:
   325a0: 53                           	pushq	%rbx
   325a1: 48 83 ec 10                  	subq	$0x10, %rsp
   325a5: 64 48 8b 04 25 28 00 00 00   	movq	%fs:0x28, %rax
   325ae: 48 89 44 24 08               	movq	%rax, 0x8(%rsp)
   325b3: 31 c0                        	xorl	%eax, %eax
   325b5: 85 ff                        	testl	%edi, %edi
   325b7: 74 4f                        	je	0x32608 <saitenControlCAL+0x68>
   325b9: 48 83 ec 08                  	subq	$0x8, %rsp
   325bd: 48 8d 15 45 07 07 00         	leaq	0x70745(%rip), %rdx     # 0xa2d09
   325c4: 4c 8d 05 d7 10 07 00         	leaq	0x710d7(%rip), %r8      # 0xa36a2
   325cb: 6a ff                        	pushq	$-0x1
   325cd: 41 89 f9                     	movl	%edi, %r9d
   325d0: b9 81 09 00 00               	movl	$0x981, %ecx            # imm = 0x981
   325d5: 31 f6                        	xorl	%esi, %esi
   325d7: bf 12 00 00 00               	movl	$0x12, %edi
   325dc: 31 c0                        	xorl	%eax, %eax
   325de: e8 bd b3 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   325e3: 58                           	popq	%rax
   325e4: 5a                           	popq	%rdx
   325e5: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   325ea: 48 8b 5c 24 08               	movq	0x8(%rsp), %rbx
   325ef: 64 48 33 1c 25 28 00 00 00   	xorq	%fs:0x28, %rbx
   325f8: 0f 85 ec 00 00 00            	jne	0x326ea <saitenControlCAL+0x14a>
   325fe: 48 83 c4 10                  	addq	$0x10, %rsp
   32602: 5b                           	popq	%rbx
   32603: c3                           	retq
   32604: 0f 1f 40 00                  	nopl	(%rax)
   32608: bf 02 00 00 00               	movl	$0x2, %edi
   3260d: 48 89 d3                     	movq	%rdx, %rbx
   32610: e8 2b b5 ff ff               	callq	0x2db40 <gameSaitenControlArgChk@plt>
   32615: 85 c0                        	testl	%eax, %eax
   32617: 0f 88 c3 00 00 00            	js	0x326e0 <saitenControlCAL+0x140>
   3261d: 48 89 e7                     	movq	%rsp, %rdi
   32620: 48 c7 04 24 00 00 00 00      	movq	$0x0, (%rsp)
   32628: e8 53 a3 ff ff               	callq	0x2c980 <saitenCaloryGetScore@plt>
   3262d: 4c 8d 05 1e 10 07 00         	leaq	0x7101e(%rip), %r8      # 0xa3652
   32634: 48 8d 15 ce 06 07 00         	leaq	0x706ce(%rip), %rdx     # 0xa2d09
   3263b: b9 76 09 00 00               	movl	$0x976, %ecx            # imm = 0x976
   32640: be 02 00 00 00               	movl	$0x2, %esi
   32645: bf 12 00 00 00               	movl	$0x12, %edi
   3264a: 31 c0                        	xorl	%eax, %eax
   3264c: e8 4f b3 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   32651: 44 8b 0c 24                  	movl	(%rsp), %r9d
   32655: 4c 8d 05 6c 0e 07 00         	leaq	0x70e6c(%rip), %r8      # 0xa34c8
   3265c: 48 8d 15 a6 06 07 00         	leaq	0x706a6(%rip), %rdx     # 0xa2d09
   32663: b9 76 09 00 00               	movl	$0x976, %ecx            # imm = 0x976
   32668: be 02 00 00 00               	movl	$0x2, %esi
   3266d: bf 12 00 00 00               	movl	$0x12, %edi
   32672: 31 c0                        	xorl	%eax, %eax
   32674: e8 27 b3 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   32679: 44 0f b7 4c 24 04            	movzwl	0x4(%rsp), %r9d
   3267f: 4c 8d 05 ea 0f 07 00         	leaq	0x70fea(%rip), %r8      # 0xa3670
   32686: 48 8d 15 7c 06 07 00         	leaq	0x7067c(%rip), %rdx     # 0xa2d09
   3268d: b9 76 09 00 00               	movl	$0x976, %ecx            # imm = 0x976
   32692: be 02 00 00 00               	movl	$0x2, %esi
   32697: bf 12 00 00 00               	movl	$0x12, %edi
   3269c: 31 c0                        	xorl	%eax, %eax
   3269e: e8 fd b2 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   326a3: 44 0f b7 4c 24 06            	movzwl	0x6(%rsp), %r9d
   326a9: 4c 8d 05 d9 0f 07 00         	leaq	0x70fd9(%rip), %r8      # 0xa3689
   326b0: 48 8d 15 52 06 07 00         	leaq	0x70652(%rip), %rdx     # 0xa2d09
   326b7: b9 76 09 00 00               	movl	$0x976, %ecx            # imm = 0x976
   326bc: be 02 00 00 00               	movl	$0x2, %esi
   326c1: bf 12 00 00 00               	movl	$0x12, %edi
   326c6: 31 c0                        	xorl	%eax, %eax
   326c8: e8 d3 b2 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   326cd: 48 8b 04 24                  	movq	(%rsp), %rax
   326d1: 48 89 03                     	movq	%rax, (%rbx)
   326d4: 31 c0                        	xorl	%eax, %eax
   326d6: e9 0f ff ff ff               	jmp	0x325ea <saitenControlCAL+0x4a>
   326db: 0f 1f 44 00 00               	nopl	(%rax,%rax)
   326e0: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   326e5: e9 00 ff ff ff               	jmp	0x325ea <saitenControlCAL+0x4a>
   326ea: e8 01 9d ff ff               	callq	0x2c3f0 <__stack_chk_fail@plt>
   326ef: 90                           	nop
