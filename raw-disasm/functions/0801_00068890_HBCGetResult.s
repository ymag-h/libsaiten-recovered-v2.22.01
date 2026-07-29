0000000000068890 <HBCGetResult>:
   68890: 48 83 ec 08                  	subq	$0x8, %rsp
   68894: 48 8b 05 6d d5 25 00         	movq	0x25d56d(%rip), %rax    # 0x2c5e08
   6889b: 48 c7 02 00 00 00 00         	movq	$0x0, (%rdx)
   688a2: 48 c7 42 08 00 00 00 00      	movq	$0x0, 0x8(%rdx)
   688aa: 8b 8e 00 40 00 00            	movl	0x4000(%rsi), %ecx
   688b0: 8b 80 e0 00 00 00            	movl	0xe0(%rax), %eax
   688b6: 39 c1                        	cmpl	%eax, %ecx
   688b8: 7d 36                        	jge	0x688f0 <HBCGetResult+0x60>
   688ba: 48 63 ff                     	movslq	%edi, %rdi
   688bd: 48 8b 35 b4 d6 25 00         	movq	0x25d6b4(%rip), %rsi    # 0x2c5f78
   688c4: 48 69 ff 40 95 03 00         	imulq	$0x39540, %rdi, %rdi    # imm = 0x39540
   688cb: 3b 84 3e 34 95 03 00         	cmpl	0x39534(%rsi,%rdi), %eax
   688d2: 7d 34                        	jge	0x68908 <HBCGetResult+0x78>
   688d4: 85 c9                        	testl	%ecx, %ecx
   688d6: 7e 30                        	jle	0x68908 <HBCGetResult+0x78>
   688d8: 48 8d bc 3e 88 af 02 00      	leaq	0x2af88(%rsi,%rdi), %rdi
   688e0: 48 89 d6                     	movq	%rdx, %rsi
   688e3: e8 68 4d fc ff               	callq	0x2d650 <HBCCalcResult@plt>
   688e8: 31 c0                        	xorl	%eax, %eax
   688ea: 48 83 c4 08                  	addq	$0x8, %rsp
   688ee: c3                           	retq
   688ef: 90                           	nop
   688f0: 49 89 f0                     	movq	%rsi, %r8
   688f3: 48 89 d6                     	movq	%rdx, %rsi
   688f6: 4c 89 c7                     	movq	%r8, %rdi
   688f9: e8 52 4d fc ff               	callq	0x2d650 <HBCCalcResult@plt>
   688fe: 31 c0                        	xorl	%eax, %eax
   68900: 48 83 c4 08                  	addq	$0x8, %rsp
   68904: c3                           	retq
   68905: 0f 1f 00                     	nopl	(%rax)
   68908: c7 42 04 ff ff ff ff         	movl	$0xffffffff, 0x4(%rdx)  # imm = 0xFFFFFFFF
   6890f: c7 02 ff ff ff ff            	movl	$0xffffffff, (%rdx)     # imm = 0xFFFFFFFF
   68915: b8 12 00 ed ff               	movl	$0xffed0012, %eax       # imm = 0xFFED0012
   6891a: c7 42 0c ff ff ff ff         	movl	$0xffffffff, 0xc(%rdx)  # imm = 0xFFFFFFFF
   68921: c7 42 08 ff ff ff ff         	movl	$0xffffffff, 0x8(%rdx)  # imm = 0xFFFFFFFF
   68928: eb c0                        	jmp	0x688ea <HBCGetResult+0x5a>
   6892a: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
