0000000000069090 <saiSprHBCSectionStart>:
   69090: 83 ef 01                     	subl	$0x1, %edi
   69093: 83 ff 01                     	cmpl	$0x1, %edi
   69096: 76 08                        	jbe	0x690a0 <saiSprHBCSectionStart+0x10>
   69098: c3                           	retq
   69099: 0f 1f 80 00 00 00 00         	nopl	(%rax)
   690a0: 83 fe 02                     	cmpl	$0x2, %esi
   690a3: 77 f3                        	ja	0x69098 <saiSprHBCSectionStart+0x8>
   690a5: 41 54                        	pushq	%r12
   690a7: 55                           	pushq	%rbp
   690a8: 48 63 ee                     	movslq	%esi, %rbp
   690ab: 53                           	pushq	%rbx
   690ac: 48 63 df                     	movslq	%edi, %rbx
   690af: 4c 8b 25 c2 ce 25 00         	movq	0x25cec2(%rip), %r12    # 0x2c5f78
   690b6: 48 69 d5 9c 41 00 00         	imulq	$0x419c, %rbp, %rdx     # imm = 0x419C
   690bd: 31 f6                        	xorl	%esi, %esi
   690bf: 48 69 c3 40 95 03 00         	imulq	$0x39540, %rbx, %rax    # imm = 0x39540
   690c6: 48 8d 84 02 b0 ea 01 00      	leaq	0x1eab0(%rdx,%rax), %rax
   690ce: ba 9c 41 00 00               	movl	$0x419c, %edx           # imm = 0x419C
   690d3: 4a 8d 7c 20 04               	leaq	0x4(%rax,%r12), %rdi
   690d8: e8 c3 36 fc ff               	callq	0x2c7a0 <memset@plt>
   690dd: 48 69 fb 50 e5 00 00         	imulq	$0xe550, %rbx, %rdi     # imm = 0xE550
   690e4: 48 01 ef                     	addq	%rbp, %rdi
   690e7: 41 c7 04 bc 01 00 00 00      	movl	$0x1, (%r12,%rdi,4)
   690ef: 5b                           	popq	%rbx
   690f0: 5d                           	popq	%rbp
   690f1: 41 5c                        	popq	%r12
   690f3: c3                           	retq
   690f4: 66 90                        	nop
   690f6: 66 2e 0f 1f 84 00 00 00 00 00	nopw	%cs:(%rax,%rax)
