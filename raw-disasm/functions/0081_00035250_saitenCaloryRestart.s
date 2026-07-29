0000000000035250 <saitenCaloryRestart>:
   35250: 83 3d 81 88 2a 00 01         	cmpl	$0x1, 0x2a8881(%rip)    # 0x2ddad8 <iMidiCount+0x3478>
   35257: 0f 85 82 00 00 00            	jne	0x352df <saitenCaloryRestart+0x8f>
   3525d: c7 05 6d 88 2a 00 00 00 00 00	movl	$0x0, 0x2a886d(%rip)    # 0x2ddad4 <iMidiCount+0x3474>
   35267: c7 05 5b 88 2a 00 08 00 00 00	movl	$0x8, 0x2a885b(%rip)    # 0x2ddacc <iMidiCount+0x346c>
   35271: c7 05 45 88 2a 00 00 00 00 00	movl	$0x0, 0x2a8845(%rip)    # 0x2ddac0 <iMidiCount+0x3460>
   3527b: c7 05 3f 88 2a 00 00 00 00 00	movl	$0x0, 0x2a883f(%rip)    # 0x2ddac4 <iMidiCount+0x3464>
   35285: c7 05 39 88 2a 00 00 00 00 00	movl	$0x0, 0x2a8839(%rip)    # 0x2ddac8 <iMidiCount+0x3468>
   3528f: c7 05 13 88 2a 00 00 00 00 00	movl	$0x0, 0x2a8813(%rip)    # 0x2ddaac <iMidiCount+0x344c>
   35299: c7 05 19 88 2a 00 00 00 00 00	movl	$0x0, 0x2a8819(%rip)    # 0x2ddabc <iMidiCount+0x345c>
   352a3: c7 05 f7 87 2a 00 00 00 00 00	movl	$0x0, 0x2a87f7(%rip)    # 0x2ddaa4 <iMidiCount+0x3444>
   352ad: c7 05 fd 87 2a 00 00 00 00 00	movl	$0x0, 0x2a87fd(%rip)    # 0x2ddab4 <iMidiCount+0x3454>
   352b7: c7 05 e7 87 2a 00 00 00 00 00	movl	$0x0, 0x2a87e7(%rip)    # 0x2ddaa8 <iMidiCount+0x3448>
   352c1: c7 05 ed 87 2a 00 00 00 00 00	movl	$0x0, 0x2a87ed(%rip)    # 0x2ddab8 <iMidiCount+0x3458>
   352cb: c7 05 cb 87 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a87cb(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddaa0 <iMidiCount+0x3440>
   352d5: c7 05 d1 87 2a 00 ff ff ff ff	movl	$0xffffffff, 0x2a87d1(%rip) # imm = 0xFFFFFFFF
                                                                        # 0x2ddab0 <iMidiCount+0x3450>
   352df: c7 05 e7 87 2a 00 01 00 00 00	movl	$0x1, 0x2a87e7(%rip)    # 0x2ddad0 <iMidiCount+0x3470>
   352e9: c3                           	retq
   352ea: 66 0f 1f 44 00 00            	nopw	(%rax,%rax)
