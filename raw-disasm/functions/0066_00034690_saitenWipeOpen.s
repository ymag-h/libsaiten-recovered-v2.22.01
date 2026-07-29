0000000000034690 <saitenWipeOpen>:
   34690: 53                           	pushq	%rbx
   34691: 48 89 fb                     	movq	%rdi, %rbx
   34694: 48 8d 3d 25 65 2a 00         	leaq	0x2a6525(%rip), %rdi    # 0x2dabc0 <iMidiCount+0x560>
   3469b: 31 f6                        	xorl	%esi, %esi
   3469d: ba e0 2e 00 00               	movl	$0x2ee0, %edx           # imm = 0x2EE0
   346a2: c7 05 fc 64 2a 00 00 00 00 00	movl	$0x0, 0x2a64fc(%rip)    # 0x2daba8 <iMidiCount+0x548>
   346ac: e8 ef 80 ff ff               	callq	0x2c7a0 <memset@plt>
   346b1: 48 85 db                     	testq	%rbx, %rbx
   346b4: 74 4c                        	je	0x34702 <saitenWipeOpen+0x72>
   346b6: 48 83 7b 08 00               	cmpq	$0x0, 0x8(%rbx)
   346bb: 74 13                        	je	0x346d0 <saitenWipeOpen+0x40>
   346bd: 8b 03                        	movl	(%rbx), %eax
   346bf: 85 c0                        	testl	%eax, %eax
   346c1: 74 0d                        	je	0x346d0 <saitenWipeOpen+0x40>
   346c3: 89 05 e3 64 2a 00            	movl	%eax, 0x2a64e3(%rip)    # 0x2dabac <iMidiCount+0x54c>
   346c9: 31 c0                        	xorl	%eax, %eax
   346cb: 5b                           	popq	%rbx
   346cc: c3                           	retq
   346cd: 0f 1f 00                     	nopl	(%rax)
   346d0: 4c 8d 05 a9 00 07 00         	leaq	0x700a9(%rip), %r8      # 0xa4780 <iSaiten_table+0x320>
   346d7: b9 26 01 00 00               	movl	$0x126, %ecx            # imm = 0x126
   346dc: 48 8d 15 be 01 07 00         	leaq	0x701be(%rip), %rdx     # 0xa48a1 <iSaiten_table+0x441>
   346e3: 31 f6                        	xorl	%esi, %esi
   346e5: bf 12 00 00 00               	movl	$0x12, %edi
   346ea: 31 c0                        	xorl	%eax, %eax
   346ec: e8 af 92 ff ff               	callq	0x2d9a0 <umsgDbgLog@plt>
   346f1: b8 ff ff ff ff               	movl	$0xffffffff, %eax       # imm = 0xFFFFFFFF
   346f6: c7 05 ac 64 2a 00 00 00 00 00	movl	$0x0, 0x2a64ac(%rip)    # 0x2dabac <iMidiCount+0x54c>
   34700: 5b                           	popq	%rbx
   34701: c3                           	retq
   34702: 4c 8d 05 4f 00 07 00         	leaq	0x7004f(%rip), %r8      # 0xa4758 <iSaiten_table+0x2f8>
   34709: b9 20 01 00 00               	movl	$0x120, %ecx            # imm = 0x120
   3470e: eb cc                        	jmp	0x346dc <saitenWipeOpen+0x4c>
